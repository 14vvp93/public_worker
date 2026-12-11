#ifndef N12_DISPLAY_H
#define N12_DISPLAY_H
#include <stdint.h>
/* Proposed ASCII normalization, not exact stock short-text behavior. */
static inline int n12_display_text(uint8_t a[8],uint8_t b[8],uint8_t spi[14],const uint8_t *text,unsigned n){
 if(n>12||(!text&&n))return 0;
 for(unsigned i=0;i<n;i++)if(text[i]<32||text[i]>126)return 0;
 for(unsigned i=0;i<14;i++){
  uint8_t c=i<n?text[i]:32;
  if(i<7)a[i+1]=c;else b[i-6]=c;
  if(i<12)spi[i]=c;
 }
 return 1;
}
/* Raw status mapping from recovered stock handler. */
static inline uint8_t n12_status43e(uint8_t previous,uint8_t b,uint8_t c){
 return (uint8_t)((previous&3u)|((b&16u)<<3)|((b&32u)<<1)|((b&4u)<<3)|((b&8u)<<1)|(((b&1u)||(c&128u))?8u:0u)|((b&2u)<<1));
}
#endif
