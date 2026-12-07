#ifndef N12_CORE_H
#define N12_CORE_H
#include "n12_init.h"
#include "n12_registers.h"
/* Board callbacks qualify hardware, isolate CAN TX and prepare clocks/reset.
 * Caller masks all peripheral IRQs throughout startup. No NVIC or GPIO writes. */
typedef struct {
 N12Bus bus;
 void *board;
 int (*qualified)(void *);
 int (*isolate)(void *);
 int (*clocks_ready)(void *);
} N12CoreOps;
static inline int n12_core_qualified(void *p){N12CoreOps *o=p;return o->qualified(o->board);}
static inline int n12_core_isolate(void *p){N12CoreOps *o=p;return o->isolate(o->board);}
static inline int n12_core_clock(void *p){N12CoreOps *o=p;return o->clocks_ready(o->board);}
static inline void n12_core_request(void *p,int v){N12CoreOps *o=p;n12_reg_can_request(&o->bus,v);}
static inline int n12_core_ack(void *p){N12CoreOps *o=p;return n12_reg_can_ack(&o->bus);}
static inline int n12_core_config(void *p,uint32_t timing){
 N12CoreOps *o=p;
 return n12_reg_can_silent(&o->bus,timing)&&n12_reg_can_filter(&o->bus);
}
static inline N12InitResult n12_core_prepare(N12Runtime *s,N12CoreOps *o,unsigned budget){
 if(!s||!o||!o->bus.read||!o->bus.write||!o->qualified||!o->isolate||!o->clocks_ready||!budget)return N12_INIT_INVALID;
 N12InitOps init={o,n12_core_qualified,n12_core_isolate,n12_core_clock,n12_core_request,n12_core_ack,n12_core_config};
 N12InitResult result=n12_init_passive(&init,budget);
 if(result!=N12_INIT_OK)return result;
 n12_runtime_init(s);
 n12_reg_uart_prepare(&o->bus);
 n12_reg_timer_prepare(&o->bus);
 return N12_INIT_OK;
}
/* Only after successful preparation, with platform IRQs masked.
 * Physical CAN TX remains isolated; UART TXE starts disabled. */
static inline void n12_core_enable_sources(const N12Bus *b){
 n12_reg_bits(b,N12_CAN_BASE+0x14,0,1u<<1);
 b->write(b->ctx,N12_UART_BASE+0xc,0x202cu);
 b->write(b->ctx,N12_TIM_BASE+0x10,~UINT32_C(1));
 b->write(b->ctx,N12_TIM_BASE+0xc,1);
 b->write(b->ctx,N12_TIM_BASE,1);
}
static inline void n12_core_disable_sources(const N12Bus *b){
 n12_reg_bits(b,N12_CAN_BASE+0x14,1u<<1,0);
 b->write(b->ctx,N12_UART_BASE+0xc,0);
 b->write(b->ctx,N12_TIM_BASE+0xc,0);
 b->write(b->ctx,N12_TIM_BASE,0);
}
static inline int n12_core_enqueue_locked(N12Runtime *s,const N12Bus *b,uint8_t c){
 if(!N12ByteQueue_push(&s->tx,c))return 0;
 n12_reg_uart_txe(b,1);
 return 1;
}
static inline void n12_core_uart_step(N12Runtime *s,const N12Bus *b){
 n12_uart_step(s,b);
 if(atomic_load_explicit(&s->tx.head,memory_order_acquire)==
    atomic_load_explicit(&s->tx.tail,memory_order_relaxed))n12_reg_uart_txe(b,0);
}
#endif
