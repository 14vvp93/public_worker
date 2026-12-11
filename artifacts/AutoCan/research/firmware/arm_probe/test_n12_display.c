#include "n12_display.h"
#include <assert.h>
#include <stdio.h>
#include <string.h>
int main(void){
 const unsigned src[]={4,5,2,3,1},dst[]={7,6,5,4,2};
 for(unsigned b=0;b<256;b++)for(unsigned c=0;c<256;c++)for(unsigned low=0;low<4;low++){
  unsigned expected=low;
  for(unsigned i=0;i<5;i++)if(b&(1u<<src[i]))expected|=1u<<dst[i];
  if((b&1)||(c&128))expected|=8;
  assert(n12_status43e(252|low,b,c)==expected);
 }
 const uint8_t text[]="MAZDA 3 BK!!";
 for(unsigned n=0;n<=12;n++){
  uint8_t a[8]={192},b[8]={135},s[14]={0};s[12]=42;s[13]=43;
  assert(n12_display_text(a,b,s,text,n));
  assert(a[0]==192&&b[0]==135&&s[12]==42&&s[13]==43);
  for(unsigned i=0;i<14;i++){
   unsigned expected=i<n?text[i]:32;
   assert((i<7?a[i+1]:b[i-6])==expected);
   if(i<12)assert(s[i]==expected);
  }
  uint8_t old[8];memcpy(old,a,8);
  assert(!n12_display_text(a,b,s,text,13));
  assert(!n12_display_text(a,b,s,(const uint8_t*)"A\n",2));
  assert(!memcmp(a,old,8));
 }
 puts("LCD and 262144 status combinations passed");
}
