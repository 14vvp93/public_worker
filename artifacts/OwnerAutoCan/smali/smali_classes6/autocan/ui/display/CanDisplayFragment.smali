.class public Lcom/hcn/autocan/ui/display/CanDisplayFragment;
.super Lcom/hcn/base/BaseFragment;
.source "CanDisplayFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private TAG:Ljava/lang/String;

.field display_data:Lcom/hcn/autocan/ui/display/Display_Data;

.field private iv_display_bg:Landroid/widget/ImageView;

.field private layout_currentScrollView:Landroid/widget/ScrollView;

.field private mCanData:Lcom/hcn/base/CanBaseData;

.field private myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

.field private tv_display_auto_select:Landroid/widget/TextView;

.field private tv_display_bt_connect:Landroid/widget/TextView;

.field private tv_display_bt_power:Landroid/widget/TextView;

.field private tv_display_bt_signal:Landroid/widget/TextView;

.field private tv_display_cd_statu:Landroid/widget/TextView;

.field private tv_display_music_author:Landroid/widget/TextView;

.field private tv_display_music_info:Landroid/widget/TextView;

.field private tv_display_music_song:Landroid/widget/TextView;

.field private tv_display_music_words:Landroid/widget/TextView;

.field private tv_display_play_statu:Landroid/widget/TextView;

.field private tv_display_radio_auto_select:Landroid/widget/TextView;

.field private tv_display_radio_clock:Landroid/widget/TextView;

.field private tv_display_radio_fm:Landroid/widget/TextView;

.field private tv_display_radio_scan:Landroid/widget/TextView;

.field private tv_display_scan:Landroid/widget/TextView;

.field private tv_display_st_statu:Landroid/widget/TextView;

.field private tv_display_status:Landroid/widget/TextView;

.field private tv_display_usb_play_statu:Landroid/widget/TextView;

.field private tv_display_usb_statu:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 30
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "CanDisplayFragment_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->TAG:Ljava/lang/String;

    return-void
.end method

.method private setListener(Landroid/widget/Button;)V
    .locals 0
    .param p1, "btn"    # Landroid/widget/Button;

    .line 95
    if-eqz p1, :cond_0

    .line 96
    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 99
    :cond_0
    return-void
.end method

.method private updateItemDrawablePadding(Landroid/widget/Button;Lcom/hcn/autocan/ui/display/I_Display_Item;)V
    .locals 4
    .param p1, "btn"    # Landroid/widget/Button;
    .param p2, "item"    # Lcom/hcn/autocan/ui/display/I_Display_Item;

    .line 159
    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    .line 160
    invoke-interface {p2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->getBackground()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 161
    invoke-virtual {p0}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->getBackground()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 162
    .local v0, "drawable":Landroid/graphics/drawable/Drawable;
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 163
    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v2}, Landroid/widget/Button;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 166
    .end local v0    # "drawable":Landroid/graphics/drawable/Drawable;
    :cond_0
    invoke-interface {p2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 167
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    .line 169
    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 171
    :goto_0
    invoke-interface {p2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 172
    invoke-interface {p2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 174
    :cond_2
    invoke-interface {p2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->getTextSize()I

    move-result v0

    if-eqz v0, :cond_3

    .line 175
    invoke-interface {p2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->getTextSize()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextSize(F)V

    .line 178
    :cond_3
    return-void
.end method

.method private updateUI()V
    .locals 2

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getDisplayData()Lcom/hcn/autocan/ui/display/Display_Data;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->display_data:Lcom/hcn/autocan/ui/display/Display_Data;

    .line 128
    if-nez v0, :cond_0

    .line 129
    return-void

    .line 132
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_radio_fm:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_fm()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_radio_scan:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->display_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_scan()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_radio_auto_select:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->display_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_auto_select()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_radio_clock:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->display_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_radio_clock()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_music_info:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->display_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_info()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_music_author:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->display_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_author()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_music_words:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->display_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_words()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_music_song:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->display_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_display_music_song()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_status:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->display_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_status()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_auto_select:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->display_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_auto_select()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_st_statu:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->display_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_st_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_scan:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->display_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_scan()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_cd_statu:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->display_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_cd_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_play_statu:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->display_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_play_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_usb_statu:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->display_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_usb_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_usb_play_statu:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->display_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_usb_play_statu()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_bt_connect:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->display_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_bt_connect()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_bt_signal:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->display_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_tv_bt_signal()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_bt_power:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->display_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_bt_power()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->iv_display_bg:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->display_data:Lcom/hcn/autocan/ui/display/Display_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/display/Display_Data;->getItem_iv_display_bg()Lcom/hcn/autocan/ui/display/I_Display_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->updateView(Landroid/view/View;Lcom/hcn/autocan/ui/display/I_Display_Item;)V

    .line 156
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 118
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanDisplay:B

    if-ne p1, v0, :cond_0

    .line 119
    invoke-direct {p0}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->updateUI()V

    .line 121
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 104
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 70
    const v0, 0x7f090d6d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_radio_fm:Landroid/widget/TextView;

    .line 71
    const v0, 0x7f090d6e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_radio_scan:Landroid/widget/TextView;

    .line 72
    const v0, 0x7f090d6b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_radio_auto_select:Landroid/widget/TextView;

    .line 73
    const v0, 0x7f090d6c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_radio_clock:Landroid/widget/TextView;

    .line 74
    const v0, 0x7f090d63

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_music_info:Landroid/widget/TextView;

    .line 75
    const v0, 0x7f090d62

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_music_author:Landroid/widget/TextView;

    .line 76
    const v0, 0x7f090d65

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_music_words:Landroid/widget/TextView;

    .line 77
    const v0, 0x7f090d64

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_music_song:Landroid/widget/TextView;

    .line 78
    const v0, 0x7f090d71

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_status:Landroid/widget/TextView;

    .line 79
    const v0, 0x7f090868

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->iv_display_bg:Landroid/widget/ImageView;

    .line 80
    const v0, 0x7f090d5d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_auto_select:Landroid/widget/TextView;

    .line 81
    const v0, 0x7f090d70

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_st_statu:Landroid/widget/TextView;

    .line 82
    const v0, 0x7f090d6f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_scan:Landroid/widget/TextView;

    .line 83
    const v0, 0x7f090d61

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_cd_statu:Landroid/widget/TextView;

    .line 84
    const v0, 0x7f090d6a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_play_statu:Landroid/widget/TextView;

    .line 85
    const v0, 0x7f090d73

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_usb_statu:Landroid/widget/TextView;

    .line 86
    const v0, 0x7f090d72

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_usb_play_statu:Landroid/widget/TextView;

    .line 87
    const v0, 0x7f090d5e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_bt_connect:Landroid/widget/TextView;

    .line 88
    const v0, 0x7f090d60

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_bt_signal:Landroid/widget/TextView;

    .line 89
    const v0, 0x7f090d5f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->tv_display_bt_power:Landroid/widget/TextView;

    .line 91
    const v0, 0x7f09060e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->layout_currentScrollView:Landroid/widget/ScrollView;

    .line 92
    invoke-direct {p0}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->updateUI()V

    .line 93
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "click "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v0, :cond_0

    .line 254
    invoke-virtual {v0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOndisplayClick(Landroid/view/View;)V

    .line 256
    :cond_0
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 109
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 110
    if-nez p1, :cond_0

    .line 111
    invoke-direct {p0}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->updateUI()V

    .line 113
    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "view"    # Landroid/view/View;
    .param p2, "motionEvent"    # Landroid/view/MotionEvent;

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v0, :cond_0

    .line 260
    invoke-virtual {v0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOndisplayTouch(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 262
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 62
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 63
    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->mCanData:Lcom/hcn/base/CanBaseData;

    .line 64
    const v0, 0x7f0c00be

    return v0
.end method

.method public updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/display/I_Display_Item;)V
    .locals 2
    .param p1, "btn"    # Landroid/widget/Button;
    .param p2, "item"    # Lcom/hcn/autocan/ui/display/I_Display_Item;

    .line 200
    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    .line 201
    invoke-interface {p2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->getBackground()I

    move-result v0

    if-eqz v0, :cond_0

    .line 202
    invoke-virtual {p0}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->getBackground()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 204
    :cond_0
    invoke-interface {p2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 205
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    .line 207
    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 209
    :goto_0
    invoke-interface {p2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 210
    invoke-interface {p2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 212
    :cond_2
    invoke-interface {p2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->getTextSize()I

    move-result v0

    if-eqz v0, :cond_3

    .line 213
    invoke-interface {p2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->getTextSize()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextSize(F)V

    .line 216
    :cond_3
    return-void
.end method

.method public updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/display/I_Display_Item;)V
    .locals 2
    .param p1, "textView"    # Landroid/widget/TextView;
    .param p2, "item"    # Lcom/hcn/autocan/ui/display/I_Display_Item;

    .line 181
    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    .line 182
    invoke-interface {p2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->getBackground()I

    move-result v0

    if-eqz v0, :cond_0

    .line 183
    invoke-virtual {p0}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->getBackground()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 185
    :cond_0
    invoke-interface {p2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 186
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 188
    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 190
    :goto_0
    invoke-interface {p2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 191
    invoke-interface {p2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    :cond_2
    invoke-interface {p2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->getTextSize()I

    move-result v0

    if-eqz v0, :cond_3

    .line 194
    invoke-interface {p2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->getTextSize()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 197
    :cond_3
    return-void
.end method

.method public updateProgressBarItem(Landroid/widget/ProgressBar;Lcom/hcn/autocan/ui/display/Display_Item_Bar;)V
    .locals 2
    .param p1, "progressBar"    # Landroid/widget/ProgressBar;
    .param p2, "item"    # Lcom/hcn/autocan/ui/display/Display_Item_Bar;

    .line 220
    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    .line 222
    invoke-virtual {p2}, Lcom/hcn/autocan/ui/display/Display_Item_Bar;->getBackground()I

    move-result v0

    if-eqz v0, :cond_0

    .line 223
    invoke-virtual {p0}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p2}, Lcom/hcn/autocan/ui/display/Display_Item_Bar;->getBackground()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 225
    :cond_0
    invoke-virtual {p2}, Lcom/hcn/autocan/ui/display/Display_Item_Bar;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 226
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    .line 228
    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 230
    :goto_0
    invoke-virtual {p2}, Lcom/hcn/autocan/ui/display/Display_Item_Bar;->getProgress_max()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 231
    invoke-virtual {p2}, Lcom/hcn/autocan/ui/display/Display_Item_Bar;->getProgress()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 234
    :cond_2
    return-void
.end method

.method public updateView(Landroid/view/View;Lcom/hcn/autocan/ui/display/I_Display_Item;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "item"    # Lcom/hcn/autocan/ui/display/I_Display_Item;

    .line 237
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 238
    invoke-interface {p2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->getBackground()I

    move-result v0

    if-eqz v0, :cond_0

    .line 239
    invoke-interface {p2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->getBackground()I

    move-result v0

    invoke-interface {p2, v0}, Lcom/hcn/autocan/ui/display/I_Display_Item;->setBackground(I)V

    .line 241
    :cond_0
    invoke-interface {p2}, Lcom/hcn/autocan/ui/display/I_Display_Item;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 242
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 244
    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 247
    :cond_2
    :goto_0
    return-void
.end method
