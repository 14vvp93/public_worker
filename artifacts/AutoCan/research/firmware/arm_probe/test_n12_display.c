#include "n12_lcd.h"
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
 N12Lcd lcd={0};N12LcdFrames base={0};
 memset(&base,0x55,sizeof base);
 N12LcdFrames out=n12_lcd_snapshot(&lcd,&base,0,0);
 assert(!memcmp(&out,&base,sizeof base));
 assert(n12_lcd_text(&lcd,text,12));
 assert(n12_info_start(&lcd.info,100,0,1));
 out=n12_lcd_snapshot(&lcd,&base,100,1);
 assert(out.control[4]==(base.control[4]|8));
 assert(!memcmp(out.extra,base.extra,8));
 assert(out.first[0]==base.first[0]&&out.second[0]==base.second[0]);
 assert(out.spi[12]==base.spi[12]&&out.spi[13]==base.spi[13]);
 assert(!memcmp(out.first+1,text,7));
 assert(!n12_lcd_text(&lcd,text,13));
 out=n12_lcd_snapshot(&lcd,&base,101,0);
 assert(!lcd.info.duration&&out.control[4]==base.control[4]);
 n12_lcd_clear(&lcd);
 out=n12_lcd_snapshot(&lcd,&base,102,0);
 assert(!memcmp(&out,&base,sizeof base));
 puts("LCD and 262144 status combinations passed");
}
