#ifndef N12_LCD_H
#define N12_LCD_H
#include "n12_display.h"
#include "n12_info.h"
/* Foreground-only snapshot model. No transmission or assumed scheduler period. */
typedef struct {uint8_t control[8],first[8],second[8],extra[8],spi[14];} N12LcdFrames;
typedef struct {N12Info info;uint8_t text[12],length,enabled,flags,flags_valid;} N12Lcd;
static inline int n12_lcd_text(N12Lcd *s,const uint8_t *text,unsigned n){
 if(n>12||(!text&&n))return 0;
 for(unsigned i=0;i<n;i++)if(text[i]<32||text[i]>126)return 0;
 for(unsigned i=0;i<n;i++)s->text[i]=text[i];
 s->length=(uint8_t)n;s->enabled=1;return 1;
}
/* Explicit validity supplied by caller; not raw CAN climate flags. */
static inline void n12_lcd_control(N12Lcd *s,uint8_t flags,int valid){
 s->flags=flags;s->flags_valid=valid!=0;
}
static inline void n12_lcd_clear(N12Lcd *s){s->enabled=0;s->flags_valid=0;n12_info_cancel(&s->info);}
static inline N12LcdFrames n12_lcd_snapshot(N12Lcd *s,const N12LcdFrames *base,uint32_t now,int gate){
 N12LcdFrames out=*base;
 if(s->enabled)n12_display_text(out.first,out.second,out.spi,s->text,s->length);
 if(s->flags_valid)n12_display_control(out.control,s->flags);
 out.control[4]=n12_info_byte(&s->info,out.control[4],now,gate);
 return out;
}
#endif
