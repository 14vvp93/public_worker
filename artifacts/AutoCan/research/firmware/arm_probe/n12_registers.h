#ifndef N12_REGISTERS_H
#define N12_REGISTERS_H
#include "n12_runtime.h"
/* Candidate N32 register operations. Injected bus only.
 * Caller owns clock/reset, isolation and critical sections. */
static inline void n12_reg_can_request(const N12Bus *b,int enter){
 uintptr_t a=N12_CAN_BASE;
 uint32_t v=b->read(b->ctx,a);
 b->write(b->ctx,a,(v&~3u)|(enter?1u:0u));
}
static inline int n12_reg_can_ack(const N12Bus *b){
 unsigned v=b->read(b->ctx,N12_CAN_BASE+4)&3u;
 return v==0?0:v==1?1:-1;
}
static inline int n12_reg_can_silent(const N12Bus *b,uint32_t timing){
 if(n12_reg_can_ack(b)!=1||timing!=0x803c0007u)return 0;
 b->write(b->ctx,N12_CAN_BASE+0x1c,timing);
 return b->read(b->ctx,N12_CAN_BASE+0x1c)==timing;
}
static inline void n12_reg_uart_txe(const N12Bus *b,int enable){
 uintptr_t a=N12_UART_BASE+0xc;
 uint32_t v=b->read(b->ctx,a);
 b->write(b->ctx,a,enable?v|128u:v&~128u);
}
#endif
