#include "bk_integrated.c"
#include "bk_uart_scheduler.h"
typedef struct { BkState state; BkTx tx; uint16_t fresh; } BkTransport;
static const uint8_t offsets[]={0,8,16,18,26,29,37,45,49};
static const uint8_t lengths[]={8,8,2,8,3,8,8,4,7};
void bk_transport_reset(BkTransport *s){bk_reset(&s->state);s->tx=(BkTx){0};s->fresh=0;}
int bk_transport_rx(BkTransport *s,const uint8_t *r,size_t n,uint32_t now){
 CompactProbe before=s->state.raw;
 if(!bk_observe(&s->state,r,n,now))return 0;
 for(unsigned i=0;i<9;i++){
 unsigned bit=1u<<i;
 if(!(s->state.raw.valid&bit))continue;
 if(!(before.valid&bit)){bk_tx_dirty(&s->tx,i);continue;}
 for(unsigned j=0;j<lengths[i];j++)if(before.data[offsets[i]+j]!=s->state.raw.data[offsets[i]+j]){bk_tx_dirty(&s->tx,i);break;}
 }
 return 1;
}
/* Called by sole queue owner. Limits are supplied by caller, not calibrated here. */
int bk_transport_prepare(BkTransport *s,uint32_t now,const uint32_t limits[9],unsigned used,int enabled,uint8_t cmd,uint8_t out[17]){
 uint16_t fresh=0;
 for(unsigned i=0;i<9;i++)if(bk_fresh(&s->state.age,i,now,limits[i]))fresh|=1u<<i;
 s->tx.pending|=fresh^s->fresh;s->fresh=fresh;
 int slot=bk_tx_pick(&s->tx,now,used,enabled);
 if(slot<0)return -1;
 if(!bk_encode_sample(out,17,cmd,(uint8_t)slot,s->tx.sequence,s->state.raw.data+offsets[slot],lengths[slot],!!(fresh&(1u<<slot))))return -1;
 return slot;
}
void bk_transport_commit(BkTransport *s,unsigned slot,uint32_t now){bk_tx_commit(&s->tx,slot,now);}
