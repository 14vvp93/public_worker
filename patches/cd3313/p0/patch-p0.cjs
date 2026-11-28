#!/usr/bin/env node
// Reproducible experimental P0 patch for exact original CD3313 ELF.
// Node.js >= 18; no dependencies. Never overwrite the input.
const fs = require('node:fs');
const crypto = require('node:crypto');
const path = require('node:path');
const words = "e92d40f0 e24dd0a4 e1a04000 e5941000 e7ed2851 e7e73451 e3520001 3a000046 e3530001 0a00001a e3530003 0a000010 e3530004 0a000011 e3530010 0a00001a e3530011 0a00001c e3530015 0a000020 e3530020 0a00002c e3530012 0a00002d e3530055 0a00002b e353005c 0a000029 ea00002a e3520003 3a00002f ea000004 e3520003 3a00002c e594000c e350001f 8a000029 e5940004 e3700001 0a00001f e3500006 8a000024 ea00001c e5940004 e3500028 8a000020 ea000018 e3520002 3a00001d e5940008 e350001f 8a00001a ea000012 e3520004 3a000017 e5940004 e3700106 0a00000d e5941008 e1800001 e594100c e1800001 e5941010 e1800001 e350000f 8a00000c ea000004 e3520003 3a000009 ea000001 e3520002 3a000006 e5970000 e3500000 0a000001 e1500000 ea000003 e3e00012 ea000000 e3e00015 e3500000 e28dd0a4 e8bd80f0";
function patch(bytes,words){
 const out=new Uint8Array(bytes), d=new DataView(out.buffer), u16=o=>d.getUint16(o,true), u32=o=>d.getUint32(o,true), put=(o,v)=>d.setUint32(o,v,true);
 const req=(x,msg)=>{if(!x)throw Error(msg)};
 const str=o=>{let s="";while(out[o])s+=String.fromCharCode(out[o++]);return s};
 req(out.length===183368&&u32(0)===0x464c457f&&out[4]===1&&out[5]===1&&u16(16)===1&&u16(18)===40,"Unexpected ELF");
 const sh=u32(32), ent=u16(46), count=u16(48), names=u32(sh+u16(50)*ent+16);const secs={};
 for(let i=0;i<count;i++){const h=sh+i*ent;secs[str(names+u32(h))]={h,i,offset:u32(h+16),size:u32(h+20),link:u32(h+24),entsize:u32(h+36)}}
 const t=secs[".text"], rel=secs[".rel.text"], sym=secs[".symtab"], strings=secs[".strtab"];
 req(t.offset===0x34&&t.size===0x1ad8&&rel.size===3328&&rel.entsize===8&&sym.entsize===16,"Unexpected section layout");
 const edits=[
 [0x1e8,0xe3540c01,0xe35400fc],
 [0x214,0xe3000000,0xe3e00015],
 [0x218,0xe300138e,0xe8bd87f0],
 [0x21c,0xe3400000,0xe3e0000b],
 [0x220,0xebfffffe,0xe8bd87f0],
 [0x23c,0xe3540c01,0xe3500000],
 [0x240,0xe3a02000,0x0afffff5],
 [0x244,0xa3a04c01,0xe3a02000],
 [0x280,0x1a000036,0x1a000038],
 [0x2c8,0xe5970000,0x1a000024],
 [0x360,0xe1a06004,0xe1a06000],
 [0x364,0xeaffffd2,0xea000000],
 [0x368,0xe0660004,0xe3e0600d],
 [0x36c,0xe1a01006,0xe5970008],
 [0x370,0xe0890000,0xe1a01008],
 [0x378,0xe3e0000d,0xe1a00006],
 [0x1298,0xe5840014,0x95840014]];
 for(const [o,a,b] of edits){req(u32(t.offset+o)===a,"Instruction mismatch "+o.toString(16));put(t.offset+o,b)}
 const code=words.split(" ").map(x=>parseInt(x,16));
 req(code.length*4===0x14c&&u32(t.offset+0x78)===0xe92d40f0&&u32(t.offset+0x1c0)===0xebfffffe,"Validator size/signature");
 code.forEach((v,i)=>put(t.offset+0x78+4*i,v));
 let free=-1,zero=-1;for(let i=0;i<sym.size/sym.entsize;i++){const name=str(strings.offset+u32(sym.offset+i*16));if(name==="kmem_cache_free")free=i;if(name==="__memzero")zero=i}req(free>=0&&zero>=0,"Missing symbols");
 let kept=0,removed=0,changed=0;const relocations=[];
 for(let i=0;i<rel.size;i+=8){let o=u32(rel.offset+i),info=u32(rel.offset+i+4);if((o>=0x78&&o<0x1c4)||(o>=0x214&&o<=0x220)){removed++;continue}if(o===0x374){req(info===(zero*256+28),"Unexpected cleanup relocation");info=free*256+28;changed++}relocations.push([o,info])}
 req(changed===1&&removed>0,"Relocations not patched");
 for(const [o,info] of relocations){put(rel.offset+kept,o);put(rel.offset+kept+4,info);kept+=8}out.fill(0,rel.offset+kept,rel.offset+rel.size);put(rel.h+20,kept);
 req(u32(t.offset+0x2c4)===0xebffff6b&&u32(t.offset+0x374)===0xebfffffe,"Call site changed");
 return {out,report:{instructions:edits.length+code.length,removedRelocations:removed,retargetedRelocations:changed,remainingRelocations:kept/8,freeSymbol:free,originalMemzeroSymbol:zero}};
}
const [input, output] = process.argv.slice(2);
if (!input || !output || path.resolve(input) === path.resolve(output)) throw Error('Usage: node patch-p0.cjs original.ko candidate.ko');
const bytes = fs.readFileSync(input);
const sha = b => crypto.createHash('sha256').update(b).digest('hex');
if (sha(bytes) !== 'b9ef172de1532867208fc620d4fe8d24612aa2ee4ad2d62ab2daaf6622387afb') throw Error('Original SHA256 mismatch');
const {out,report} = patch(bytes, words);
fs.writeFileSync(output, out, {flag:'wx'});
console.log(JSON.stringify({...report,sha256:sha(out)},null,2));
