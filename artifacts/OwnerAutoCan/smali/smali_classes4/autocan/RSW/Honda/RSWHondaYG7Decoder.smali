.class public Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "RSWHondaYG7Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private old_oytdoortemp:I

.field private preKeyPara:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 63
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 27
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->airArr:[B

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 33
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->old_oytdoortemp:I

    .line 35
    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->AIR_INVISIBLE_ID:[I

    .line 43
    const/4 v1, 0x4

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->VISIBLE_ID:[I

    .line 55
    const/4 v1, 0x1

    new-array v1, v1, [[I

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    aput-object v2, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->Menu:[[I

    .line 301
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->preKeyPara:I

    .line 65
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 66
    iget-object v2, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 67
    iget-object v1, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 68
    iget-object v1, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInfo(I)V

    .line 69
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 71
    new-instance v0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder$1;-><init>(Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 73
    return-void

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090308
        0x7f090213
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_1
    .array-data 4
        0x7f090278
        0x7f090260
        0x7f090227
        0x7f0902f7
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 262
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 279
    return v0

    .line 276
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 274
    :pswitch_1
    return v0

    .line 272
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 270
    :pswitch_3
    const/4 v0, 0x1

    return v0

    .line 268
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 266
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 264
    :pswitch_6
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readAirInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 206
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const-string v2, "HI"

    const-string v3, "\u2103"

    const/high16 v4, 0x40000000    # 2.0f

    const-string v5, "LO"

    const/16 v6, 0x50

    const-string v7, "--"

    const/16 v8, 0x10

    const/16 v9, 0xa

    if-ge v1, v9, :cond_0

    .line 207
    iget-object v1, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 208
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v8, :cond_1

    .line 209
    iget-object v1, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 210
    :cond_1
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v6, :cond_2

    .line 211
    iget-object v1, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 213
    :cond_2
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    div-float/2addr v1, v4

    .line 214
    .local v1, "temp":F
    iget-object v10, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 217
    .end local v1    # "temp":F
    :goto_0
    const/4 v1, 0x3

    aget-byte v10, p1, v1

    and-int/lit16 v10, v10, 0xff

    if-ge v10, v9, :cond_3

    .line 218
    iget-object v2, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 219
    :cond_3
    aget-byte v7, p1, v1

    and-int/lit16 v7, v7, 0xff

    if-ne v7, v8, :cond_4

    .line 220
    iget-object v2, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 221
    :cond_4
    aget-byte v5, p1, v1

    and-int/lit16 v5, v5, 0xff

    if-ne v5, v6, :cond_5

    .line 222
    iget-object v3, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 224
    :cond_5
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v4

    .line 225
    .local v2, "temp":F
    iget-object v4, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 228
    .end local v2    # "temp":F
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x7

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 229
    iget-object v2, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x4

    aget-byte v5, p1, v4

    const/4 v6, 0x0

    invoke-static {v5, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 230
    iget-object v1, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_6

    .line 231
    iget-object v1, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_2

    .line 233
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 234
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->dealWindMode(I)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 236
    iget-object v1, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x6

    aget-byte v5, p1, v4

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 237
    iget-object v1, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 238
    iget-object v1, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    invoke-static {v5, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 239
    iget-object v1, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    const/4 v7, 0x5

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 240
    iget-object v1, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 242
    aget-byte v1, p1, v3

    invoke-static {v1, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_7

    .line 243
    iget-object v1, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_3

    .line 244
    :cond_7
    aget-byte v1, p1, v3

    invoke-static {v1, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v2, :cond_8

    .line 245
    iget-object v1, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 248
    :cond_8
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFilter(I)V

    .line 251
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_9

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 254
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 259
    :cond_a
    :goto_4
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .local v0, "strb":Ljava/lang/StringBuilder;
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    const-string v3, "."

    if-ne v1, v2, :cond_0

    .line 189
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f12d7

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    :cond_0
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    const v5, 0x7f0f1227

    const/4 v6, 0x7

    const/4 v7, 0x4

    if-ne v4, v1, :cond_1

    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 192
    :cond_1
    aget-byte v1, p1, v1

    if-ne v1, v7, :cond_2

    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v7

    add-int/lit16 v3, v3, 0x7d0

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "v"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v2, p1, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    iget-object v1, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 200
    iget-object v1, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 201
    iget-object v1, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 202
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 153
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 91
    if-nez p1, :cond_0

    .line 92
    return-void

    .line 94
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    goto :goto_0

    .line 96
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 97
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 98
    :cond_2
    nop

    .line 103
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 113
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 115
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->readVersionInfo([BI)V

    .line 116
    goto :goto_1

    .line 118
    :pswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 119
    return v0

    .line 121
    :cond_0
    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x28

    .line 122
    .local v1, "outdoortemp":I
    iget v3, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->old_oytdoortemp:I

    if-eq v1, v3, :cond_1

    .line 123
    iget-object v3, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v6, 0x7f0f00a3

    .line 124
    invoke-virtual {v5, v6}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 126
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->readAirInfo([BI)V

    .line 128
    :goto_0
    iput-object p1, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->airArr:[B

    .line 129
    iput v1, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->old_oytdoortemp:I

    .line 130
    iget-object v3, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 131
    iget-object v3, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 134
    .end local v1    # "outdoortemp":I
    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 167
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 79
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0
    .param p1, "mUpdateType"    # I
    .param p2, "mUsbState"    # I
    .param p3, "mPlayState"    # I
    .param p4, "mPlayMode"    # I
    .param p5, "mTotleIndex"    # I
    .param p6, "mCurrentIndex"    # I
    .param p7, "mProgress"    # I
    .param p8, "mTitle"    # Ljava/lang/String;
    .param p9, "mAlbum"    # Ljava/lang/String;
    .param p10, "mArtist"    # Ljava/lang/String;
    .param p11, "mDisplayname"    # Ljava/lang/String;
    .param p12, "mHour"    # I
    .param p13, "mMinute"    # I
    .param p14, "mSecond"    # I

    .line 162
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 174
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 305
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 306
    .local v1, "cmdByte":[B
    const/16 v2, 0x33

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 307
    const/4 v2, 0x1

    const/4 v4, 0x5

    aput-byte v4, v1, v2

    .line 308
    iget v5, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->preKeyPara:I

    const/16 v6, 0x22

    const/4 v7, 0x3

    if-eq v5, v6, :cond_0

    .line 309
    iput v6, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->preKeyPara:I

    .line 310
    aput-byte v6, v1, v7

    goto :goto_0

    .line 312
    :cond_0
    const/16 v5, 0xcc

    iput v5, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->preKeyPara:I

    .line 313
    const/16 v5, -0x34

    aput-byte v5, v1, v7

    .line 316
    :goto_0
    const/16 v5, 0x25

    const/4 v6, 0x4

    aput-byte v5, v1, v6

    .line 317
    aput-byte v3, v1, v4

    .line 318
    const/4 v3, 0x6

    const/16 v4, -0x56

    aput-byte v4, v1, v3

    .line 320
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v3

    const/4 v4, 0x2

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_1

    .line 412
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x11

    if-ne v0, v2, :cond_1

    .line 413
    aput-byte v3, v1, v4

    goto/16 :goto_1

    .line 415
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 416
    aput-byte v3, v1, v4

    goto/16 :goto_1

    .line 394
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xc

    if-ne v0, v2, :cond_2

    .line 395
    aput-byte v3, v1, v4

    goto/16 :goto_1

    .line 397
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 398
    aput-byte v3, v1, v4

    goto/16 :goto_1

    .line 385
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xb

    if-ne v0, v2, :cond_3

    .line 386
    aput-byte v3, v1, v4

    goto/16 :goto_1

    .line 388
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 389
    aput-byte v3, v1, v4

    goto/16 :goto_1

    .line 439
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x23

    if-ne v0, v2, :cond_4

    .line 440
    aput-byte v3, v1, v4

    goto/16 :goto_1

    .line 442
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 443
    aput-byte v3, v1, v4

    goto/16 :goto_1

    .line 376
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xa

    if-ne v0, v2, :cond_5

    .line 377
    aput-byte v3, v1, v4

    goto/16 :goto_1

    .line 379
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 380
    aput-byte v3, v1, v4

    goto/16 :goto_1

    .line 367
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x9

    if-ne v0, v2, :cond_6

    .line 368
    aput-byte v3, v1, v4

    goto/16 :goto_1

    .line 370
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 371
    aput-byte v3, v1, v4

    goto/16 :goto_1

    .line 448
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x7

    if-ne v0, v2, :cond_7

    .line 449
    aput-byte v3, v1, v4

    goto/16 :goto_1

    .line 450
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 451
    aput-byte v3, v1, v4

    goto/16 :goto_1

    .line 340
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 341
    aput-byte v7, v1, v4

    goto/16 :goto_1

    .line 343
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 344
    aput-byte v7, v1, v4

    goto/16 :goto_1

    .line 430
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x15

    if-ne v0, v2, :cond_9

    .line 431
    aput-byte v3, v1, v4

    goto/16 :goto_1

    .line 433
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 434
    aput-byte v3, v1, v4

    goto/16 :goto_1

    .line 421
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x14

    if-ne v0, v2, :cond_a

    .line 422
    aput-byte v3, v1, v4

    goto/16 :goto_1

    .line 424
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 425
    aput-byte v3, v1, v4

    goto :goto_1

    .line 358
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_b

    .line 359
    aput-byte v0, v1, v4

    goto :goto_1

    .line 361
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_10

    .line 362
    aput-byte v0, v1, v4

    goto :goto_1

    .line 349
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 350
    aput-byte v6, v1, v4

    goto :goto_1

    .line 352
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 353
    aput-byte v6, v1, v4

    goto :goto_1

    .line 331
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 332
    aput-byte v4, v1, v4

    goto :goto_1

    .line 334
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 335
    aput-byte v4, v1, v4

    goto :goto_1

    .line 322
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_e

    .line 323
    aput-byte v2, v1, v4

    goto :goto_1

    .line 325
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 326
    aput-byte v2, v1, v4

    goto :goto_1

    .line 403
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x10

    if-ne v0, v2, :cond_f

    .line 404
    aput-byte v3, v1, v4

    goto :goto_1

    .line 406
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 407
    aput-byte v3, v1, v4

    .line 455
    :cond_10
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_12

    .line 456
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->sendCmdToCan([BI)V

    .line 457
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 458
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->sendCmdToCan([BI)V

    .line 460
    :cond_11
    const/4 v1, 0x0

    .line 463
    :cond_12
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_e
        0x7f09021c -> :sswitch_d
        0x7f090220 -> :sswitch_c
        0x7f090227 -> :sswitch_b
        0x7f090246 -> :sswitch_a
        0x7f09024a -> :sswitch_9
        0x7f090250 -> :sswitch_8
        0x7f090260 -> :sswitch_7
        0x7f090278 -> :sswitch_6
        0x7f090282 -> :sswitch_5
        0x7f090285 -> :sswitch_4
        0x7f0902c5 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 180
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 289
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 291
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 296
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 298
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 85
    new-instance v0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder$2;-><init>(Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 141
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 147
    return-void
.end method
