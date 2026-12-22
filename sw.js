// Página: busca a versão nova e usa a guardada se estiver sem internet.
// Imagens e fontes: usa a guardada na hora e atualiza em segundo plano.
const C = 'divinations-1';
self.addEventListener('install', e => {
  e.waitUntil(caches.open(C).then(c => c.addAll(['./', 'cartas/verso-mini.webp', 'cartas/verso.webp'])).then(() => self.skipWaiting()));
});
self.addEventListener('activate', e => {
  e.waitUntil(caches.keys().then(k => Promise.all(k.filter(n => n.startsWith('divinations-') && n !== C).map(n => caches.delete(n)))).then(() => self.clients.claim()));
});
self.addEventListener('fetch', e => {
  const r = e.request, u = new URL(r.url);
  if (r.method !== 'GET') return;
  if (r.mode === 'navigate') {
    e.respondWith(fetch(r).then(a => { if (a.ok) { const c = a.clone(); e.waitUntil(caches.open(C).then(x => x.put('./', c))); } return a; }).catch(() => caches.match('./', { ignoreVary: true })));
    return;
  }
  if (u.origin !== location.origin && !/^fonts\.(googleapis|gstatic)\.com$/.test(u.hostname)) return;
  e.respondWith(caches.open(C).then(async c => {
    const old = await c.match(r, { ignoreVary: true });
    const net = fetch(r).then(a => { if (a.ok || a.type === 'opaque') return c.put(r, a.clone()).then(() => a); return a; });
    if (old) { e.waitUntil(net.catch(() => {})); return old; }
    return net;
  }));
});
