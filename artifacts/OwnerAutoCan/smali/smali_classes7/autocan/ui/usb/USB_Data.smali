.class public Lcom/hcn/autocan/ui/usb/USB_Data;
.super Ljava/lang/Object;
.source "USB_Data.java"


# instance fields
.field item_btn_next:Lcom/hcn/autocan/ui/usb/I_USB_Item;

.field item_btn_pause:Lcom/hcn/autocan/ui/usb/I_USB_Item;

.field item_btn_play:Lcom/hcn/autocan/ui/usb/I_USB_Item;

.field item_btn_pre:Lcom/hcn/autocan/ui/usb/I_USB_Item;

.field item_btn_random:Lcom/hcn/autocan/ui/usb/I_USB_Item;

.field item_btn_repeat:Lcom/hcn/autocan/ui/usb/I_USB_Item;

.field item_btn_seek_down:Lcom/hcn/autocan/ui/usb/I_USB_Item;

.field item_btn_seek_up:Lcom/hcn/autocan/ui/usb/I_USB_Item;

.field item_btn_song_album:Lcom/hcn/autocan/ui/usb/I_USB_Item;

.field item_btn_song_artist:Lcom/hcn/autocan/ui/usb/I_USB_Item;

.field item_btn_song_name:Lcom/hcn/autocan/ui/usb/I_USB_Item;

.field item_btn_temp_four:Lcom/hcn/autocan/ui/usb/I_USB_Item;

.field item_btn_temp_one:Lcom/hcn/autocan/ui/usb/I_USB_Item;

.field item_btn_temp_three:Lcom/hcn/autocan/ui/usb/I_USB_Item;

.field item_btn_temp_two:Lcom/hcn/autocan/ui/usb/I_USB_Item;

.field item_icon:Lcom/hcn/autocan/ui/usb/I_USB_Item;

.field item_layout_scrollv:Lcom/hcn/autocan/ui/usb/I_USB_Item;

.field item_layout_song_album:Lcom/hcn/autocan/ui/usb/I_USB_Item;

.field item_layout_song_artist:Lcom/hcn/autocan/ui/usb/I_USB_Item;

.field item_layout_song_name:Lcom/hcn/autocan/ui/usb/I_USB_Item;

.field item_other_msg:Lcom/hcn/autocan/ui/usb/I_USB_Item;

.field item_progressbar_time:Lcom/hcn/autocan/ui/usb/USB_Item_Bar;

.field item_status:Lcom/hcn/autocan/ui/usb/I_USB_Item;

.field item_tv_current_time:Lcom/hcn/autocan/ui/usb/I_USB_Item;

.field item_tv_id3_index_msg:Lcom/hcn/autocan/ui/usb/I_USB_Item;

.field item_tv_song_album:Lcom/hcn/autocan/ui/usb/I_USB_Item;

.field item_tv_song_artist:Lcom/hcn/autocan/ui/usb/I_USB_Item;

.field item_tv_song_name:Lcom/hcn/autocan/ui/usb/I_USB_Item;

.field item_tv_total_time:Lcom/hcn/autocan/ui/usb/I_USB_Item;

.field list_item:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/ui/usb/I_USB_Item;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->list_item:Ljava/util/ArrayList;

    .line 130
    return-void
.end method


# virtual methods
.method public getItem_btn_next()Lcom/hcn/autocan/ui/usb/I_USB_Item;
    .locals 1

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_btn_next:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    return-object v0
.end method

.method public getItem_btn_pause()Lcom/hcn/autocan/ui/usb/I_USB_Item;
    .locals 1

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_btn_pause:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    return-object v0
.end method

.method public getItem_btn_play()Lcom/hcn/autocan/ui/usb/I_USB_Item;
    .locals 1

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_btn_play:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    return-object v0
.end method

.method public getItem_btn_pre()Lcom/hcn/autocan/ui/usb/I_USB_Item;
    .locals 1

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_btn_pre:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    return-object v0
.end method

.method public getItem_btn_random()Lcom/hcn/autocan/ui/usb/I_USB_Item;
    .locals 1

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_btn_random:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    return-object v0
.end method

.method public getItem_btn_repeat()Lcom/hcn/autocan/ui/usb/I_USB_Item;
    .locals 1

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_btn_repeat:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    return-object v0
.end method

.method public getItem_btn_seek_down()Lcom/hcn/autocan/ui/usb/I_USB_Item;
    .locals 1

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_btn_seek_down:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    return-object v0
.end method

.method public getItem_btn_seek_up()Lcom/hcn/autocan/ui/usb/I_USB_Item;
    .locals 1

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_btn_seek_up:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    return-object v0
.end method

.method public getItem_btn_song_album()Lcom/hcn/autocan/ui/usb/I_USB_Item;
    .locals 1

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_btn_song_album:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    return-object v0
.end method

.method public getItem_btn_song_artist()Lcom/hcn/autocan/ui/usb/I_USB_Item;
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_btn_song_artist:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    return-object v0
.end method

.method public getItem_btn_song_name()Lcom/hcn/autocan/ui/usb/I_USB_Item;
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_btn_song_name:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    return-object v0
.end method

.method public getItem_btn_temp_four()Lcom/hcn/autocan/ui/usb/I_USB_Item;
    .locals 1

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_btn_temp_four:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    return-object v0
.end method

.method public getItem_btn_temp_one()Lcom/hcn/autocan/ui/usb/I_USB_Item;
    .locals 1

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_btn_temp_one:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    return-object v0
.end method

.method public getItem_btn_temp_three()Lcom/hcn/autocan/ui/usb/I_USB_Item;
    .locals 1

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_btn_temp_three:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    return-object v0
.end method

.method public getItem_btn_temp_two()Lcom/hcn/autocan/ui/usb/I_USB_Item;
    .locals 1

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_btn_temp_two:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    return-object v0
.end method

.method public getItem_icon()Lcom/hcn/autocan/ui/usb/I_USB_Item;
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_icon:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    return-object v0
.end method

.method public getItem_layout_scrollv()Lcom/hcn/autocan/ui/usb/I_USB_Item;
    .locals 1

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_layout_scrollv:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    return-object v0
.end method

.method public getItem_layout_song_album()Lcom/hcn/autocan/ui/usb/I_USB_Item;
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_layout_song_album:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    return-object v0
.end method

.method public getItem_layout_song_artist()Lcom/hcn/autocan/ui/usb/I_USB_Item;
    .locals 1

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_layout_song_artist:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    return-object v0
.end method

.method public getItem_layout_song_name()Lcom/hcn/autocan/ui/usb/I_USB_Item;
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_layout_song_name:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    return-object v0
.end method

.method public getItem_other_msg()Lcom/hcn/autocan/ui/usb/I_USB_Item;
    .locals 1

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_other_msg:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    return-object v0
.end method

.method public getItem_progressbar_time()Lcom/hcn/autocan/ui/usb/USB_Item_Bar;
    .locals 1

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_progressbar_time:Lcom/hcn/autocan/ui/usb/USB_Item_Bar;

    return-object v0
.end method

.method public getItem_status()Lcom/hcn/autocan/ui/usb/I_USB_Item;
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_status:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    return-object v0
.end method

.method public getItem_tv_current_time()Lcom/hcn/autocan/ui/usb/I_USB_Item;
    .locals 1

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_tv_current_time:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    return-object v0
.end method

.method public getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/usb/I_USB_Item;
    .locals 1

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_tv_id3_index_msg:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    return-object v0
.end method

.method public getItem_tv_song_album()Lcom/hcn/autocan/ui/usb/I_USB_Item;
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_tv_song_album:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    return-object v0
.end method

.method public getItem_tv_song_artist()Lcom/hcn/autocan/ui/usb/I_USB_Item;
    .locals 1

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_tv_song_artist:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    return-object v0
.end method

.method public getItem_tv_song_name()Lcom/hcn/autocan/ui/usb/I_USB_Item;
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_tv_song_name:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    return-object v0
.end method

.method public getItem_tv_total_time()Lcom/hcn/autocan/ui/usb/I_USB_Item;
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_tv_total_time:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    return-object v0
.end method

.method public setItem_btn_next(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V
    .locals 0
    .param p1, "item_btn_next"    # Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 280
    iput-object p1, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_btn_next:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 281
    return-void
.end method

.method public setItem_btn_pause(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V
    .locals 0
    .param p1, "item_btn_pause"    # Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 264
    iput-object p1, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_btn_pause:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 265
    return-void
.end method

.method public setItem_btn_play(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V
    .locals 0
    .param p1, "item_btn_play"    # Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 256
    iput-object p1, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_btn_play:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 257
    return-void
.end method

.method public setItem_btn_pre(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V
    .locals 0
    .param p1, "item_btn_pre"    # Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 272
    iput-object p1, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_btn_pre:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 273
    return-void
.end method

.method public setItem_btn_random(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V
    .locals 0
    .param p1, "item_btn_random"    # Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 312
    iput-object p1, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_btn_random:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 313
    return-void
.end method

.method public setItem_btn_repeat(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V
    .locals 0
    .param p1, "item_btn_repeat"    # Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 304
    iput-object p1, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_btn_repeat:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 305
    return-void
.end method

.method public setItem_btn_seek_down(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V
    .locals 0
    .param p1, "item_btn_seek_down"    # Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 296
    iput-object p1, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_btn_seek_down:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 297
    return-void
.end method

.method public setItem_btn_seek_up(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V
    .locals 0
    .param p1, "item_btn_seek_up"    # Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 288
    iput-object p1, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_btn_seek_up:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 289
    return-void
.end method

.method public setItem_btn_song_album(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V
    .locals 0
    .param p1, "item_btn_song_album"    # Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 184
    iput-object p1, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_btn_song_album:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 185
    return-void
.end method

.method public setItem_btn_song_artist(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V
    .locals 0
    .param p1, "item_btn_song_artist"    # Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 208
    iput-object p1, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_btn_song_artist:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 209
    return-void
.end method

.method public setItem_btn_song_name(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V
    .locals 0
    .param p1, "item_btn_song_name"    # Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 160
    iput-object p1, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_btn_song_name:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 161
    return-void
.end method

.method public setItem_btn_temp_four(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V
    .locals 0
    .param p1, "item_btn_temp_four"    # Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 344
    iput-object p1, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_btn_temp_four:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 345
    return-void
.end method

.method public setItem_btn_temp_one(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V
    .locals 0
    .param p1, "item_btn_temp_one"    # Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 320
    iput-object p1, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_btn_temp_one:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 321
    return-void
.end method

.method public setItem_btn_temp_three(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V
    .locals 0
    .param p1, "item_btn_temp_three"    # Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 336
    iput-object p1, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_btn_temp_three:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 337
    return-void
.end method

.method public setItem_btn_temp_two(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V
    .locals 0
    .param p1, "item_btn_temp_two"    # Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 328
    iput-object p1, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_btn_temp_two:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 329
    return-void
.end method

.method public setItem_icon(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V
    .locals 0
    .param p1, "item_icon"    # Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 144
    iput-object p1, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_icon:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 145
    return-void
.end method

.method public setItem_layout_scrollv(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V
    .locals 0
    .param p1, "item_layout_scrollv"    # Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 352
    iput-object p1, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_layout_scrollv:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 353
    return-void
.end method

.method public setItem_layout_song_album(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V
    .locals 0
    .param p1, "item_layout_song_album"    # Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 176
    iput-object p1, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_layout_song_album:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 177
    return-void
.end method

.method public setItem_layout_song_artist(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V
    .locals 0
    .param p1, "item_layout_song_artist"    # Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 200
    iput-object p1, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_layout_song_artist:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 201
    return-void
.end method

.method public setItem_layout_song_name(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V
    .locals 0
    .param p1, "item_layout_song_name"    # Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 152
    iput-object p1, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_layout_song_name:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 153
    return-void
.end method

.method public setItem_other_msg(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V
    .locals 0
    .param p1, "item_other_msg"    # Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 360
    iput-object p1, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_other_msg:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 361
    return-void
.end method

.method public setItem_progressbar_time(Lcom/hcn/autocan/ui/usb/USB_Item_Bar;)V
    .locals 0
    .param p1, "item_progressbar_time"    # Lcom/hcn/autocan/ui/usb/USB_Item_Bar;

    .line 248
    iput-object p1, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_progressbar_time:Lcom/hcn/autocan/ui/usb/USB_Item_Bar;

    .line 249
    return-void
.end method

.method public setItem_status(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V
    .locals 0
    .param p1, "item_status"    # Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 136
    iput-object p1, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_status:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 137
    return-void
.end method

.method public setItem_tv_current_time(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V
    .locals 0
    .param p1, "item_tv_current_time"    # Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 232
    iput-object p1, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_tv_current_time:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 233
    return-void
.end method

.method public setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V
    .locals 0
    .param p1, "item_tv_id3_index_msg"    # Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 224
    iput-object p1, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_tv_id3_index_msg:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 225
    return-void
.end method

.method public setItem_tv_song_album(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V
    .locals 0
    .param p1, "item_tv_song_album"    # Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 192
    iput-object p1, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_tv_song_album:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 193
    return-void
.end method

.method public setItem_tv_song_artist(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V
    .locals 0
    .param p1, "item_tv_song_artist"    # Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 216
    iput-object p1, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_tv_song_artist:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 217
    return-void
.end method

.method public setItem_tv_song_name(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V
    .locals 0
    .param p1, "item_tv_song_name"    # Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 168
    iput-object p1, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_tv_song_name:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 169
    return-void
.end method

.method public setItem_tv_total_time(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V
    .locals 0
    .param p1, "item_tv_total_time"    # Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 240
    iput-object p1, p0, Lcom/hcn/autocan/ui/usb/USB_Data;->item_tv_total_time:Lcom/hcn/autocan/ui/usb/I_USB_Item;

    .line 241
    return-void
.end method
