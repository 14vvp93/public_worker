#!/usr/bin/env node
// P1.1: validate raw write; exact P1 input only.
const fs=require('node:fs'),crypto=require('node:crypto'),path=require('node:path');
function patch(bytes){
 const b=new Uint8Array(bytes),d=new DataView(b.buffer),u32=o=>d.getUint32(o,true),u16=o=>d.getUint16(o,true),put=(o,v)=>d.setUint32(o,v>>>0,true);
 const req=(v,m)=>{if(!v)throw Error(m)};
 req(b.length===183368&&u32(0)===0x464c457f&&b[4]===1&&b[5]===1&&u16(16)===1&&u16(18)===40,'Unexpected ELF');
 const sh=u32(32),ent=u16(46),str=u32(sh+u16(50)*ent+16),sec={};
 const z=o=>{let s='';while(b[o])s+=String.fromCharCode(b[o++]);return s};
 for(let i=0;i<u16(48);i++){let h=sh+i*ent;sec[z(str+u32(h))]={h,offset:u32(h+16),size:u32(h+20)}}
 const t=sec['.text'],r=sec['.rel.text'],sym=sec['.symtab'],st=sec['.strtab'];
 req(t.offset===52&&t.size===6872&&r.offset===129716&&r.size===371*8,'Unexpected P1 layout');
 const edit=(o,old,v)=>{req(u32(t.offset+o)===(old>>>0),'Instruction mismatch '+o.toString(16));put(t.offset+o,v)};
 edit(0xc10,0xe3a0100c,0xe3a0100b);
 const old=[0xe3a01010,0xe28d0010,0xe28d200c,0xebfffffe,0xe3500000,0x1a00000d,0xe5dd700c,0xe28d1020,0xe3006000,0xe3a02001,0xe3406000,0xe5960030,0xe5617015,0xebfffec9,0x13e05004,0xea000003,0xe0833227,0xe5d33054,0xe0866003,0xe5c6700c];
 const code=[0xe1500005,0x1a00000d,0xe3a01010,0xe28d0010,0xe28d200c,0xebfffffe,0xe3500000,0x1a000009,0xe59d700c,0xe35700ff,0x83e00021,0x8a000005,0xe28d000c,0xebfffec8,0x13e05004,0xea000003,0xe3500000,0xa3e00015,0xe3550000,0x11a05000];
 for(let i=0;i<code.length;i++)edit(0xc3c+4*i,old[i],code[i]);
 const expected=new Map([[0xc48,['kstrtouint',28]],[0xc5c,['.LANCHOR1',43]],[0xc64,['.LANCHOR1',44]]]);
 const rs=[];let seen=0;
 for(let i=0;i<r.size;i+=8){const o=u32(r.offset+i),v=u32(r.offset+i+4);
  if(expected.has(o)){const [name,type]=expected.get(o);req(z(st.offset+u32(sym.offset+(v>>>8)*16))===name&&(v&255)===type,'Relocation mismatch');seen++;if(o===0xc48)rs.push([0xc50,v]);}
  else rs.push([o,v]);}
 req(seen===3&&rs.length===369,'Relocation count');
 rs.sort((a,b)=>a[0]-b[0]);req(new Set(rs.map(x=>x[0])).size===rs.length,'Duplicate relocations');
 b.fill(0,r.offset,r.offset+r.size);rs.forEach(([o,v],i)=>{put(r.offset+8*i,o);put(r.offset+8*i+4,v)});put(r.h+20,rs.length*8);
 return b;
}
if(require.main===module){
 const [input,output]=process.argv.slice(2);if(!input||!output||path.resolve(input)===path.resolve(output))throw Error('Usage: node patch-p1.1.cjs p1.ko output.ko');
 const b=fs.readFileSync(input),sha=crypto.createHash('sha1').update('blob '+b.length+'\0').update(b).digest('hex');
 if(sha!=='e4a984194ec0ab1ed9976ebad76b66403256a578')throw Error('Unexpected P1 blob');
 const out=patch(b);fs.writeFileSync(output,out,{flag:'wx'});console.log(crypto.createHash('sha256').update(out).digest('hex'));
}
module.exports=patch;
