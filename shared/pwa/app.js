(() => {
  const root = new URL(".", document.currentScript.src);
  const system = matchMedia("(prefers-color-scheme: dark)");
  function theme() {
    let choice;
    try { choice = localStorage.getItem("scholastic:18.06:theme"); } catch {}
    const dark = choice ? choice === "dark" : system.matches;
    document.documentElement.classList.toggle("dark", dark);
  }
  theme();

  if (!("serviceWorker" in navigator)) return;

  const service = navigator.serviceWorker;
  const first = !service.controller;
  const registration = service.register(new URL("sw.js", root));
  const ready = registration.catch(error => {
    if (!service.controller) throw error;
  }).then(() => service.ready);
  ready.catch(() => {}); // Still usable as a normal website if storage is restricted.
  if (first) ready.then(() => {
    // A deep link may have loaded before the worker could see the request.
    if (service.controller && location.pathname.endsWith(".html") && !location.pathname.endsWith("index.html")) {
      fetch(location.href).catch(() => {});
    }
  }).catch(() => {});

  let prompt;
  window.addEventListener("beforeinstallprompt", event => {
    if (!document.getElementById("install") || navigator.standalone || matchMedia("(display-mode: standalone)").matches) return;
    event.preventDefault();
    prompt = event;
    document.getElementById("install").hidden = false;
  });
  window.addEventListener("DOMContentLoaded", () => {
    const indicator = document.getElementById("connection");
    const status = () => { if (indicator) indicator.hidden = navigator.onLine; };
    status();
    for (const event of ["online", "offline", "pageshow"]) window.addEventListener(event, status);
    const dialog = document.getElementById("downloads");
    if (!dialog) return;
    const install = document.getElementById("install");
    const hint = document.getElementById("install-help");
    const installed = navigator.standalone || matchMedia("(display-mode: standalone)").matches;
    install.hidden = installed || !(prompt || matchMedia("(pointer: coarse)").matches);
    install.onclick = async () => {
      if (!prompt) {
        hint.showModal();
        return;
      }
      await prompt.prompt();
      prompt = null;
      install.hidden = true;
    };
    window.addEventListener("appinstalled", () => { install.hidden = true; });
    const open = document.getElementById("manage");
    open.hidden = false;
    open.onclick = () => dialog.showModal();
    ready.then(async () => {
      const data = await (await fetch("downloads.json")).json();
      for (const [course, pack] of Object.entries(data))
        await setup(dialog.querySelector("#" + course), course, pack);
      dialog.querySelector(".loading").hidden = true;
    }).catch(() => {
      dialog.querySelector(".loading").textContent = "Downloads are unavailable. Reconnect and check browser storage permissions.";
    });
  });

  async function setup(row, course, {version, files}) {
    const prefix = "scholastic:" + root.href + course + ":";
    const name = prefix + version;
    const marker = new URL(course + "/complete", root);
    const size = Object.values(files).reduce((n, x) => n + x, 0);
    const label = (size / 1048576).toFixed(1) + " MiB";
    const status = row.querySelector("small");
    const button = row.querySelector("button");
    const bar = row.querySelector("progress");
    const copies = async () => (await caches.keys()).filter(key => key.startsWith(prefix));
    const complete = () => caches.match(marker, {cacheName: name});
    const refresh = async () => {
      const done = await complete();
      const old = (await copies()).some(key => key !== name);
      button.textContent = done ? "Remove" : old ? "Update" : "Download";
      status.textContent = done ? "Available offline · " + label : label;
      row.classList.toggle("available", !!done);
      row.hidden = false;
    };
    await refresh();
    button.onclick = async () => {
      button.disabled = true;
      try {
        if (await complete()) {
          for (const key of await copies()) await caches.delete(key);
        } else {
          const cache = await caches.open(name);
          const entries = Object.entries(files);
          bar.max = size;
          bar.value = 0;
          bar.hidden = false;
          status.textContent = "Downloading…";
          // Limit concurrent transfers on phones. Reuse completed batches on retry.
          while (entries.length) {
            await Promise.all(entries.splice(0, 4).map(async ([path, bytes]) => {
              const url = new URL(path, root);
              if (!await cache.match(url)) {
                const file = await fetch(url, {cache: "reload", headers: {"X-Scholastic-Download": "1"}});
                if (!file.ok || file.redirected) throw Error();
                await cache.put(url, file);
              }
              bar.value += bytes;
            }));
          }
          await cache.put(marker, new Response("complete"));
          for (const key of await copies()) if (key !== name) await caches.delete(key);
        }
        await refresh();
      } catch {
        status.textContent = "Check connection and storage";
        button.textContent = "Retry";
      } finally {
        bar.hidden = true;
        button.disabled = false;
      }
    };
  }
})();
