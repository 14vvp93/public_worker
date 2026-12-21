.class public Lcom/hcn/autocan/ui/radio/RadioData;
.super Ljava/lang/Object;
.source "RadioData.java"


# instance fields
.field private item_loc:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field private item_radio_seek_down:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field private item_radio_seek_up:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field private item_save:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field private item_scan:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field private item_status_af:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field private item_status_as:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field private item_status_loc:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field private item_status_ps:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field private item_status_rds:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field private item_status_scan:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field private item_status_stereo:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field private item_status_ta:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field private item_status_tp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field private item_tv_freq:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field private item_tv_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field private item_tv_type:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field private item_tv_unit:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field private item_type:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field private list_preset_item:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/ui/radio/I_Radio_Item;",
            ">;"
        }
    .end annotation
.end field

.field private num_preset:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/ui/radio/RadioData;->num_preset:I

    return-void
.end method


# virtual methods
.method public getItem_loc()Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_loc:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    return-object v0
.end method

.method public getItem_radio_seek_down()Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_radio_seek_down:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    return-object v0
.end method

.method public getItem_radio_seek_up()Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_radio_seek_up:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    return-object v0
.end method

.method public getItem_save()Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    .locals 1

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_save:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    return-object v0
.end method

.method public getItem_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_scan:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    return-object v0
.end method

.method public getItem_status_af()Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_status_af:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    return-object v0
.end method

.method public getItem_status_as()Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_status_as:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    return-object v0
.end method

.method public getItem_status_loc()Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_status_loc:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    return-object v0
.end method

.method public getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_status_ps:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    return-object v0
.end method

.method public getItem_status_rds()Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_status_rds:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    return-object v0
.end method

.method public getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_status_scan:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    return-object v0
.end method

.method public getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_status_stereo:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    return-object v0
.end method

.method public getItem_status_ta()Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_status_ta:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    return-object v0
.end method

.method public getItem_status_tp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_status_tp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    return-object v0
.end method

.method public getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_tv_freq:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    return-object v0
.end method

.method public getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_tv_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    return-object v0
.end method

.method public getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    .locals 1

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_tv_type:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    return-object v0
.end method

.method public getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    .locals 1

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_tv_unit:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    return-object v0
.end method

.method public getItem_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_type:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    return-object v0
.end method

.method public getList_preset_item()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/ui/radio/I_Radio_Item;",
            ">;"
        }
    .end annotation

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/ui/radio/RadioData;->list_preset_item:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getNum_preset()I
    .locals 1

    .line 256
    iget v0, p0, Lcom/hcn/autocan/ui/radio/RadioData;->num_preset:I

    return v0
.end method

.method public setItem_loc(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V
    .locals 0
    .param p1, "item_loc"    # Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 196
    iput-object p1, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_loc:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 197
    return-void
.end method

.method public setItem_radio_seek_down(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V
    .locals 0
    .param p1, "item_radio_seek_down"    # Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 212
    iput-object p1, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_radio_seek_down:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 213
    return-void
.end method

.method public setItem_radio_seek_up(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V
    .locals 0
    .param p1, "item_radio_seek_up"    # Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 204
    iput-object p1, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_radio_seek_up:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 205
    return-void
.end method

.method public setItem_save(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V
    .locals 0
    .param p1, "item_save"    # Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 188
    iput-object p1, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_save:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 189
    return-void
.end method

.method public setItem_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V
    .locals 0
    .param p1, "item_scan"    # Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 180
    iput-object p1, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_scan:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 181
    return-void
.end method

.method public setItem_status_af(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V
    .locals 0
    .param p1, "item_status_af"    # Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 157
    iput-object p1, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_status_af:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 158
    return-void
.end method

.method public setItem_status_as(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V
    .locals 0
    .param p1, "item_status_as"    # Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 125
    iput-object p1, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_status_as:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 126
    return-void
.end method

.method public setItem_status_loc(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V
    .locals 0
    .param p1, "item_status_loc"    # Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 101
    iput-object p1, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_status_loc:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 102
    return-void
.end method

.method public setItem_status_ps(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V
    .locals 0
    .param p1, "item_status_ps"    # Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 133
    iput-object p1, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_status_ps:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 134
    return-void
.end method

.method public setItem_status_rds(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V
    .locals 0
    .param p1, "item_status_rds"    # Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 165
    iput-object p1, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_status_rds:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 166
    return-void
.end method

.method public setItem_status_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V
    .locals 0
    .param p1, "item_status_scan"    # Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 117
    iput-object p1, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_status_scan:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 118
    return-void
.end method

.method public setItem_status_stereo(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V
    .locals 0
    .param p1, "item_status_stereo"    # Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 109
    iput-object p1, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_status_stereo:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 110
    return-void
.end method

.method public setItem_status_ta(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V
    .locals 0
    .param p1, "item_status_ta"    # Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 141
    iput-object p1, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_status_ta:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 142
    return-void
.end method

.method public setItem_status_tp(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V
    .locals 0
    .param p1, "item_status_tp"    # Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 149
    iput-object p1, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_status_tp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 150
    return-void
.end method

.method public setItem_tv_freq(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V
    .locals 0
    .param p1, "item_tv_freq"    # Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 236
    iput-object p1, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_tv_freq:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 237
    return-void
.end method

.method public setItem_tv_temp(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V
    .locals 0
    .param p1, "item_tv_temp"    # Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 244
    iput-object p1, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_tv_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 245
    return-void
.end method

.method public setItem_tv_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V
    .locals 0
    .param p1, "item_tv_type"    # Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 220
    iput-object p1, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_tv_type:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 221
    return-void
.end method

.method public setItem_tv_unit(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V
    .locals 0
    .param p1, "item_tv_unit"    # Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 228
    iput-object p1, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_tv_unit:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 229
    return-void
.end method

.method public setItem_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V
    .locals 0
    .param p1, "item_type"    # Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 172
    iput-object p1, p0, Lcom/hcn/autocan/ui/radio/RadioData;->item_type:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 173
    return-void
.end method

.method public setList_preset_item(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/ui/radio/I_Radio_Item;",
            ">;)V"
        }
    .end annotation

    .line 252
    .local p1, "list_preset_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    iput-object p1, p0, Lcom/hcn/autocan/ui/radio/RadioData;->list_preset_item:Ljava/util/ArrayList;

    .line 253
    return-void
.end method

.method public setNum_preset(I)V
    .locals 1
    .param p1, "num_preset"    # I

    .line 260
    const/16 v0, 0x12

    if-le p1, v0, :cond_0

    .line 261
    const/16 p1, 0x12

    .line 263
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/ui/radio/RadioData;->num_preset:I

    .line 264
    return-void
.end method
