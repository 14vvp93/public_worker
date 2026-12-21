.class public Lcom/hcn/autocan/ui/cd/CD_Data;
.super Ljava/lang/Object;
.source "CD_Data.java"


# instance fields
.field item_btn_next:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field item_btn_pause:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field item_btn_play:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field item_btn_pre:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field item_btn_random:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field item_btn_repeat:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field item_btn_seek_down:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field item_btn_seek_up:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field item_btn_song_album:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field item_btn_song_artist:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field item_btn_song_name:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field item_btn_temp_eight:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field item_btn_temp_five:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field item_btn_temp_four:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field item_btn_temp_nine:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field item_btn_temp_one:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field item_btn_temp_seven:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field item_btn_temp_six:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field item_btn_temp_ten:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field item_btn_temp_three:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field item_btn_temp_two:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field item_icon:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field item_layout_scrollv:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field item_layout_song_album:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field item_layout_song_artist:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field item_layout_song_name:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field item_other_msg:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field item_progressbar_time:Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

.field item_status:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field item_tv_current_time:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field item_tv_id3_index_msg:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field item_tv_song_album:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field item_tv_song_artist:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field item_tv_song_name:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field item_tv_total_time:Lcom/hcn/autocan/ui/cd/I_CD_Item;

.field list_item:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/ui/cd/I_CD_Item;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->list_item:Ljava/util/ArrayList;

    .line 137
    return-void
.end method


# virtual methods
.method public getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_next:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_pause:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_play:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_pre:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_random:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_repeat:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_seek_down:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_seek_up:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getItem_btn_song_album()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_song_album:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getItem_btn_song_artist()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_song_artist:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getItem_btn_song_name()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_song_name:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getItem_btn_temp_eight()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_temp_eight:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getItem_btn_temp_five()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_temp_five:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getItem_btn_temp_four()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_temp_four:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getItem_btn_temp_nine()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_temp_nine:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_temp_one:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getItem_btn_temp_seven()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_temp_seven:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getItem_btn_temp_six()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_temp_six:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getItem_btn_temp_ten()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_temp_ten:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_temp_three:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_temp_two:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getItem_icon()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_icon:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getItem_layout_scrollv()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_layout_scrollv:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getItem_layout_song_album()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_layout_song_album:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getItem_layout_song_artist()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_layout_song_artist:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getItem_layout_song_name()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_layout_song_name:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_other_msg:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;
    .locals 1

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_progressbar_time:Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    return-object v0
.end method

.method public getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_status:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_tv_current_time:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_tv_id3_index_msg:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getItem_tv_song_album()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_tv_song_album:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getItem_tv_song_artist()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_tv_song_artist:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getItem_tv_song_name()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_tv_song_name:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;
    .locals 1

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_tv_total_time:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    return-object v0
.end method

.method public getList_item()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/ui/cd/I_CD_Item;",
            ">;"
        }
    .end annotation

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->list_item:Ljava/util/ArrayList;

    return-object v0
.end method

.method public setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_btn_next"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 287
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_next:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 288
    return-void
.end method

.method public setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_btn_pause"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 271
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_pause:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 272
    return-void
.end method

.method public setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_btn_play"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 263
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_play:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 264
    return-void
.end method

.method public setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_btn_pre"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 279
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_pre:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 280
    return-void
.end method

.method public setItem_btn_random(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_btn_random"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 319
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_random:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 320
    return-void
.end method

.method public setItem_btn_repeat(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_btn_repeat"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 311
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_repeat:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 312
    return-void
.end method

.method public setItem_btn_seek_down(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_btn_seek_down"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 303
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_seek_down:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 304
    return-void
.end method

.method public setItem_btn_seek_up(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_btn_seek_up"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 295
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_seek_up:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 296
    return-void
.end method

.method public setItem_btn_song_album(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_btn_song_album"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 191
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_song_album:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 192
    return-void
.end method

.method public setItem_btn_song_artist(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_btn_song_artist"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 215
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_song_artist:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 216
    return-void
.end method

.method public setItem_btn_song_name(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_btn_song_name"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 167
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_song_name:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 168
    return-void
.end method

.method public setItem_btn_temp_eight(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_btn_temp_eight"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 399
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_temp_eight:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 400
    return-void
.end method

.method public setItem_btn_temp_five(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_btn_temp_five"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 375
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_temp_five:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 376
    return-void
.end method

.method public setItem_btn_temp_four(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_btn_temp_four"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 351
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_temp_four:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 352
    return-void
.end method

.method public setItem_btn_temp_nine(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_btn_temp_nine"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 407
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_temp_nine:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 408
    return-void
.end method

.method public setItem_btn_temp_one(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_btn_temp_one"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 327
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_temp_one:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 328
    return-void
.end method

.method public setItem_btn_temp_seven(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_btn_temp_seven"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 391
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_temp_seven:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 392
    return-void
.end method

.method public setItem_btn_temp_six(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_btn_temp_six"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 383
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_temp_six:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 384
    return-void
.end method

.method public setItem_btn_temp_ten(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_btn_temp_ten"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 415
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_temp_ten:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 416
    return-void
.end method

.method public setItem_btn_temp_three(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_btn_temp_three"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 343
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_temp_three:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 344
    return-void
.end method

.method public setItem_btn_temp_two(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_btn_temp_two"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 335
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_btn_temp_two:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 336
    return-void
.end method

.method public setItem_icon(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_icon"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 151
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_icon:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 152
    return-void
.end method

.method public setItem_layout_scrollv(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_layout_scrollv"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 359
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_layout_scrollv:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 360
    return-void
.end method

.method public setItem_layout_song_album(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_layout_song_album"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 183
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_layout_song_album:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 184
    return-void
.end method

.method public setItem_layout_song_artist(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_layout_song_artist"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 207
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_layout_song_artist:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 208
    return-void
.end method

.method public setItem_layout_song_name(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_layout_song_name"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 159
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_layout_song_name:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 160
    return-void
.end method

.method public setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_other_msg"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 367
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_other_msg:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 368
    return-void
.end method

.method public setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V
    .locals 0
    .param p1, "item_progressbar_time"    # Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    .line 255
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_progressbar_time:Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    .line 256
    return-void
.end method

.method public setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_status"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 143
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_status:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 144
    return-void
.end method

.method public setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_tv_current_time"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 239
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_tv_current_time:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 240
    return-void
.end method

.method public setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_tv_id3_index_msg"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 231
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_tv_id3_index_msg:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 232
    return-void
.end method

.method public setItem_tv_song_album(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_tv_song_album"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 199
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_tv_song_album:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 200
    return-void
.end method

.method public setItem_tv_song_artist(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_tv_song_artist"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 223
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_tv_song_artist:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 224
    return-void
.end method

.method public setItem_tv_song_name(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_tv_song_name"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 175
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_tv_song_name:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 176
    return-void
.end method

.method public setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V
    .locals 0
    .param p1, "item_tv_total_time"    # Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 247
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->item_tv_total_time:Lcom/hcn/autocan/ui/cd/I_CD_Item;

    .line 248
    return-void
.end method

.method public setList_item(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/ui/cd/I_CD_Item;",
            ">;)V"
        }
    .end annotation

    .line 423
    .local p1, "list_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/cd/I_CD_Item;>;"
    iput-object p1, p0, Lcom/hcn/autocan/ui/cd/CD_Data;->list_item:Ljava/util/ArrayList;

    .line 424
    return-void
.end method
