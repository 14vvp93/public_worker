#!/usr/bin/env node
// Experimental CD3313 P2; exact P1 input only.
const fs=require('node:fs'),crypto=require('node:crypto'),path=require('node:path');
function patchP2(bytes){
 const out=new Uint8Array(bytes),d=new DataView(out.buffer),u16=o=>d.getUint16(o,true),u32=o=>d.getUint32(o,true),put=(o,v)=>d.setUint32(o,v>>>0,true),req=(v,m)=>{if(!v)throw Error(m)};
 req(out.length===183368&&u32(0)===0x464c457f&&out[4]===1&&out[5]===1&&u16(16)===1&&u16(18)===40,"Unexpected ELF");
 const sh=u32(32),ent=u16(46),n=u16(48),names=u32(sh+u16(50)*ent+16),sec={};
 const str=o=>{let s="";while(out[o])s+=String.fromCharCode(out[o++]);return s};
 for(let i=0;i<n;i++){const h=sh+i*ent;sec[str(names+u32(h))]={h,offset:u32(h+16),size:u32(h+20),entry:u32(h+36)}}
 const t=sec[".text"],rel=sec[".rel.text"],sym=sec[".symtab"],st=sec[".strtab"];
 req(t.offset===52&&t.size===6872&&rel.offset===129716&&rel.size===371*8&&rel.entry===8,"Unexpected P1 layout");
 const syms={};for(let i=0;i<sym.size/16;i++)syms[str(st.offset+u32(sym.offset+16*i))]=i;
 req(Number.isInteger(syms[".LANCHOR1"]),"Missing anchor");
 const B=(o,target,cond=14)=>((cond<<28)|0x0a000000|(((target-o-8)/4)&0xffffff))>>>0;
 const edits=[
 [0xc10,0xe3a0100c,0xe3a0100b], // reserve one NUL byte
 [0xc40,0xe28d0010,B(0xc40,0xc7c)], // check copy before parsing
 [0xc50,0x1a00000d,0x11a05000], // preserve parser errno
 [0xc54,0xe5dd700c,B(0xc54,0xc8c,1)],
 [0xc58,0xe28d1020,0xe59d700c], // full u32
 [0xc5c,0xe3006000,0xe35700ff],
 [0xc60,0xe3a02001,0x83e05021], // -ERANGE
 [0xc64,0xe3406000,B(0xc64,0xc8c,8)],
 [0xc68,0xe5960030,0xe28d1020],
 [0xc7c,0xe0833227,0xe1500005], // copied == requested
 [0xc80,0xe5d33054,0x13e05015], // -EINVAL on any mismatch
 [0xc84,0xe0866003,0x028d0010],
 [0xc88,0xe5c6700c,B(0xc88,0xc44,0)]
 ];
 req(u32(t.offset+0xc70)===0xebfffec9,"Unexpected shared I2C BL");
 for(const [o,old,v] of edits){req(u32(t.offset+o)===(old>>>0),"Instruction mismatch 0x"+o.toString(16));put(t.offset+o,v)}
 const drop=new Map([[0xc5c,syms[".LANCHOR1"]*256+43],[0xc64,syms[".LANCHOR1"]*256+44]]),rs=[];let seen=0;
 for(let i=0;i<rel.size;i+=8){const o=u32(rel.offset+i),v=u32(rel.offset+i+4);if(drop.has(o)){req(v===drop.get(o),"Wrong relocation");seen++}else rs.push([o,v])}
 req(seen===2&&rs.length===369,"Unexpected relocation count");
 out.fill(0,rel.offset,rel.offset+rel.size);rs.forEach(([o,v],i)=>{put(rel.offset+8*i,o);put(rel.offset+8*i+4,v)});put(rel.h+20,rs.length*8);
 return {out,report:{instructions:edits.length,relocations:rs.length,removedRelocations:seen}};
}
const [input,output]=process.argv.slice(2);
if(!input||!output||path.resolve(input)===path.resolve(output))throw Error('Usage: node patch-p2.cjs p1.ko p2.ko');
const b=fs.readFileSync(input);
const gitsha=crypto.createHash('sha1').update('blob '+b.length+'\0').update(b).digest('hex');
if(gitsha!=='e4a984194ec0ab1ed9976ebad76b66403256a578')throw Error('Unexpected P1 blob');
const {out,report}=patchP2(b);
fs.writeFileSync(output,out,{flag:'wx'});
console.log(JSON.stringify({...report,sha256:crypto.createHash('sha256').update(out).digest('hex')},null,2));
