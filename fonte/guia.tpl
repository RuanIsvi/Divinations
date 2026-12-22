<title>Artes do tarot</title>
<meta name="claude:search" content="Lista das 115 artes de dois baralhos: 78 cartas de tarot, 36 de Lenormand e o verso. Mostra o que desenhar em cada carta e o nome do arquivo, com botão para copiar o texto da imagem e marcação do que já está pronto. Também: checklist de ilustrações, guia de prompts.">
<meta name="claude:viewport-fit-sides" content="cover">
<link rel="stylesheet" href="https://fonts.googleapis.com/css2?family=Alegreya+Sans:wght@400;700&family=Grenze+Gotisch:wght@600&display=swap">
<style>/*CSS*/
.top{display:grid;gap:24px}@media(min-width:680px){.top{grid-template-columns:1fr 1fr}}
.top ul{margin:10px 0 0;padding-left:20px}
.bar{height:14px;border-radius:9px;background:var(--deep);overflow:hidden;margin-top:8px}.bar i{display:block;height:100%;background:var(--sky)}
#list h2{margin:34px 0 12px}.g{display:grid;gap:10px;grid-template-columns:repeat(auto-fill,minmax(min(100%,320px),1fr))}
.it{background:var(--paper);color:var(--pen);border-radius:14px;padding:16px;display:flex;flex-direction:column;gap:8px}
.it.ok{background:#cfeaf5}.it h3{font-size:26px;color:var(--red)}.it code{font-size:14px;overflow-wrap:anywhere}
.it .row{margin-top:auto;justify-content:space-between}.it label{display:flex;gap:10px;align-items:center;min-height:44px;cursor:pointer}.it input{width:22px;height:22px;accent-color:var(--red)}.it button{border-color:var(--pen)}
</style>
<main class="band"><div class="in"><div class="top"><div><h1>115 artes para os baralhos</h1><p style="margin-top:12px">São 78 cartas de tarot, 36 de Lenormand e 1 verso, usado nos dois baralhos. As que já estão no app aparecem marcadas.</p>
<ul><li>Formato vertical 3:5, de preferência 900 × 1500 px</li><li>PNG, JPG ou WebP</li><li>Sem texto e sem moldura: na arte final o nome aparece abaixo da carta</li><li>Nada importante colado nas bordas</li></ul></div>
<div><label for="st"><b>Estilo de todas as cartas</b></label><textarea id="st" rows="5" style="margin-top:6px"></textarea><p class="soft">Este texto entra em cada cópia. Mude aqui uma vez e o baralho todo segue igual.</p>
<p style="margin-top:14px"><b id="n"></b></p><div class="bar"><i id="b"></i></div></div></div><div id="list"></div></div></main>
<script>{
const D=[{id:'verso',n:'Verso do baralho',g:'Verso',a:'Padrão ornamental simétrico, igual de cabeça para baixo, com olho central, raios, luas e estrelas'},.../*DATA*/];
const $=i=>document.getElementById(i),get=k=>{try{return JSON.parse(localStorage.getItem(k))}catch(e){return null}},set=(k,v)=>{try{localStorage.setItem(k,JSON.stringify(v))}catch(e){}};
const ok=new Set([.../*READY*/,...(get('artes-ok')||[])]);
$('st').value=get('artes-st')||'Ilustração de carta de tarot, traço de gravura antiga com cores chapadas, paleta vinho, vermelho, azul-claro, dourado e creme, luz vinda da esquerda, composição central';
$('st').oninput=()=>set('artes-st',$('st').value);
const cnt=()=>{$('n').textContent=`${ok.size} de ${D.length} prontas`;$('b').style.width=ok.size/D.length*100+'%'};
$('list').innerHTML=[...new Set(D.map(d=>d.g))].map(g=>`<h2>${g}</h2><div class="g">${D.filter(d=>d.g===g).map(d=>`<article class="it ${ok.has(d.id)?'ok':''}"><h3>${d.n}</h3><p>${d.a}.</p><code>${d.id}</code><div class="row"><label><input type="checkbox" id="k-${d.id}" data-id="${d.id}" ${ok.has(d.id)?'checked':''}>Pronta</label><button data-c="${d.id}">Copiar texto</button></div></article>`).join('')}</div>`).join('');
$('list').onchange=e=>{const i=e.target.dataset.id;if(!i)return;e.target.checked?ok.add(i):ok.delete(i);e.target.closest('.it').classList.toggle('ok',e.target.checked);set('artes-ok',[...ok]);cnt()};
$('list').onclick=async e=>{const b=e.target.closest('[data-c]');if(!b)return;const d=D.find(x=>x.id===b.dataset.c);let m='Copiado';try{await navigator.clipboard.writeText(`${d.g==='Lenormand'?$('st').value.trim().replace('carta de tarot','carta de baralho Lenormand'):$('st').value.trim()}. Cena: ${d.a}. Formato vertical 3:5, sem texto, sem letras, sem moldura.`)}catch(_){m='Não copiou'}b.textContent=m;setTimeout(()=>b.textContent='Copiar texto',1600)};
cnt();
}</script>
