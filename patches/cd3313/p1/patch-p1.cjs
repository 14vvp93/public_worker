#!/usr/bin/env node
// Experimental P1 patch; input is the exact P0 candidate, never the original ROM.
const fs=require('node:fs'),crypto=require('node:crypto'),path=require('node:path');
function patchP1(bytes){
 const out=new Uint8Array(bytes), d=new DataView(out.buffer), u16=o=>d.getUint16(o,true), u32=o=>d.getUint32(o,true), put=(o,v)=>d.setUint32(o,v>>>0,true);
 const req=(v,m)=>{if(!v)throw Error(m)};
 req(out.length===183368&&u32(0)===0x464c457f&&out[4]===1&&out[5]===1&&u16(16)===1&&u16(18)===40,"Unexpected ELF");
 const sh=u32(32), ent=u16(46), n=u16(48), strOffset=u32(sh+u16(50)*ent+16); const sec={};
 const str=o=>{let s="";while(out[o])s+=String.fromCharCode(out[o++]);return s};
 for(let i=0;i<n;i++){let h=sh+i*ent;sec[str(strOffset+u32(h))]={h,offset:u32(h+16),size:u32(h+20),entry:u32(h+36)}}
 const t=sec[".text"],rel=sec[".rel.text"],sym=sec[".symtab"],strings=sec[".strtab"];
 req(t.offset===52&&t.size===6872&&rel.offset===129716&&rel.size===383*8&&rel.entry===8,"Unexpected P0 layout");
 const symbols={};for(let i=0;i<sym.size/16;i++)symbols[str(strings.offset+u32(sym.offset+16*i))]=i;
 for(const s of [".LANCHOR1",".LANCHOR2","i2c_master_send"])req(Number.isInteger(symbols[s]),"Missing symbol "+s);
 const edit=(o,old,v)=>{req(u32(t.offset+o)===(old>>>0),"Instruction mismatch 0x"+o.toString(16));put(t.offset+o,v);};
 const branch=(o,target,cond=14,link=false)=>{let delta=target-o-8;req(delta%4===0&&delta>=-33554432&&delta<33554432,"Branch range");return ((cond<<28)|0x0a000000|(link?0x01000000:0)|((delta/4)&0xffffff))>>>0};
 const nop=0xe1a00000;
 // Shared I2C writer: r0=byte pointer at 798, or r1=byte pointer at 79c.
 // Only cache after ret == 1; return zero on success, nonzero otherwise (flags Z accordingly).
 const old=[0xe92d4038,0xe3004000,0xe3404000,0xe1a03000,0xe1a01000,0xe3a02001,0xe5940030,0xe5d35000,0xebfffffe,0xe3003000,0xe3403000,0xe0833225,0xe5d33054,0xe0844003,0xe5c4500c,0xe1a00fa0,0xe8bd8038];
 const code=[0xe1a01000,0xe92d4038,0xe3004000,0xe3404000,0xe5940030,0xe3a02001,0xe5d15000,0xebfffffe,0xe3500001,0xe3003000,0xe3403000,0xe0833225,0xe5d33054,0xe0844003,0x05c4500c,0xe2700001,0xe8bd8038];
 for(let i=0;i<code.length;i++)edit(0x798+4*i,old[i],code[i]);
 const calls=[0xb74,0xc70,0xd88,0xeb4,0x10b4,0x12e4,0x1324,0x13e8];
 for(const o of calls)edit(o,0xebfffffe,branch(o,0x79c,14,true));
 // Volume ramp: stop at the first unsuccessful transfer; otherwise retain original delay.
 edit(0xb78,0xe3030304,branch(0xb78,0xbc0,1));
 edit(0xb7c,0xe0863224,0xe3030304);
 edit(0xb88,0xe5d33054,nop);edit(0xb8c,0xe0853003,nop);edit(0xb90,0xe5c3400c,nop);
 // Raw write: translate transfer failure to -EIO instead of returning count.
 edit(0xc74,0xe3003000,0x13e05004);edit(0xc78,0xe3403000,branch(0xc78,0xc8c));
 // Remove duplicate cache stores from both source ramps, shutdown and both replays.
 for(const [o,v] of [[0xd8c,0xe5d93054],[0xd94,0xe0843003],[0xd98,0xe5c3500c],[0xeb8,0xe0863225],[0xec0,0xe5d33054],[0xec4,0xe0843003],[0xec8,0xe5c3500c],[0x12e8,0xe087322a],[0x12f0,0xe5d33054],[0x12f4,0xe0843003],[0x12f8,0xe5c3a00c],[0x1328,0xe087322a],[0x1330,0xe5d33054],[0x1334,0xe0843003],[0x1338,0xe5c3a00c]])edit(o,v,nop);
 edit(0x10b8,0xe3003000,branch(0x10b8,0x10d0));
 // Signed saturation before narrowing to byte.
 edit(0xea4,0xe6ef5075,nop);edit(0xeac,0x31a05003,0xb1a05003);
 // Reuse the obsolete gain-cache code for a guard on delayed resume unmute.
 edit(0x13ec,0xe3003000,branch(0x13ec,0x11c8));
 edit(0x13f0,0xe3403000,0xe3000000);
 edit(0x13f4,0xe0833227,0xe3400000);
 edit(0x13f8,0xe5d33054,0xe5d0002f);
 edit(0x13fc,0xe0843003,0xe3500000);
 edit(0x1400,0xe5c3700c,branch(0x1400,0x11d4,1));
 edit(0x1404,0xeaffff6f,branch(0x1404,0x1380));
 edit(0x137c,0xe3a00000,branch(0x137c,0x13f0));
 // Move/retarget relocations; leave all unrelated relocations and symbols intact.
 const idx1=symbols[".LANCHOR1"],idx2=symbols[".LANCHOR2"],send=symbols["i2c_master_send"];
 const move=new Map([[0x79c,[0x7a0,idx1*256+43]],[0x7a0,[0x7a4,idx1*256+44]],[0x7b8,[0x7b4,send*256+28]],[0x13ec,[0x13f0,idx1*256+43]],[0x13f0,[0x13f4,idx1*256+44]]]);
 const drop=new Set([...calls,0xc74,0xc78,0x10b8,0x10bc]);
 const expected=new Map([[0x79c,idx1*256+43],[0x7a0,idx1*256+44],[0x7b8,send*256+28],[0x13ec,idx2*256+43],[0x13f0,idx2*256+44],...[...calls].map(o=>[o,send*256+28]),[0xc74,idx2*256+43],[0xc78,idx2*256+44],[0x10b8,idx2*256+43],[0x10bc,idx2*256+44]]);
 const rs=[];let seen=0;
 for(let i=0;i<rel.size;i+=8){const o=u32(rel.offset+i),info=u32(rel.offset+i+4);if(expected.has(o)){req(info===expected.get(o),"Unexpected relocation 0x"+o.toString(16));seen++;}if(move.has(o))rs.push(move.get(o));else if(!drop.has(o))rs.push([o,info]);}
 req(seen===expected.size,"Missing expected relocations");
 rs.sort((a,b)=>a[0]-b[0]);req(new Set(rs.map(r=>r[0])).size===rs.length,"Duplicate relocation");
 out.fill(0,rel.offset,rel.offset+rel.size);rs.forEach(([o,v],i)=>{put(rel.offset+8*i,o);put(rel.offset+8*i+4,v)});put(rel.h+20,rs.length*8);
 req(rs.filter(([o,v])=>v===send*256+28).length===1&&rs.some(([o,v])=>o===0x7b4&&v===send*256+28),"I2C relocation count");
 return {out,report:{directCallsRedirected:calls.length,remainingExternalI2cCalls:1,relocations:rs.length,removedRelocations:drop.size,movedRelocations:move.size}};
}
const [input,output]=process.argv.slice(2);
if(!input||!output||path.resolve(input)===path.resolve(output))throw Error('Usage: node patch-p1.cjs p0.ko p1.ko');
const b=fs.readFileSync(input);
const gitsha=crypto.createHash('sha1').update('blob '+b.length+'\0').update(b).digest('hex');
if(gitsha!=='633b557c02225359ab5a567619cd87ea85758836')throw Error('Unexpected P0 blob');
const {out,report}=patchP1(b);
fs.writeFileSync(output,out,{flag:'wx'});
console.log(JSON.stringify({...report,sha256:crypto.createHash('sha256').update(out).digest('hex')},null,2));
