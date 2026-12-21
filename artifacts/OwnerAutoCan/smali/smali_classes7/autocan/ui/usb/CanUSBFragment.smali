.class public Lcom/hcn/autocan/ui/usb/CanUSBFragment;
.super Lcom/hcn/base/BaseFragment;
.source "CanUSBFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private TAG:Ljava/lang/String;

.field private btn_next:Landroid/widget/Button;

.field private btn_pause:Landroid/widget/Button;

.field private btn_play:Landroid/widget/Button;

.field private btn_pre:Landroid/widget/Button;

.field private btn_random:Landroid/widget/Button;

.field private btn_repeat:Landroid/widget/Button;

.field private btn_seek_down:Landroid/widget/Button;

.field private btn_seek_up:Landroid/widget/Button;

.field private btn_temp_four:Landroid/widget/Button;

.field private btn_temp_one:Landroid/widget/Button;

.field private btn_temp_three:Landroid/widget/Button;

.field private btn_temp_two:Landroid/widget/Button;

.field private btn_usb_album:Landroid/widget/Button;

.field private btn_usb_artist:Landroid/widget/Button;

.field private btn_usb_icon:Landroid/widget/Button;

.field private btn_usb_song_name:Landroid/widget/Button;

.field private layout_album:Landroid/widget/LinearLayout;

.field private layout_artist:Landroid/widget/LinearLayout;

.field private layout_button:Landroid/widget/LinearLayout;

.field private layout_scrollv:Landroid/widget/HorizontalScrollView;

.field private layout_song_name:Landroid/widget/LinearLayout;

.field private mCanData:Lcom/hcn/base/CanBaseData;

.field private myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

.field private progressbar_time:Landroid/widget/ProgressBar;

.field private tv_album:Landroid/widget/TextView;

.field private tv_artist:Landroid/widget/TextView;

.field private tv_current_time:Landroid/widget/TextView;

.field private tv_id3_index_msg:Landroid/widget/TextView;

.field private tv_other_msg:Landroid/widget/TextView;

.field private tv_song_name:Landroid/widget/TextView;

.field private tv_total_time:Landroid/widget/TextView;

.field private tv_usb_status:Landroid/widget/TextView;

.field usb_data:Lcom/hcn/autocan/ui/usb/USB_Data;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "CanUSBFragment_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->TAG:Ljava/lang/String;

    return-void
.end method

.method private setListener(Landroid/widget/Button;)V
    .locals 0
    .param p1, "btn"    # Landroid/widget/Button;

    .line 152
    if-eqz p1, :cond_0

    .line 153
    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 156
    :cond_0
    return-void
.end method

.method private updateUI()V
    .locals 2

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getUsbData()Lcom/hcn/autocan/ui/usb/USB_Data;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->usb_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    .line 190
    if-nez v0, :cond_0

    .line 191
    return-void

    .line 194
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->tv_usb_status:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_status()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->tv_song_name:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->usb_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_tv_song_name()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->tv_album:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->usb_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_tv_song_album()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->tv_artist:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->usb_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_tv_song_artist()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->tv_id3_index_msg:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->usb_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->tv_current_time:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->usb_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->tv_total_time:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->usb_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->tv_other_msg:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->usb_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->btn_usb_song_name:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->usb_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_btn_song_name()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->btn_usb_icon:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->usb_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_icon()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->btn_usb_album:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->usb_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_btn_song_album()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->btn_usb_artist:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->usb_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_btn_song_artist()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->btn_play:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->usb_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->btn_pause:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->usb_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->btn_pre:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->usb_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->btn_next:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->usb_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->btn_seek_up:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->usb_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->btn_seek_down:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->usb_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->btn_repeat:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->usb_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->btn_random:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->usb_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->btn_play:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->usb_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->btn_temp_one:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->usb_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->btn_temp_two:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->usb_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->btn_temp_three:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->usb_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->btn_temp_four:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->usb_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_btn_temp_four()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->progressbar_time:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->usb_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/usb/USB_Item_Bar;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->updateProgressBarItem(Landroid/widget/ProgressBar;Lcom/hcn/autocan/ui/usb/USB_Item_Bar;)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->layout_song_name:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->usb_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_layout_song_name()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->updateView(Landroid/view/View;Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->layout_album:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->usb_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_layout_song_album()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->updateView(Landroid/view/View;Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->layout_artist:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->usb_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_layout_song_artist()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->updateView(Landroid/view/View;Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 230
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 179
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanUsbType:B

    if-ne p1, v0, :cond_0

    .line 180
    invoke-direct {p0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->updateUI()V

    .line 182
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 162
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 86
    const v0, 0x7f090dfa

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->tv_usb_status:Landroid/widget/TextView;

    .line 88
    const v0, 0x7f090524

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->btn_usb_icon:Landroid/widget/Button;

    .line 89
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->setListener(Landroid/widget/Button;)V

    .line 91
    const v0, 0x7f0908eb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->layout_song_name:Landroid/widget/LinearLayout;

    .line 92
    const v0, 0x7f090525

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->btn_usb_song_name:Landroid/widget/Button;

    .line 93
    const v0, 0x7f090dd9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->tv_song_name:Landroid/widget/TextView;

    .line 95
    const v0, 0x7f0908c5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->layout_album:Landroid/widget/LinearLayout;

    .line 96
    const v0, 0x7f090522

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->btn_usb_album:Landroid/widget/Button;

    .line 97
    const v0, 0x7f090d28

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->tv_album:Landroid/widget/TextView;

    .line 99
    const v0, 0x7f0908c8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->layout_artist:Landroid/widget/LinearLayout;

    .line 100
    const v0, 0x7f090523

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->btn_usb_artist:Landroid/widget/Button;

    .line 101
    const v0, 0x7f090d2c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->tv_artist:Landroid/widget/TextView;

    .line 103
    const v0, 0x7f090d92

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->tv_id3_index_msg:Landroid/widget/TextView;

    .line 105
    const v0, 0x7f090d59

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->tv_current_time:Landroid/widget/TextView;

    .line 106
    const v0, 0x7f090df1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->tv_total_time:Landroid/widget/TextView;

    .line 107
    const v0, 0x7f090dbb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->tv_other_msg:Landroid/widget/TextView;

    .line 109
    const v0, 0x7f090b04

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->progressbar_time:Landroid/widget/ProgressBar;

    .line 111
    const v0, 0x7f0904b1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->btn_play:Landroid/widget/Button;

    .line 112
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->setListener(Landroid/widget/Button;)V

    .line 114
    const v0, 0x7f0904b0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->btn_pause:Landroid/widget/Button;

    .line 115
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->setListener(Landroid/widget/Button;)V

    .line 117
    const v0, 0x7f0904b4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->btn_pre:Landroid/widget/Button;

    .line 118
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->setListener(Landroid/widget/Button;)V

    .line 120
    const v0, 0x7f09049f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->btn_next:Landroid/widget/Button;

    .line 121
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->setListener(Landroid/widget/Button;)V

    .line 123
    const v0, 0x7f0904f1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->btn_seek_up:Landroid/widget/Button;

    .line 124
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->setListener(Landroid/widget/Button;)V

    .line 126
    const v0, 0x7f0904f0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->btn_seek_down:Landroid/widget/Button;

    .line 127
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->setListener(Landroid/widget/Button;)V

    .line 129
    const v0, 0x7f0904df

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->btn_repeat:Landroid/widget/Button;

    .line 130
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->setListener(Landroid/widget/Button;)V

    .line 132
    const v0, 0x7f0904ce

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->btn_random:Landroid/widget/Button;

    .line 133
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->setListener(Landroid/widget/Button;)V

    .line 135
    const v0, 0x7f090512

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->btn_temp_one:Landroid/widget/Button;

    .line 136
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->setListener(Landroid/widget/Button;)V

    .line 138
    const v0, 0x7f090517

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->btn_temp_two:Landroid/widget/Button;

    .line 139
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->setListener(Landroid/widget/Button;)V

    .line 141
    const v0, 0x7f090516

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->btn_temp_three:Landroid/widget/Button;

    .line 142
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->setListener(Landroid/widget/Button;)V

    .line 144
    const v0, 0x7f090510

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->btn_temp_four:Landroid/widget/Button;

    .line 145
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->setListener(Landroid/widget/Button;)V

    .line 146
    const v0, 0x7f0908cf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->layout_button:Landroid/widget/LinearLayout;

    .line 148
    const v0, 0x7f0908e7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/HorizontalScrollView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->layout_scrollv:Landroid/widget/HorizontalScrollView;

    .line 149
    invoke-direct {p0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->updateUI()V

    .line 150
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->TAG:Ljava/lang/String;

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

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v0, :cond_0

    .line 307
    invoke-virtual {v0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnUSBClick(Landroid/view/View;)V

    .line 309
    :cond_0
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 167
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v0, :cond_0

    .line 169
    const-class v1, Lcom/hcn/autocan/ui/usb/CanUSBFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/hcn/base/CanDataBaseDecorder;->fragmentHidden(Ljava/lang/String;Z)V

    .line 171
    :cond_0
    if-nez p1, :cond_1

    .line 172
    invoke-direct {p0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->updateUI()V

    .line 174
    :cond_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "view"    # Landroid/view/View;
    .param p2, "motionEvent"    # Landroid/view/MotionEvent;

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v0, :cond_0

    .line 313
    invoke-virtual {v0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnUSBTouch(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 315
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 77
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 78
    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->mCanData:Lcom/hcn/base/CanBaseData;

    .line 79
    const v0, 0x7f0c0054

    return v0
.end method

.method public updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/usb/I_USB_Item;)V
    .locals 2
    .param p1, "btn"    # Landroid/widget/Button;
    .param p2, "item"    # Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 252
    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    .line 253
    invoke-interface {p2}, Lcom/hcn/autocan/ui/usb/I_USB_Item;->getBackground()I

    move-result v0

    if-eqz v0, :cond_0

    .line 254
    invoke-virtual {p0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p2}, Lcom/hcn/autocan/ui/usb/I_USB_Item;->getBackground()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 256
    :cond_0
    invoke-interface {p2}, Lcom/hcn/autocan/ui/usb/I_USB_Item;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 257
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    .line 259
    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 261
    :goto_0
    invoke-interface {p2}, Lcom/hcn/autocan/ui/usb/I_USB_Item;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 262
    invoke-interface {p2}, Lcom/hcn/autocan/ui/usb/I_USB_Item;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 264
    :cond_2
    invoke-interface {p2}, Lcom/hcn/autocan/ui/usb/I_USB_Item;->getTextSize()I

    move-result v0

    if-eqz v0, :cond_3

    .line 265
    invoke-interface {p2}, Lcom/hcn/autocan/ui/usb/I_USB_Item;->getTextSize()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextSize(F)V

    .line 268
    :cond_3
    return-void
.end method

.method public updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/usb/I_USB_Item;)V
    .locals 2
    .param p1, "textView"    # Landroid/widget/TextView;
    .param p2, "item"    # Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 233
    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    .line 234
    invoke-interface {p2}, Lcom/hcn/autocan/ui/usb/I_USB_Item;->getBackground()I

    move-result v0

    if-eqz v0, :cond_0

    .line 235
    invoke-virtual {p0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p2}, Lcom/hcn/autocan/ui/usb/I_USB_Item;->getBackground()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 237
    :cond_0
    invoke-interface {p2}, Lcom/hcn/autocan/ui/usb/I_USB_Item;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 238
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 240
    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 242
    :goto_0
    invoke-interface {p2}, Lcom/hcn/autocan/ui/usb/I_USB_Item;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 243
    invoke-interface {p2}, Lcom/hcn/autocan/ui/usb/I_USB_Item;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    :cond_2
    invoke-interface {p2}, Lcom/hcn/autocan/ui/usb/I_USB_Item;->getTextSize()I

    move-result v0

    if-eqz v0, :cond_3

    .line 246
    invoke-interface {p2}, Lcom/hcn/autocan/ui/usb/I_USB_Item;->getTextSize()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 249
    :cond_3
    return-void
.end method

.method public updateProgressBarItem(Landroid/widget/ProgressBar;Lcom/hcn/autocan/ui/usb/USB_Item_Bar;)V
    .locals 2
    .param p1, "progressBar"    # Landroid/widget/ProgressBar;
    .param p2, "item"    # Lcom/hcn/autocan/ui/usb/USB_Item_Bar;

    .line 272
    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    .line 274
    invoke-virtual {p2}, Lcom/hcn/autocan/ui/usb/USB_Item_Bar;->getBackground()I

    move-result v0

    if-eqz v0, :cond_0

    .line 275
    invoke-virtual {p0}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p2}, Lcom/hcn/autocan/ui/usb/USB_Item_Bar;->getBackground()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 277
    :cond_0
    invoke-virtual {p2}, Lcom/hcn/autocan/ui/usb/USB_Item_Bar;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 278
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    .line 280
    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 282
    :goto_0
    invoke-virtual {p2}, Lcom/hcn/autocan/ui/usb/USB_Item_Bar;->getProgress_max()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 283
    invoke-virtual {p2}, Lcom/hcn/autocan/ui/usb/USB_Item_Bar;->getProgress()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 286
    :cond_2
    return-void
.end method

.method public updateView(Landroid/view/View;Lcom/hcn/autocan/ui/usb/I_USB_Item;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "item"    # Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 289
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 290
    invoke-interface {p2}, Lcom/hcn/autocan/ui/usb/I_USB_Item;->getBackground()I

    move-result v0

    if-eqz v0, :cond_0

    .line 291
    invoke-interface {p2}, Lcom/hcn/autocan/ui/usb/I_USB_Item;->getBackground()I

    move-result v0

    invoke-interface {p2, v0}, Lcom/hcn/autocan/ui/usb/I_USB_Item;->setBackground(I)V

    .line 293
    :cond_0
    invoke-interface {p2}, Lcom/hcn/autocan/ui/usb/I_USB_Item;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 294
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 296
    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 299
    :cond_2
    :goto_0
    return-void
.end method
