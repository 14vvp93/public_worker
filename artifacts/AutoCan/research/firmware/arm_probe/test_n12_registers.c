#include <assert.h>
#include <stdio.h>
#include "n12_registers.h"
typedef struct {uint32_t ctrl,sts,btr,uart;unsigned writes;} Mock;
static uint32_t *reg(Mock*m,uintptr_t a){
 switch(a){
 case N12_CAN_BASE:return &m->ctrl;
 case N12_CAN_BASE+4:return &m->sts;
 case N12_CAN_BASE+0x1c:return &m->btr;
 case N12_UART_BASE+0xc:return &m->uart;
 default:assert(0);return 0;
 }
}
static uint32_t rd(void*p,uintptr_t a){return *reg(p,a);}
static void wr(void*p,uintptr_t a,uint32_t v){Mock*m=p;*reg(m,a)=v;m->writes++;}
int main(void){
 Mock m={.ctrl=0x102,.uart=0x202c};N12Bus b={&m,rd,wr};
 n12_reg_can_request(&b,1);assert(m.ctrl==0x101);
 for(unsigned i=0;i<4;i++){m.sts=i;assert(n12_reg_can_ack(&b)==(i<2?(int)i:-1));}
 assert(!n12_reg_can_silent(&b,0x803c0007u));
 m.sts=1;assert(!n12_reg_can_silent(&b,0x003c0007u));assert(m.writes==1);
 assert(n12_reg_can_silent(&b,0x803c0007u));assert(m.btr==0x803c0007u);
 n12_reg_can_request(&b,0);assert(m.ctrl==0x100);
 n12_reg_uart_txe(&b,1);assert(m.uart==0x20ac);
 n12_reg_uart_txe(&b,0);assert(m.uart==0x202c);
 puts("N12 register mock tests passed");
}
