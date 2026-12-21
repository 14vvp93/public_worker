.class public Lcom/hcn/autocan/ui/cd/CanCDFragment;
.super Lcom/hcn/base/BaseFragment;
.source "CanCDFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private TAG:Ljava/lang/String;

.field private btn_cd_album:Landroid/widget/Button;

.field private btn_cd_artist:Landroid/widget/Button;

.field private btn_cd_icon:Landroid/widget/Button;

.field private btn_cd_song_name:Landroid/widget/Button;

.field private btn_next:Landroid/widget/Button;

.field private btn_pause:Landroid/widget/Button;

.field private btn_play:Landroid/widget/Button;

.field private btn_pre:Landroid/widget/Button;

.field private btn_random:Landroid/widget/Button;

.field private btn_repeat:Landroid/widget/Button;

.field private btn_seek_down:Landroid/widget/Button;

.field private btn_seek_up:Landroid/widget/Button;

.field private btn_temp_eight:Landroid/widget/Button;

.field private btn_temp_five:Landroid/widget/Button;

.field private btn_temp_four:Landroid/widget/Button;

.field private btn_temp_nine:Landroid/widget/Button;

.field private btn_temp_one:Landroid/widget/Button;

.field private btn_temp_seven:Landroid/widget/Button;

.field private btn_temp_six:Landroid/widget/Button;

.field private btn_temp_ten:Landroid/widget/Button;

.field private btn_temp_three:Landroid/widget/Button;

.field private btn_temp_two:Landroid/widget/Button;

.field cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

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

.field private tv_cd_status:Landroid/widget/TextView;

.field private tv_current_time:Landroid/widget/TextView;

.field private tv_id3_index_msg:Landroid/widget/TextView;

.field private tv_other_msg:Landroid/widget/TextView;

.field private tv_song_name:Landroid/widget/TextView;

.field private tv_total_time:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 26
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "CanCDFragment_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->TAG:Ljava/lang/String;

    return-void
.end method

.method private setListener(Landroid/widget/Button;)V
    .locals 0
    .param p1, "btn"    # Landroid/widget/Button;

    .line 176
    if-eqz p1, :cond_0

    .line 177
    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 180
    :cond_0
    return-void
.end method

.method private updateUI()V
    .locals 2

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 211
    if-nez v0, :cond_0

    .line 212
    return-void

    .line 215
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->tv_cd_status:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->tv_song_name:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_song_name()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->tv_album:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_song_album()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->tv_artist:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_song_artist()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->tv_id3_index_msg:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->tv_current_time:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->tv_total_time:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->tv_other_msg:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_cd_song_name:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_song_name()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_cd_icon:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_icon()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_cd_album:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_song_album()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_cd_artist:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_song_artist()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_play:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_pause:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_pre:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_next:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_seek_up:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_seek_down:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_repeat:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_random:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_play:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_temp_one:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_temp_two:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_temp_three:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_temp_four:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_four()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_temp_five:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_five()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_temp_six:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_six()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_temp_seven:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_seven()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_temp_eight:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_eight()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_temp_nine:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_nine()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_temp_ten:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_ten()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->progressbar_time:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateProgressBarItem(Landroid/widget/ProgressBar;Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->layout_song_name:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_layout_song_name()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateView(Landroid/view/View;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->layout_album:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_layout_song_album()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateView(Landroid/view/View;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->layout_artist:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->cd_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_layout_song_artist()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateView(Landroid/view/View;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 257
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 201
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCDType:B

    if-ne p1, v0, :cond_0

    .line 202
    invoke-direct {p0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateUI()V

    .line 204
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 186
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 89
    const v0, 0x7f090d4c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->tv_cd_status:Landroid/widget/TextView;

    .line 91
    const v0, 0x7f09042b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_cd_icon:Landroid/widget/Button;

    .line 92
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->setListener(Landroid/widget/Button;)V

    .line 94
    const v0, 0x7f0908eb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->layout_song_name:Landroid/widget/LinearLayout;

    .line 95
    const v0, 0x7f09042c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_cd_song_name:Landroid/widget/Button;

    .line 96
    const v0, 0x7f090dd9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->tv_song_name:Landroid/widget/TextView;

    .line 98
    const v0, 0x7f0908c5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->layout_album:Landroid/widget/LinearLayout;

    .line 99
    const v0, 0x7f090429

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_cd_album:Landroid/widget/Button;

    .line 100
    const v0, 0x7f090d28

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->tv_album:Landroid/widget/TextView;

    .line 102
    const v0, 0x7f0908c8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->layout_artist:Landroid/widget/LinearLayout;

    .line 103
    const v0, 0x7f09042a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_cd_artist:Landroid/widget/Button;

    .line 104
    const v0, 0x7f090d2c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->tv_artist:Landroid/widget/TextView;

    .line 106
    const v0, 0x7f090d92

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->tv_id3_index_msg:Landroid/widget/TextView;

    .line 108
    const v0, 0x7f090d59

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->tv_current_time:Landroid/widget/TextView;

    .line 109
    const v0, 0x7f090df1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->tv_total_time:Landroid/widget/TextView;

    .line 110
    const v0, 0x7f090dbb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->tv_other_msg:Landroid/widget/TextView;

    .line 111
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    const v0, 0x7f090b04

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->progressbar_time:Landroid/widget/ProgressBar;

    .line 115
    const v0, 0x7f0904b1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_play:Landroid/widget/Button;

    .line 116
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->setListener(Landroid/widget/Button;)V

    .line 118
    const v0, 0x7f0904b0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_pause:Landroid/widget/Button;

    .line 119
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->setListener(Landroid/widget/Button;)V

    .line 121
    const v0, 0x7f0904b4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_pre:Landroid/widget/Button;

    .line 122
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->setListener(Landroid/widget/Button;)V

    .line 124
    const v0, 0x7f09049f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_next:Landroid/widget/Button;

    .line 125
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->setListener(Landroid/widget/Button;)V

    .line 127
    const v0, 0x7f0904f1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_seek_up:Landroid/widget/Button;

    .line 128
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->setListener(Landroid/widget/Button;)V

    .line 130
    const v0, 0x7f0904f0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_seek_down:Landroid/widget/Button;

    .line 131
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->setListener(Landroid/widget/Button;)V

    .line 133
    const v0, 0x7f0904df

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_repeat:Landroid/widget/Button;

    .line 134
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->setListener(Landroid/widget/Button;)V

    .line 136
    const v0, 0x7f0904ce

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_random:Landroid/widget/Button;

    .line 137
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->setListener(Landroid/widget/Button;)V

    .line 139
    const v0, 0x7f090512

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_temp_one:Landroid/widget/Button;

    .line 140
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->setListener(Landroid/widget/Button;)V

    .line 142
    const v0, 0x7f090517

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_temp_two:Landroid/widget/Button;

    .line 143
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->setListener(Landroid/widget/Button;)V

    .line 145
    const v0, 0x7f090516

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_temp_three:Landroid/widget/Button;

    .line 146
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->setListener(Landroid/widget/Button;)V

    .line 148
    const v0, 0x7f090510

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_temp_four:Landroid/widget/Button;

    .line 149
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->setListener(Landroid/widget/Button;)V

    .line 151
    const v0, 0x7f09050f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_temp_five:Landroid/widget/Button;

    .line 152
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->setListener(Landroid/widget/Button;)V

    .line 154
    const v0, 0x7f090514

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_temp_six:Landroid/widget/Button;

    .line 155
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->setListener(Landroid/widget/Button;)V

    .line 157
    const v0, 0x7f090513

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_temp_seven:Landroid/widget/Button;

    .line 158
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->setListener(Landroid/widget/Button;)V

    .line 160
    const v0, 0x7f09050e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_temp_eight:Landroid/widget/Button;

    .line 161
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->setListener(Landroid/widget/Button;)V

    .line 163
    const v0, 0x7f090511

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_temp_nine:Landroid/widget/Button;

    .line 164
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->setListener(Landroid/widget/Button;)V

    .line 166
    const v0, 0x7f090515

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->btn_temp_ten:Landroid/widget/Button;

    .line 167
    invoke-direct {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->setListener(Landroid/widget/Button;)V

    .line 170
    const v0, 0x7f0908cf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->layout_button:Landroid/widget/LinearLayout;

    .line 172
    const v0, 0x7f0908e7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/HorizontalScrollView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->layout_scrollv:Landroid/widget/HorizontalScrollView;

    .line 173
    invoke-direct {p0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateUI()V

    .line 174
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->TAG:Ljava/lang/String;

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

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v0, :cond_0

    .line 339
    invoke-virtual {v0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnCDClick(Landroid/view/View;)V

    .line 341
    :cond_0
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 191
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 192
    if-nez p1, :cond_0

    .line 193
    invoke-direct {p0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->updateUI()V

    .line 195
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    const-class v1, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/hcn/base/CanDataBaseDecorder;->onFragmentHide(Ljava/lang/String;Z)V

    .line 196
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 330
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStart()V

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    const-class v1, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->onFragmentHide(Ljava/lang/String;Z)V

    .line 332
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "view"    # Landroid/view/View;
    .param p2, "motionEvent"    # Landroid/view/MotionEvent;

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v0, :cond_0

    .line 345
    invoke-virtual {v0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnCDTouch(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 347
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 81
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 82
    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CanCDFragment;->mCanData:Lcom/hcn/base/CanBaseData;

    .line 83
    const v0, 0x7f0c004c

    return v0
.end method

.method public updateItemButton(Landroid/widget/Button;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 2
    .param p1, "btn"    # Landroid/widget/Button;
    .param p2, "item"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 279
    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    .line 280
    invoke-interface {p2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->getBackground()I

    move-result v0

    if-eqz v0, :cond_0

    .line 281
    invoke-virtual {p0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->getBackground()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 283
    :cond_0
    invoke-interface {p2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 284
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    .line 286
    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 288
    :goto_0
    invoke-interface {p2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 289
    invoke-interface {p2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 291
    :cond_2
    invoke-interface {p2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->getTextSize()I

    move-result v0

    if-eqz v0, :cond_3

    .line 292
    invoke-interface {p2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->getTextSize()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextSize(F)V

    .line 295
    :cond_3
    return-void
.end method

.method public updateItemTextView(Landroid/widget/TextView;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 2
    .param p1, "textView"    # Landroid/widget/TextView;
    .param p2, "item"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 260
    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    .line 261
    invoke-interface {p2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->getBackground()I

    move-result v0

    if-eqz v0, :cond_0

    .line 262
    invoke-virtual {p0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->getBackground()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 264
    :cond_0
    invoke-interface {p2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 265
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 267
    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 269
    :goto_0
    invoke-interface {p2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 270
    invoke-interface {p2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    :cond_2
    invoke-interface {p2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->getTextSize()I

    move-result v0

    if-eqz v0, :cond_3

    .line 273
    invoke-interface {p2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->getTextSize()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 276
    :cond_3
    return-void
.end method

.method public updateProgressBarItem(Landroid/widget/ProgressBar;Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V
    .locals 2
    .param p1, "progressBar"    # Landroid/widget/ProgressBar;
    .param p2, "item"    # Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    .line 299
    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    .line 301
    invoke-virtual {p2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->getBackground()I

    move-result v0

    if-eqz v0, :cond_0

    .line 302
    invoke-virtual {p0}, Lcom/hcn/autocan/ui/cd/CanCDFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->getBackground()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 304
    :cond_0
    invoke-virtual {p2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 305
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    .line 307
    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 309
    :goto_0
    invoke-virtual {p2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->getProgress_max()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 310
    invoke-virtual {p2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->getProgress()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 313
    :cond_2
    return-void
.end method

.method public updateView(Landroid/view/View;Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "item"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 316
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 317
    invoke-interface {p2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->getBackground()I

    move-result v0

    if-eqz v0, :cond_0

    .line 318
    invoke-interface {p2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->getBackground()I

    move-result v0

    invoke-interface {p2, v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 320
    :cond_0
    invoke-interface {p2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 321
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 323
    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 326
    :cond_2
    :goto_0
    return-void
.end method
