<title>Divinations</title>
<meta name="claude:search" content="Aplicativo de tarot e Lenormand em português. A pessoa escreve uma pergunta, escolhe o tema (geral, amor ou trabalho), escolhe cartas de um baralho aberto em linhas e colunas, viradas para baixo, só com os 22 arcanos maiores ou com as 78 cartas, e vira cada uma para ver o que representa e o que pode significar. Tiragens de uma, três e cinco cartas, Mão de Éris, Arco de Diana, Cruz Celta e, no Lenormand, linhas e caixa de nove. Mesa vinho com cartas ilustradas. Também: tiragem de cartas, oráculo, tarô online.">
<meta name="claude:viewport-fit-sides" content="cover">
<link rel="stylesheet" href="https://fonts.googleapis.com/css2?family=Alegreya+Sans:wght@400;700&family=Grenze+Gotisch:wght@600&display=swap">
<style>/*CSS*/
#v-home{overflow:clip}#home{display:grid;gap:28px}@media(min-width:680px){#home{grid-template-columns:1.1fr 1fr;align-items:center}}
#brand{font:600 26px/1 'Grenze Gotisch',serif;color:var(--sky)}form h1{margin-top:-8px}.two{display:grid;grid-template-columns:1fr 1fr;gap:8px}.op b{margin:0!important}.tri{display:grid;grid-template-columns:repeat(3,1fr);gap:8px}.tri .op{position:relative;justify-content:center;padding-inline:6px}.tri input{position:absolute;opacity:0}.tri .op:has(:focus-visible){outline:3px solid var(--sky);outline-offset:3px}#combo{max-width:680px;margin:36px auto 0}#combo ul{list-style:none;margin:14px 0 0;padding:0;display:grid;gap:8px}#combo li{background:var(--paper);color:var(--pen);border-radius:12px;padding:12px 16px}#combo li b{color:var(--red)}
form{display:grid;gap:16px}label b{display:block;margin-bottom:6px}
fieldset{border:0;padding:0;margin:0;display:grid;gap:8px}legend{font-weight:700;margin-bottom:6px;padding:0}
.op{display:flex;gap:12px;align-items:center;min-height:44px;padding:8px 14px;border-radius:12px;background:var(--deep);cursor:pointer}
.op:has(:checked){background:var(--ink);color:var(--pen)}.op input,.ck input{width:20px;height:20px;accent-color:var(--red);flex:none}
.ck{display:flex;gap:12px;align-items:center;min-height:44px;cursor:pointer}
.hero{position:relative;height:clamp(230px,48vw,420px)}
#hero>*{position:absolute;left:50%;bottom:0;height:84%;width:auto;aspect-ratio:3/5;transform-origin:50% 110%;transform:translateX(-50%)}
#hero>*:nth-child(1){transform:translateX(-50%) rotate(-20deg)}#hero>*:nth-child(2){z-index:1}#hero>*:nth-child(3){transform:translateX(-50%) rotate(20deg)}
svg.c,img.c,.c img{display:block;width:100%;height:100%;border-radius:12px;object-fit:cover}
#v-pick{padding-block:14px 24px}#v-pick .in{max-width:1180px}
#pq{white-space:nowrap;overflow:hidden;text-overflow:ellipsis}
#top{position:sticky;top:env(safe-area-inset-top,0px);z-index:5;background:var(--bg);display:grid;grid-template-columns:minmax(0,1fr) auto;gap:14px;align-items:center;min-height:196px;padding-block:8px;margin-bottom:8px;box-shadow:0 10px 10px -10px #0009}
@media(min-width:680px){#top{grid-template-columns:320px auto;justify-content:center;gap:48px}}
#say{display:grid;gap:10px}#nx span{display:block;line-height:1.3}#nx b{display:block;font:600 clamp(26px,5vw,40px)/1.05 'Grenze Gotisch',serif;color:var(--sky);margin-block:2px 4px}
#say .row{gap:8px}#say button{padding-inline:16px}
#slots{position:relative}
#slots>div{position:absolute;aspect-ratio:3/5;border:1.5px dashed #f0c4bd88;border-radius:4px;overflow:hidden}
#slots>.on{border:0;box-shadow:0 1px 4px #0008}#slots>.nx{border:2px solid var(--sky);background:#a9dcf033;animation:pulse 1.5s ease-in-out infinite}
#slots .c,#fan .c,.fly .c{border-radius:4px}#slots .fl,#fan .fl{visibility:hidden}
@keyframes pulse{50%{background:#a9dcf077}}
#fan{display:grid;gap:4px;justify-content:center;touch-action:manipulation}
#fan button{padding:0;border:0;min-height:0;aspect-ratio:3/5;border-radius:4px;width:100%;transition:transform .16s,opacity .3s,box-shadow .16s}
#fan button:disabled{opacity:.35}#fan .gone,#fan .gone:disabled{opacity:1;box-shadow:inset 0 0 0 1.5px #f0c4bd44}#fan .gone .c{visibility:hidden}
@media(hover:hover){#fan button:not(:disabled):hover{transform:translateY(-5px) scale(1.06);box-shadow:0 8px 14px #0007;z-index:1}}
#fan button:not(:disabled):active{transform:scale(.95)}
#cards,#deck{display:grid;grid-template-columns:repeat(auto-fit,minmax(min(100%,280px),320px));gap:32px 24px;justify-content:center;margin-top:26px}
.pos{text-align:center;margin-bottom:10px}.pos b{display:block;font-size:20px}
.c{display:block;width:100%;aspect-ratio:3/5;padding:0;border:0;border-radius:14px;overflow:hidden;background:var(--paper);color:var(--pen);text-align:left;position:relative}
.map .inv,.c .inv{transform:rotate(180deg)}
.txt{height:100%;overflow:auto;padding:22px 20px;display:flex;flex-direction:column;gap:14px;font-size:18px;line-height:1.4}
.txt h3{font-size:30px;color:var(--red)}.txt .now{background:#cfeaf5;border-radius:10px;padding:10px 12px}.txt small{font-size:14px;margin-top:auto}
.cap{text-align:center;margin-top:10px;min-height:26px}
#q{font-size:clamp(24px,4vw,34px);line-height:1.2;overflow-wrap:anywhere;margin-top:6px}
#hist{display:grid;gap:8px;margin-top:14px}#hist div{display:flex;gap:8px}#hist .o{flex:1;text-align:left;border-radius:12px;background:var(--deep);border:0}
#low{background:var(--deep)}
.map{position:relative;margin-inline:auto;width:100%}
.map>*{position:absolute;padding:0;min-height:0;border:1.5px dashed var(--soft);border-radius:7px;overflow:hidden;display:grid;place-items:center;font-weight:700;aspect-ratio:3/5}
.map .on{border-color:var(--deep);border-style:solid;box-shadow:0 2px 6px #0006}.map .nx{border:3px solid var(--sky);color:var(--sky)}.map .c{border-radius:5px;grid-area:1/1}.map i{grid-area:1/1;z-index:1;font-style:normal;background:var(--pen);color:var(--ink);border-radius:99px;min-width:24px;text-align:center;font-size:14px;align-self:end;margin-bottom:5px}
.fly{position:fixed;z-index:9;pointer-events:none;will-change:transform;border-radius:4px;box-shadow:0 10px 20px #0008}
#rmap{margin-top:24px}#cards>div{scroll-margin-top:20px}
</style>
<main>
<section class="band" id="v-home"><div class="in" id="home">
<form id="f"><p id="brand">Divinations</p><h1>O que você quer perguntar às cartas?</h1>
<label><b>Sua pergunta</b><textarea id="ask" rows="3" maxlength="300" placeholder="Ex.: O que preciso enxergar sobre meu trabalho?"></textarea></label>
<fieldset><legend>Tema da pergunta</legend><div class="tri"><label class="op"><input type="radio" name="t" id="tG" value="G" checked><b>Geral</b></label><label class="op"><input type="radio" name="t" id="tA" value="A"><b>Amor</b></label><label class="op"><input type="radio" name="t" id="tT" value="T"><b>Trabalho</b></label></div></fieldset>
<fieldset><legend>Prática</legend><div class="two"><label class="op"><input type="radio" name="p" id="pT" value="T" checked><b>Tarot</b></label><label class="op"><input type="radio" name="p" id="pL" value="L"><b>Lenormand</b></label></div><p class="soft" id="pd"></p></fieldset>
<fieldset><legend>Tiragem</legend><div id="ops" style="display:grid;gap:8px"></div></fieldset>
<fieldset id="fb"><legend>Baralho</legend><label class="op"><input type="radio" name="b" id="b22" value="22"><span><b style="display:inline;margin:0">Só arcanos maiores</b>: 22 cartas, os grandes temas</span></label><label class="op"><input type="radio" name="b" id="b78" value="78" checked><span><b style="display:inline;margin:0">Maiores e menores</b>: 78 cartas, com detalhes do dia a dia</span></label></fieldset>
<label class="ck" id="fr"><input type="checkbox" id="rev" checked>Usar cartas invertidas</label>
<p id="err" role="alert" class="soft" hidden>Escreva sua pergunta para começar.</p>
<div class="row"><button class="main">Embaralhar</button><button type="button" id="see">Conhecer as cartas</button></div></form>
<div class="hero" id="hero" aria-hidden="true"></div></div></section>
<section class="band" id="low" hidden><div class="in"><h2>Leituras anteriores</h2><div id="hist"></div><p class="soft" style="margin-top:10px">Ficam guardadas só neste navegador.</p></div></section>
<section class="band" id="v-pick" hidden><div class="in"><p class="soft" id="pq"></p>
<div id="top"><div id="say"><div aria-live="polite" id="nx"></div><div class="row"><button class="main" id="go" hidden>Ver leitura</button><button id="undo">Desfazer</button></div></div><div id="slots" aria-hidden="true"></div></div>
<div id="fan" role="group" aria-label="Baralho aberto, cartas viradas para baixo"></div></div></section>
<section class="band" id="v-read" hidden><div class="in"><p class="soft">Sua pergunta</p><p id="q"></p><p class="soft" id="qs"></p><div id="rmap"></div><div class="row" style="justify-content:center;margin-top:18px"><button id="all">Revelar todas</button></div><div id="cards"></div><div id="combo" hidden><h2>Lendo em conjunto</h2><p class="soft" style="margin-top:8px">No Lenormand, cada carta completa a anterior, como palavras de uma frase.</p><ul></ul></div>
<div class="row" style="justify-content:center;margin-top:32px"><button class="main" id="new">Nova pergunta</button></div>
<p class="soft" style="text-align:center;margin-top:20px">As cartas são um convite à reflexão. Elas não substituem orientação médica, jurídica ou financeira.</p></div></section>
<section class="band" id="v-deck" hidden><div class="in"><h2>As cartas</h2><p class="soft">Toque em uma carta para ler o verso.</p><div class="row" style="margin-top:14px"><select id="suit" aria-label="Grupo de cartas" style="flex:1;max-width:300px"></select><button id="back">Voltar</button></div><div id="deck"></div></div></section>
</main>
<script>{
const D=/*DATA*/;
// Artes finais: {"00-o-louco":"cartas/00-o-louco.webp"}; "verso" troca o verso do baralho
const ART=/*ART*/;
const SP=[['Uma carta','resposta direta',[['Mensagem','O ponto central da sua pergunta']]],
['Três cartas','passado, presente e futuro',[['Passado','O que trouxe você até aqui'],['Momento presente','O que está em jogo agora'],['Futuro','Para onde isso tende a ir']]],
['Cinco cartas','visão mais completa',[['Situação','O centro da questão'],['Desafio','O que dificulta'],['Raiz','O que está por trás'],['Conselho','Uma atitude possível'],['Tendência','Para onde isso caminha']]],
['Mão de Éris','para decidir entre caminhos, 5 cartas',[['A questão','O que está em jogo na sua pergunta'],['O que ajuda','Forças a seu favor'],['O que atrapalha','Obstáculos no caminho'],['Desfecho possível 1','Um rumo que isso pode tomar'],['Desfecho possível 2','Outro rumo que isso pode tomar']],[5.6,3.1,[[.75,2],[1.7,1.25],[2.8,.95],[3.9,1.25],[4.85,2]],[-20,-10,0,10,20]]],
['Arco de Diana','para projetos e o que fazer, 7 cartas',[['Passado','O que está terminando'],['Presente','A situação atual'],['Futuro','O que está começando'],['Caminho','O conselho de Diana: o que fazer'],['Influências externas','O que vem de fora, a favor ou contra'],['Esperanças e medos','O que você deseja e o que teme'],['Resultado','Olhe todas as cartas juntas']],[5.2,5.9,[[.55,5],[.6,3.2],[1.35,1.45],[2.6,.88],[3.85,1.45],[4.6,3.2],[4.65,5]],[]]],
['Cruz Celta','leitura completa, 10 cartas',[['O coração','O centro da questão'],['O cruzamento','O desafio que se opõe'],['A coroa','O que você já percebe'],['A base','O que age sem você notar'],['Passado recente','O que levou até aqui'],['Futuro próximo','O que se aproxima'],['O outro','Como pessoas ou o ambiente influenciam'],['Você','Como você está se posicionando'],['Conselho','Orientação ou alerta'],['Resultado','Para onde isso tende a ir']],[5.5,7,[[2,3.5],[2,3.5],[2,1.55],[2,5.45],[.52,3.5],[3.48,3.5],[4.95,6.1],[4.95,4.35],[4.95,2.6],[4.95,.87]],[0,90]]],
['Linha de três','uma frase curta',[['Começo','Abre a frase'],['Centro','O tema, que liga os dois lados'],['Fim','Completa a frase']],0,'L'],
['Linha de cinco','uma frase com mais contexto',[['Primeira','O ponto de partida'],['Segunda','O que leva ao tema'],['Centro','O tema principal'],['Quarta','Como o tema se desdobra'],['Quinta','Para onde a frase caminha']],[5.6,1.75,[[.55,.87],[1.67,.87],[2.8,.87],[3.92,.87],[5.05,.87]],[]],'L'],
['Caixa de nove','retrato completo da situação',[['Pensamentos, passado','O que você já pensou ou sonhou'],['Pensamentos, presente','O que ocupa a mente agora'],['Pensamentos, futuro','O que você vai desejar ou planejar'],['Realidade, passado','O que aconteceu'],['Centro','O tema da leitura'],['Realidade, futuro','O que tende a acontecer'],['Base, passado','De onde isso vem'],['Base, presente','O que sustenta a situação sem aparecer'],['Base, futuro','O que vai servir de apoio']],[3.7,5.7,[[.6,.95],[1.85,.95],[3.1,.95],[.6,2.85],[1.85,2.85],[3.1,2.85],[.6,4.75],[1.85,4.75],[3.1,4.75]],[]],'L']];
const $=i=>document.getElementById(i),by=id=>D.find(c=>c.id===id);
const V=['home','pick','read','deck'];
let S={v:'home',q:'',s:1,rev:true,deck:[],got:[]};
const ls=(k,v)=>{try{if(v===undefined)return JSON.parse(localStorage.getItem(k));localStorage.setItem(k,JSON.stringify(v))}catch(e){return null}};
let H=ls('tarot-h')||[];
const rnd=n=>crypto.getRandomValues(new Uint32Array(1))[0]%n;
const wrap=s=>`<svg class="c" viewBox="0 0 300 500" preserveAspectRatio="xMidYMid slice" aria-hidden="true">${s}</svg>`;
const rays=(x,y,r,R,n,f)=>Array.from({length:n},(_,i)=>{const a=i*2*Math.PI/n,b=Math.PI/n*.55,p=(t,q)=>(x+q*Math.cos(t)).toFixed(1)+','+(y+q*Math.sin(t)).toFixed(1);return `<polygon points="${p(a-b,r)} ${p(a,R)} ${p(a+b,r)}" fill="${f}"/>`}).join('');
const mini=()=>ART['verso-mini']?`<img class="c" src="${ART['verso-mini']}" alt="" draggable="false">`:back();
const back=()=>ART.verso?`<img class="c" src="${ART.verso}" alt="" draggable="false">`:wrap(`<rect width="300" height="500" fill="#a9dcf0"/><rect x="14" y="14" width="272" height="472" rx="10" fill="#c22a35"/><rect x="24" y="24" width="252" height="452" rx="6" fill="none" stroke="#fff0e6" stroke-width="3"/>${rays(150,250,66,112,16,'#fff0e6')}${rays(150,250,60,84,16,'#a9dcf0')}<path d="M88 250Q150 190 212 250Q150 310 88 250Z" fill="#fff6ea"/><circle cx="150" cy="250" r="27" fill="#5b0f1f"/><circle cx="159" cy="241" r="8" fill="#fff6ea"/>${[[60,64],[240,64],[60,436],[240,436]].map(p=>rays(p[0],p[1],7,22,8,'#a9dcf0')).join('')}<path d="M150 62a30 30 0 1 0 26 44a24 24 0 1 1-26-44Z" fill="#fff0e6"/><path d="M150 438a30 30 0 1 1-26-44a24 24 0 1 0 26 44Z" fill="#fff0e6"/>`);
const P={Copas:['#a9dcf0','<path d="M-20-24H20Q20 6 4 10V20H14V27H-14V20H-4V10Q-20 6-20-24Z" fill="#c22a35"/><path d="M-20-24H20L19-15H-19Z" fill="#5b0f1f"/>'],Ouros:['#f6cf6b','<circle r="25" fill="#c22a35"/><circle r="19" fill="#fff6ea"/><path d="M0-15L9 12L-14-5H14L-9 12Z" fill="#c22a35"/>'],Espadas:['#cfd6ea','<path d="M0-34L6-24V10H-6V-24Z" fill="#2b4a86"/><path d="M-16 10H16V16H-16Z" fill="#c22a35"/><path d="M-3 16H3V29H-3Z" fill="#5b0f1f"/>'],Paus:['#f3b48f','<path d="M-5-30Q0-36 5-30L4 30H-4Z" fill="#7a3b1e"/><path d="M4-12Q20-14 20-26Q6-26 4-12ZM-4 6Q-20 4-20-8Q-6-8-4 6Z" fill="#3f7a4a"/>']};
const face=c=>{if(ART[c.id])return `<img class="c" src="${ART[c.id]}" alt="${c.n}">`;
let b;if(c.g[0]==='A')b=`<rect width="300" height="500" fill="#f6cf6b"/>${rays(150,215,88,190,20,'#f3b48f')}<circle cx="150" cy="215" r="92" fill="#c22a35"/><circle cx="150" cy="215" r="80" fill="none" stroke="#fff6ea" stroke-width="3"/><text x="150" y="215" dy=".34em" text-anchor="middle" font-size="${c.k.length>4?44:68}" fill="#fff6ea" font-family="'Grenze Gotisch',serif">${c.k}</text>`;
else if(c.w)b=`<rect width="300" height="500" fill="#a9dcf0"/>${rays(150,215,84,150,24,'#fff6ea')}<ellipse cx="150" cy="215" rx="86" ry="112" fill="#5b0f1f"/><ellipse cx="150" cy="215" rx="74" ry="100" fill="none" stroke="#f6cf6b" stroke-width="3"/><text x="150" y="215" dy=".34em" text-anchor="middle" font-size="84" fill="#fff6ea" font-family="'Grenze Gotisch',serif">${c.k}</text>`;
else{const[f,s]=P[c.g],n=c.k;b=`<rect width="300" height="500" fill="${f}"/>`;if(n===1||n>10){b+=rays(150,215,96,140,18,'#fff6ea')+`<circle cx="150" cy="215" r="98" fill="#fff6ea"/><g transform="translate(150 ${n>10?232:215}) scale(${n>10?1.8:2.6})">${s}</g>`;if(n>10)b+=`<path d="M112 168L106 124L130 142L150 112L170 142L194 124L188 168Z" fill="#5b0f1f"/>`}
else{const r=Math.ceil(n/2),g=360/r;for(let i=0;i<n;i++){const y=48+g*(Math.floor(i/2)+.5),x=i===n-1&&n%2?150:i%2?212:88;b+=`<g transform="translate(${x} ${y}) scale(${r>4?1:1.25})">${s}</g>`}}}
return wrap(b+`<rect y="418" width="300" height="82" fill="#fff6ea"/><text x="150" y="471" text-anchor="middle" font-size="${c.n.length>17?31:36}" fill="#2c0a12" font-family="'Grenze Gotisch',serif">${c.n}</text>`)};
const TN={A:'no amor',T:'no trabalho'},tema=(c,inv)=>{const k={A:'al',T:'tb'}[S.t];return k&&c[k]?{h:TN[S.t],x:inv?c[k+'v']:c[k]}:{h:'',x:inv?c.v:c.u}};
const more=c=>c.al?`<p><b>No amor</b><br>${c.al}${c.alv?` <i>Invertida:</i> ${c.alv}`:''}</p><p><b>No trabalho</b><br>${c.tb}${c.tbv?` <i>Invertida:</i> ${c.tbv}`:''}</p>`:'';
const text=(c,inv)=>`<div class="txt"><h3>${c.n}</h3><p><b>O que representa</b><br>${c.r}${c.t?` Naipe de ${c.g}: ${c.t}.`:''}</p>${inv===undefined?`<p><b>O que pode significar</b><br>${c.u}</p>${c.v?`<p><b>Invertida</b><br>${c.v}</p>`:''}${more(c)}`:`<p class="now"><b>O que pode significar${tema(c,inv).h&&' '+tema(c,inv).h}${inv?' (invertida)':''}</b><br>${tema(c,inv).x}</p>`}${c.m?`<p><b>Depois de outra carta</b><br>Indica que algo vem ${c.m}.</p>`:''}<small>Toque para ver a imagem</small></div>`;
// estado: 0 fechada, 1 imagem, 2 significado
function card(c,g,cap,save){const b=document.createElement('button');b.className='c';
const draw=()=>{b.innerHTML=g.st===0?back():g.st===1?`<div style="height:100%" class="${g.inv?'inv':''}">${face(c)}</div>`:text(c,g.inv);
b.setAttribute('aria-label',g.st===0?'Virar carta':g.st===1?c.n+(g.inv?' invertida':'')+', ler significado':b.textContent);
if(cap)cap.textContent=g.st===0?'Toque para virar':g.st===1?c.n+(g.inv?', invertida':'')+'. Toque para ler':c.n};
const turn=st=>{g.st=st;save&&save();if(matchMedia('(prefers-reduced-motion:reduce)').matches||!b.animate)return draw();
b.animate([{transform:'scaleX(1)'},{transform:'scaleX(0)'}],{duration:150,easing:'ease-in'}).onfinish=()=>{draw();b.animate([{transform:'scaleX(0)'},{transform:'scaleX(1)'}],{duration:190,easing:'ease-out'})}};
b.onclick=()=>turn(g.st===1?2:1);b.turn=turn;draw();return b}
function show(v){if(v!=='pick')land();S.v=v;V.forEach(x=>$('v-'+x).hidden=x!==v);hist();scrollTo(0,0)}
function hist(){$('low').hidden=S.v!=='home'||!H.length;$('hist').replaceChildren(...H.map((h,i)=>{const d=document.createElement('div'),o=document.createElement('button'),x=document.createElement('button');o.className='o';o.textContent=h.d+', '+SP[h.s][0]+': '+h.q;x.textContent='Apagar';o.onclick=()=>{S={...S,q:h.q,s:h.s,t:h.t||'G',got:h.got.map(g=>({...g})),id:h.id};read()};x.onclick=()=>{H.splice(i,1);ls('tarot-h',H);hist()};d.append(o,x);return d}))}
function map(el,face1){const p=SP[S.s],m=p[3];el.className='map';el.style.maxWidth=m[0]*(face1?92:66)+'px';el.style.aspectRatio=m[0]+'/'+m[1];
el.replaceChildren(...m[2].map((c,i)=>{const g=S.got[i],b=document.createElement(face1?'button':'div');b.style.cssText=`left:${(c[0]-.5)/m[0]*100}%;top:${(c[1]-.833)/m[1]*100}%;width:${100/m[0]}%;transform:rotate(${m[3][i]||0}deg)`;
b.className=g?'on':i===S.got.length?'nx':'';b.innerHTML=g?(g.st&&face1?`<div style="grid-area:1/1;width:100%;height:100%" class="${g.inv?'inv':''}">${face(by(g.id))}</div>`:back())+(face1?`<i>${i+1}</i>`:''):i+1;
if(face1){b.setAttribute('aria-label',`Ir para ${i+1}, ${p[2][i][0]}`);b.onclick=()=>$('cards').children[i].scrollIntoView({behavior:matchMedia('(prefers-reduced-motion:reduce)').matches?'auto':'smooth'})}return b}))}
// Escolha: baralho em grade, mesa no topo e carta voando de um para a outra
const fly=new Map(),calm=()=>matchMedia('(prefers-reduced-motion:reduce)').matches||!document.body.animate;
const geo=()=>{const s=SP[S.s],n=s[2].length;return s[3]||[n*1.13,1.75,s[2].map((_,i)=>[.565+i*1.13,.875]),[]]};
const cardBtn=id=>$('fan').querySelector(`[data-id="${id}"]`);
const land=()=>[...fly.values()].forEach(f=>f());
function flight(id,src,rA,dst,rB){fly.get(id)?.();if(calm())return;
const a=src.getBoundingClientRect(),z=dst.getBoundingClientRect(),w=Math.max(src.offsetWidth,dst.offsetWidth),h=w*5/3,e=document.createElement('div');
const cx=q=>q.left+q.width/2,cy=q=>q.top+q.height/2,X=cx(z)-cx(a),Y=cy(z)-cy(a),k0=src.offsetWidth/w,k1=dst.offsetWidth/w,T=(x,y,ro,k)=>`translate3d(${x}px,${y}px,0) rotate(${ro}deg) scale(${k})`;
e.className='fly';e.style.cssText=`left:${cx(a)-w/2}px;top:${cy(a)-h/2}px;width:${w}px;height:${h}px`;e.innerHTML=mini();document.body.append(e);dst.classList.add('fl');
const end=()=>{if(fly.get(id)!==end)return;fly.delete(id);e.remove();dst.classList.remove('fl')};fly.set(id,end);
e.animate([{transform:T(0,0,rA,k0),easing:'cubic-bezier(.2,.7,.4,1)'},{transform:T(X*.06,Y*.06-10,rA+(X<0?-4:4),k0*1.22),offset:.22,easing:'cubic-bezier(.45,.05,.15,1)'},{transform:T(X,Y,rB,k1)}],{duration:600,fill:'forwards'}).onfinish=()=>{if(fly.get(id)!==end)return;end();dst.animate({scale:['1.14','1']},{duration:200,easing:'ease-out'})}}
function draw(b,d,key){const i=S.got.length;if(i>=SP[S.s][2].length||b.classList.contains('gone'))return;
S.got.push({...d,st:0});pick();flight(d.id,b,0,$('slots').children[i],geo()[3][i]||0);
if(key)(S.got.length<SP[S.s][2].length?[...$('fan').children].find(x=>!x.disabled&&x.compareDocumentPosition(b)&2)||$('fan').querySelector('button:not(:disabled)'):$('go'))?.focus({preventScroll:true})}
function undo(){const i=S.got.length-1;if(i<0)return;const id=S.got[i].id;fly.get(id)?.();S.got.pop();pick();flight(id,$('slots').children[i],geo()[3][i]||0,cardBtn(id),0)}
// Maior carta que deixa o baralho todo na tela
function fit(){if(S.v!=='pick')return;const f=$('fan'),n=S.deck.length,W=f.clientWidth,H=innerHeight-(f.getBoundingClientRect().top+scrollY)-16,small=innerWidth<680;let c=1,w=0;
for(c=3;c<=n;c++){w=Math.min(110,(W-4*(c-1))/c);if(Math.ceil(n/c)*(w*5/3+4)<=H||(W-4*c)/(c+1)<34)break}
f.style.gridTemplateColumns=`repeat(${c},${Math.floor(w*10)/10}px)`;
const m=geo(),u=Math.min((small?160:180)/m[1],(small?158:300)/m[0],56);$('slots').style.width=m[0]*u+'px';$('slots').style.height=m[1]*u+'px'}
function deal(){if(calm())return;const f=$('fan').getBoundingClientRect(),x=f.left+f.width/2,y=f.top+40,n=S.deck.length;
[...$('fan').children].forEach((b,i)=>{const q=b.getBoundingClientRect();b.animate([{transform:`translate(${x-q.left-q.width/2}px,${y-q.top-q.height/2}px) rotate(${i%2?10:-10}deg)`,opacity:0},{opacity:1,offset:.3},{transform:'none',opacity:1}],{duration:480,delay:i*420/n,easing:'cubic-bezier(.2,.8,.3,1)',fill:'backwards'})})}
function pick(){if(S.v!=='pick'||$('v-pick').hidden)show('pick');const p=SP[S.s][2],n=S.got.length,left=p.length-n,x=p[n];$('pq').textContent=S.q;
$('nx').innerHTML=x?`<span class="soft">Carta ${n+1} de ${p.length}</span><b>${x[0]}</b><span>${x[1]}</span>`:'<b>Cartas na mesa</b>';
if(!calm())$('nx').animate([{opacity:0,transform:'translateY(8px)'},{opacity:1,transform:'none'}],{duration:260,easing:'ease-out'});
[...$('slots').children].forEach((e,i)=>{const on=i<n;if(on!==e.classList.contains('on')){e.classList.toggle('on',on);e.innerHTML=on?mini():''}e.classList.toggle('nx',i===n)});
$('undo').disabled=!n;$('go').hidden=!!left;const got=new Set(S.got.map(g=>g.id));
[...$('fan').children].forEach(b=>{const g=got.has(b.dataset.id);b.classList.toggle('gone',g);b.disabled=g||!left})}
function fan(){land();const m=geo();show('pick');
$('slots').replaceChildren(...m[2].map((c,i)=>{const e=document.createElement('div');e.style.cssText=`left:${(c[0]-.5)/m[0]*100}%;top:${(c[1]-.833)/m[1]*100}%;width:${100/m[0]}%;transform:rotate(${m[3][i]||0}deg)`;return e}));
$('fan').replaceChildren(...S.deck.map((d,i)=>{const b=document.createElement('button');b.innerHTML=mini();b.dataset.id=d.id;b.setAttribute('aria-label','Carta '+(i+1)+' do baralho');b.onclick=e=>draw(b,d,e.detail===0);return b}));pick();fit()}
addEventListener('resize',()=>{if(S.v==='pick'){land();fit()}});
function combo(){const L=SP[S.s][4]==='L';$('combo').hidden=!(L&&S.got.every(g=>g.st));if($('combo').hidden)return;
const c=S.got.map(g=>by(g.id)),w=c.length===9?3:c.length,up=t=>t[0].toUpperCase()+t.slice(1);
$('combo').querySelector('ul').innerHTML=c.map((a,i)=>(i+1)%w&&c[i+1]?`<li>${c.length===9&&i%3===0?`<span style="display:block;font-weight:700;margin-bottom:4px">${['O que se pensa','O que acontece','O que está por baixo'][i/3]}</span>`:''}<b>${a.n} + ${c[i+1].n}</b><br>${up(a.w)}, ${c[i+1].m}.</li>`:'').join('')}
function read(){show('read');$('q').textContent=S.q;$('qs').textContent=SP[S.s][0]+(TN[S.t]?', tema '+{A:'amor',T:'trabalho'}[S.t]:'')+(SP[S.s][3]?'. Toque em uma carta da mesa para ir até ela.':'');$('rmap').hidden=!SP[S.s][3];
const save=()=>{const h=H.find(h=>h.id===S.id);if(h){h.got=S.got.map(g=>({...g}));ls('tarot-h',H)}if(SP[S.s][3])map($('rmap'),1);$('all').hidden=S.got.every(g=>g.st);combo()};
$('cards').replaceChildren(...S.got.map((g,i)=>{const d=document.createElement('div'),p=SP[S.s][2][i],cap=document.createElement('p');cap.className='cap';d.innerHTML=`<div class="pos"><b>${SP[S.s][3]?i+1+'. ':''}${p[0]}</b><span class="soft">${p[1]}</span></div>`;d.append(card(by(g.id),g,cap,save),cap);return d}));save()}
function deck(){show('deck');$('deck').replaceChildren(...D.filter(c=>c.g===$('suit').value).map(c=>{const d=document.createElement('div'),cap=document.createElement('p');cap.className='cap';d.append(card(c,{st:1},cap),cap);return d}))}
function prac(){const L=$('pL').checked;$('fb').hidden=$('fr').hidden=L;$('pd').textContent=L?'36 cartas diretas, lidas em combinação. Bom para perguntas do dia a dia.':'Símbolos e arquétipos. Bom para refletir e se entender.';
$('ops').innerHTML=SP.map((s,i)=>(s[4]==='L')===L?`<label class="op"><input type="radio" name="s" id="s${i}" value="${i}" ${i===(L?6:1)?'checked':''}><span><b style="display:inline;margin:0">${s[0]}</b>: ${s[1]}</span></label>`:'').join('')}
if(ls('tarot-p')==='L')$('pL').checked=true;prac();$('pT').onchange=$('pL').onchange=prac;
$('suit').innerHTML=[...new Set(D.map(c=>c.g))].map(g=>`<option>${g}</option>`).join('');
if(ls('tarot-b')===22)$('b22').checked=true;
$('hero').innerHTML=back()+face(by('00-o-louco'))+back();
$('f').onsubmit=e=>{e.preventDefault();const q=$('ask').value.trim();$('err').hidden=!!q;if(!q)return $('ask').focus();
const L=$('pL').checked,a=(L?D.filter(c=>c.w):D.slice(0,+$('f').elements.b.value)).map(c=>c.id);ls('tarot-p',L?'L':'T');if(!L)ls('tarot-b',a.length);for(let i=a.length-1;i;i--){const j=rnd(i+1);[a[i],a[j]]=[a[j],a[i]]}
S={v:'pick',q,t:$('f').elements.t.value,s:+$('f').elements.s.value,rev:!L&&$('rev').checked,got:[],deck:a.map(id=>({id,inv:!L&&$('rev').checked&&rnd(2)===1}))};fan();deal()};
$('undo').onclick=undo;
$('go').onclick=()=>{S.id=Date.now();H.unshift({id:S.id,q:S.q,t:S.t,s:S.s,d:new Date().toLocaleDateString('pt-BR'),got:S.got.map(g=>({...g}))});H=H.slice(0,20);ls('tarot-h',H);read()};
$('all').onclick=()=>document.querySelectorAll('#cards button.c').forEach((b,i)=>S.got[i].st===0&&b.turn(1));
$('new').onclick=()=>{$('ask').value='';show('home')};$('see').onclick=()=>{$('suit').value=$('pL').checked?'Lenormand':'Arcanos maiores';deck()};$('suit').onchange=deck;$('back').onclick=()=>show('home');
const start=d=>{if(d&&d.S){S=d.S;$('ask').value=d.ask||'';if(S.v==='pick')fan();else if(S.v==='read')read();else if(S.v==='deck')deck();else show('home')}else show('home')};
const hot=window.claude?.hot;hot?.snapshot?.(()=>({S,ask:$('ask').value}));
hot?.ready?hot.ready(start):start(hot?.data);
}</script>
