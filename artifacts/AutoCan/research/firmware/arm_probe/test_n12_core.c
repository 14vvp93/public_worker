#include <assert.h>
#include <stdio.h>
#include "n12_core.h"
typedef struct {uint32_t can[146],uart[6],tim[12];unsigned writes;int board,isolate,clock,stuck;} Mock;
static uint32_t *reg(Mock*m,uintptr_t a){
 if(a>=N12_CAN_BASE&&a<=N12_CAN_BASE+0x244)return &m->can[(a-N12_CAN_BASE)/4];
 if(a>=N12_UART_BASE&&a<=N12_UART_BASE+0x14)return &m->uart[(a-N12_UART_BASE)/4];
 if(a>=N12_TIM_BASE&&a<=N12_TIM_BASE+0x2c)return &m->tim[(a-N12_TIM_BASE)/4];
 assert(0);return 0;
}
static uint32_t rd(void*p,uintptr_t a){return *reg(p,a);}
static void wr(void*p,uintptr_t a,uint32_t v){
 Mock*m=p;assert(m->board&&m->isolate&&m->clock);*reg(m,a)=v;m->writes++;
 if(a==N12_CAN_BASE&&!m->stuck)m->can[1]=v&3u;
}
static int board(void*p){return ((Mock*)p)->board;}
static int isolate(void*p){return ((Mock*)p)->isolate;}
static int clock_ready(void*p){return ((Mock*)p)->clock;}
typedef struct {unsigned n,events[12];} IrqMock;
static void mask(void*p,unsigned i){IrqMock*m=p;m->events[m->n++]=100+i;}
static void clear(void*p,unsigned i){IrqMock*m=p;m->events[m->n++]=200+i;}
static void priority(void*p,unsigned i,unsigned v){IrqMock*m=p;m->events[m->n++]=300+i*16+v;}
static void unmask(void*p,unsigned i){IrqMock*m=p;m->events[m->n++]=2000+i;}
int main(void){
 Mock m={0};N12Runtime s;N12CoreOps o={{&m,rd,wr},&m,board,isolate,clock_ready};
 assert(n12_core_prepare(&s,&o,0)==N12_INIT_INVALID);
 assert(n12_core_prepare(&s,&o,4)==N12_INIT_BOARD);
 m.board=1;assert(n12_core_prepare(&s,&o,4)==N12_INIT_ISOLATION);
 m.isolate=1;assert(n12_core_prepare(&s,&o,4)==N12_INIT_CLOCK);
 assert(!m.writes);
 m.clock=1;m.stuck=1;assert(n12_core_prepare(&s,&o,4)==N12_INIT_ENTER);
 assert(m.uart[2]==0&&m.tim[10]==0);
 m.stuck=0;assert(n12_core_prepare(&s,&o,4)==N12_INIT_OK);
 assert(m.can[7]==0x803c0007u&&m.can[135]==1&&m.can[145]==6);
 assert(m.uart[2]==1875&&m.uart[3]==0&&m.tim[10]==359&&m.tim[11]==99&&m.tim[0]==0);
 assert(atomic_load(&s.tick)==0&&atomic_load(&s.can.head)==0);
 n12_core_enable_sources(&o.bus);
 assert(m.can[5]==2&&m.uart[3]==0x202c&&m.tim[3]==1&&m.tim[0]==1);
 assert(n12_core_enqueue_locked(&s,&o.bus,0x55));assert(m.uart[3]==0x20ac);
 m.uart[0]=0x80;n12_core_uart_step(&s,&o.bus);
 assert(m.uart[1]==0x55&&m.uart[3]==0x202c);
 n12_core_disable_sources(&o.bus);
 assert(m.can[5]==0&&m.uart[3]==0&&m.tim[3]==0&&m.tim[0]==0);
 IrqMock q={0};N12IrqOps irq={&q,mask,clear,priority,unmask};
 assert(!n12_core_irq_prepare(0));assert(n12_core_irq_prepare(&irq));
 assert(q.n==9&&q.events[0]==154&&q.events[1]==137&&q.events[2]==130);
 assert(q.events[3]==254&&q.events[4]==1166&&q.events[5]==237&&q.events[6]==895);
 assert(q.events[7]==230&&q.events[8]==784);
 assert(n12_core_irq_enable(&irq)&&q.n==12);
 assert(q.events[9]==2054&&q.events[10]==2037&&q.events[11]==2030);
 q.n=0;m.board=0;
 assert(n12_core_start(&s,&o,&irq,4)==N12_INIT_BOARD&&q.n==0);
 m.board=1;assert(n12_core_start(&s,&o,&irq,4)==N12_INIT_OK&&q.n==12);
 assert(m.can[5]==2&&m.uart[3]==0x202c&&m.tim[0]==1);
 q.n=0;n12_core_stop(&o.bus,&irq);
 assert(q.n==6&&q.events[0]==154&&q.events[3]==254);
 assert(m.can[5]==0&&m.uart[3]==0&&m.tim[0]==0);
 puts("N12 core integration tests passed");
}
