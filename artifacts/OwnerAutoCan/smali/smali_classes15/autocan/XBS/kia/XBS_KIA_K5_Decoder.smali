.class public Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XBS_KIA_K5_Decoder.java"


# instance fields
.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mResolver:Landroid/content/ContentResolver;

.field old_minute:I

.field private press_type:I

.field private release_type:I

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 34
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 29
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mResolver:Landroid/content/ContentResolver;

    .line 54
    iput-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->airArr:[B

    .line 234
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->press_type:I

    .line 235
    iput v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->release_type:I

    .line 492
    iput-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->time:Landroid/text/format/Time;

    .line 493
    iput v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->old_minute:I

    .line 35
    invoke-virtual {p0}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 36
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 37
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mResolver:Landroid/content/ContentResolver;

    .line 40
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 41
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x31c5

    if-ne v0, v2, :cond_0

    .line 42
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 46
    :goto_0
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 47
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 214
    packed-switch p1, :pswitch_data_0

    .line 230
    const/4 v0, 0x0

    return v0

    .line 228
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 226
    :pswitch_1
    const/4 v0, 0x3

    return v0

    .line 224
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 222
    :pswitch_3
    const/4 v0, 0x1

    return v0

    .line 220
    :pswitch_4
    const/4 v0, 0x6

    return v0

    .line 218
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 216
    :pswitch_6
    const/4 v0, 0x4

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevel(II)I
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 428
    const/4 v0, 0x0

    .line 429
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 430
    const/4 v1, 0x0

    .line 432
    .local v1, "level_temp":I
    if-eqz v0, :cond_0

    const/16 v2, 0xff

    if-ne v0, v2, :cond_1

    .line 433
    :cond_0
    const/16 v1, 0x8

    .line 436
    :cond_1
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 472
    :pswitch_1
    const/16 v2, 0x8

    if-ge v0, v2, :cond_b

    .line 473
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 450
    :pswitch_2
    if-ne v0, v5, :cond_2

    .line 451
    const/4 v1, 0x7

    goto :goto_0

    .line 452
    :cond_2
    if-ne v0, v4, :cond_3

    .line 453
    const/4 v1, 0x5

    goto :goto_0

    .line 454
    :cond_3
    if-ne v0, v3, :cond_4

    .line 455
    const/4 v1, 0x3

    goto :goto_0

    .line 456
    :cond_4
    if-ne v0, v2, :cond_5

    .line 457
    const/4 v1, 0x2

    goto :goto_0

    .line 458
    :cond_5
    const/4 v2, 0x5

    if-ne v0, v2, :cond_b

    .line 459
    const/4 v1, 0x1

    goto :goto_0

    .line 438
    :pswitch_3
    if-ne v0, v5, :cond_6

    .line 439
    const/4 v1, 0x7

    goto :goto_0

    .line 440
    :cond_6
    if-ne v0, v4, :cond_7

    .line 441
    const/4 v1, 0x5

    goto :goto_0

    .line 442
    :cond_7
    if-ne v0, v3, :cond_8

    .line 443
    const/4 v1, 0x3

    goto :goto_0

    .line 444
    :cond_8
    if-ne v0, v2, :cond_b

    .line 445
    const/4 v1, 0x1

    goto :goto_0

    .line 463
    :pswitch_4
    if-ne v0, v5, :cond_9

    .line 464
    const/4 v1, 0x7

    goto :goto_0

    .line 465
    :cond_9
    if-ne v0, v4, :cond_a

    .line 466
    const/4 v1, 0x4

    goto :goto_0

    .line 467
    :cond_a
    if-ne v0, v3, :cond_b

    .line 468
    const/4 v1, 0x1

    .line 478
    :cond_b
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private readAirInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x4

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v6, 0x0

    invoke-static {v2, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 173
    aget-byte v0, p1, v1

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/16 v1, 0x40

    const-string v2, "--"

    const/16 v6, 0x22

    const/16 v7, 0x7f

    if-nez v0, :cond_4

    .line 174
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x7f0f00a3

    if-ne v0, v7, :cond_0

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 176
    :cond_0
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    if-lt v0, v6, :cond_1

    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    if-gt v0, v1, :cond_1

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    mul-float/2addr v5, v9

    div-float/2addr v5, v8

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 180
    :cond_1
    :goto_0
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v7, :cond_2

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 182
    :cond_2
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-lt v0, v6, :cond_3

    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-gt v0, v1, :cond_3

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v9

    div-float/2addr v2, v8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 186
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    int-to-double v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    const-wide v4, 0x4044800000000000L    # 41.0

    sub-double/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto/16 :goto_4

    .line 188
    :cond_4
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    const v8, 0x7f0f01ca

    if-ne v0, v7, :cond_5

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 190
    :cond_5
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    if-lt v0, v6, :cond_6

    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    if-gt v0, v1, :cond_6

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v5, v5, 0x1c

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 194
    :cond_6
    :goto_2
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v7, :cond_7

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 196
    :cond_7
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-lt v0, v6, :cond_8

    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-gt v0, v1, :cond_8

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, 0x1c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 200
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, -0x2a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 203
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_a

    :cond_9
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_a

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 207
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 211
    :cond_b
    :goto_5
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 239
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->release_type:I

    .line 240
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 241
    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->press_type:I

    .line 242
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 243
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 244
    iget v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->handleSWCRelease(I)V

    .line 246
    :cond_1
    :goto_0
    return-void
.end method

.method private readPanelButton([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 85
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/16 v3, 0xf

    if-ne v1, v3, :cond_0

    .line 86
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 87
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x10

    if-ne v1, v3, :cond_1

    .line 88
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 89
    :cond_1
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x11

    if-ne v1, v3, :cond_2

    .line 90
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x57

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 91
    :cond_2
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x12

    if-ne v1, v3, :cond_3

    .line 92
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x58

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 94
    :cond_3
    aget-byte v1, p1, v2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_4

    .line 95
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->handlePanelPress(I)V

    goto :goto_0

    .line 96
    :cond_4
    aget-byte v0, p1, v2

    if-nez v0, :cond_5

    .line 97
    iget v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->handleSWCRelease(I)V

    .line 100
    :cond_5
    :goto_0
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v4, p1, v2

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v3

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v3}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x7

    aget-byte v4, p1, v2

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0x8

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v3}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v5, 0x9

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v3}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 420
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 424
    :cond_1
    :goto_0
    return-void
.end method

.method private sendTimeInfo()V
    .locals 7

    .line 496
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->time:Landroid/text/format/Time;

    .line 497
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 498
    iget v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 499
    iput-object v2, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->time:Landroid/text/format/Time;

    .line 500
    return-void

    .line 503
    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 504
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 505
    aput-byte v4, v0, v1

    .line 504
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 507
    .end local v1    # "index":I
    :cond_1
    const/16 v1, -0x7a

    aput-byte v1, v0, v4

    .line 508
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 509
    const/4 v5, 0x2

    iget-object v6, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->year:I

    add-int/lit16 v6, v6, -0x7d0

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 510
    const/4 v5, 0x3

    iget-object v6, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->month:I

    add-int/2addr v6, v1

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 511
    const/4 v5, 0x4

    iget-object v6, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->monthDay:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 512
    const/4 v5, 0x5

    iget-object v6, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->hour:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 513
    iget-object v5, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    .line 514
    iget-object v3, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mResolver:Landroid/content/ContentResolver;

    const-string v5, "time_12_24"

    invoke-static {v3, v5}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 516
    .local v3, "timeFormat":Ljava/lang/String;
    const/4 v5, 0x7

    if-eqz v3, :cond_2

    const-string v6, "24"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 517
    aput-byte v1, v0, v5

    goto :goto_1

    .line 519
    :cond_2
    aput-byte v4, v0, v5

    .line 522
    :goto_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->sendCmdToCan([BI)V

    .line 523
    iget-object v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->old_minute:I

    .line 524
    const/4 v0, 0x0

    .line 525
    iput-object v2, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->time:Landroid/text/format/Time;

    .line 526
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 6
    .param p1, "type"    # I

    .line 367
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 368
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 369
    .local v0, "data":[B
    const/16 v1, -0x7c

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 370
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 371
    const/4 v1, 0x2

    aput-byte v3, v0, v1

    .line 372
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v4, 0x3

    const/16 v5, 0xb

    if-ne v1, v5, :cond_0

    .line 373
    aput-byte v2, v0, v4

    goto :goto_0

    .line 374
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xd

    if-ne v1, v5, :cond_1

    .line 375
    const/16 v1, 0x10

    aput-byte v1, v0, v4

    goto :goto_0

    .line 376
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xc

    if-ne v1, v5, :cond_2

    .line 377
    const/16 v1, 0x20

    aput-byte v1, v0, v4

    goto :goto_0

    .line 379
    :cond_2
    const/16 v1, 0x30

    aput-byte v1, v0, v4

    .line 381
    :goto_0
    const/4 v1, 0x4

    aput-byte v2, v0, v1

    .line 382
    aput-byte v2, v0, v3

    .line 383
    const/4 v1, 0x6

    aput-byte v2, v0, v1

    .line 384
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->sendCmdToCan([BI)V

    .line 385
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 327
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 58
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 78
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 75
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->readPanelButton([BI)V

    .line 76
    goto :goto_0

    .line 72
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->readRadarInfo([BI)V

    .line 73
    goto :goto_0

    .line 63
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 64
    return v0

    .line 66
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->readAirInfo([BI)V

    .line 67
    iput-object p1, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->airArr:[B

    .line 68
    iget-object v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 69
    iget-object v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 70
    goto :goto_0

    .line 60
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->readCarInfo([BI)V

    .line 61
    nop

    .line 81
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x3 -> :sswitch_3
        0x4 -> :sswitch_2
        0x5 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 344
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 345
    .local v0, "data":[B
    const/16 v1, -0x7c

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 346
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 347
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 348
    const/4 v5, 0x3

    aput-byte v2, v0, v5

    .line 350
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v7, 0x4

    if-nez v6, :cond_0

    .line 351
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    shl-int/2addr v1, v5

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    goto :goto_0

    .line 352
    :cond_0
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v6, v1, :cond_1

    .line 353
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    shl-int/2addr v4, v5

    or-int/2addr v1, v4

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    goto :goto_0

    .line 354
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_2

    .line 355
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    shl-int/2addr v1, v5

    or-int/2addr v1, v4

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    goto :goto_0

    .line 356
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v5, :cond_3

    .line 357
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    shl-int/2addr v1, v5

    or-int/2addr v1, v5

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 359
    :cond_3
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 360
    const/4 v1, 0x6

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 361
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->sendCmdToCan([BI)V

    .line 362
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 52
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 488
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 489
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->sendTimeInfo()V

    .line 490
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 5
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

    .line 331
    move v0, p6

    const/4 v1, 0x7

    new-array v1, v1, [B

    .line 332
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x7c

    aput-byte v3, v1, v2

    .line 333
    const/4 v2, 0x1

    const/4 v3, 0x5

    aput-byte v3, v1, v2

    .line 334
    const/4 v2, 0x2

    const/16 v4, 0x8

    aput-byte v4, v1, v2

    .line 335
    const/4 v2, 0x3

    const/16 v4, 0x10

    aput-byte v4, v1, v2

    .line 336
    and-int/lit16 v2, v0, 0xff

    int-to-byte v2, v2

    const/4 v4, 0x4

    aput-byte v2, v1, v4

    .line 337
    shr-int/lit8 v2, v0, 0x4

    const/4 v4, 0x6

    shl-int/2addr v2, v4

    or-int v2, v2, p14

    int-to-byte v2, v2

    aput-byte v2, v1, v3

    .line 338
    move/from16 v2, p13

    int-to-byte v3, v2

    aput-byte v3, v1, v4

    .line 339
    array-length v3, v1

    move-object v4, p0

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->sendCmdToCan([BI)V

    .line 340
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 389
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 390
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7c

    aput-byte v2, v0, v1

    .line 391
    const/4 v1, 0x1

    const/4 v2, 0x5

    aput-byte v2, v0, v1

    .line 392
    const/4 v1, 0x2

    const/16 v2, 0xd

    aput-byte v2, v0, v1

    .line 393
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->sendCmdToCan([BI)V

    .line 394
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 484
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 251
    new-instance v0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder$1;-><init>(Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 254
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public handlePanelPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 103
    iget v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 106
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mbSWCLongPress:Z

    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mSWCKeyIntervalTime:J

    .line 108
    iget-object v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 109
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 159
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 156
    :pswitch_1
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCurrentSWCKeyCode:I

    .line 157
    goto :goto_1

    .line 153
    :pswitch_2
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCurrentSWCKeyCode:I

    .line 154
    goto :goto_1

    .line 150
    :pswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCurrentSWCKeyCode:I

    .line 151
    goto :goto_1

    .line 147
    :pswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCurrentSWCKeyCode:I

    .line 148
    goto :goto_1

    .line 144
    :pswitch_5
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCurrentSWCKeyCode:I

    .line 145
    goto :goto_1

    .line 141
    :pswitch_6
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCurrentSWCKeyCode:I

    .line 142
    goto :goto_1

    .line 138
    :pswitch_7
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCurrentSWCKeyCode:I

    .line 139
    goto :goto_1

    .line 135
    :pswitch_8
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCurrentSWCKeyCode:I

    .line 136
    goto :goto_1

    .line 131
    :pswitch_9
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCurrentSWCKeyCode:I

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 133
    goto :goto_1

    .line 126
    :pswitch_a
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCurrentSWCKeyCode:I

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 128
    goto :goto_1

    .line 117
    :pswitch_b
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 121
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCurrentSWCKeyCode:I

    .line 123
    goto :goto_1

    .line 119
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 114
    :pswitch_c
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCurrentSWCKeyCode:I

    .line 115
    goto :goto_1

    .line 111
    :pswitch_d
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCurrentSWCKeyCode:I

    .line 112
    nop

    .line 162
    :goto_1
    return-void

    .line 104
    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 260
    iget v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 263
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mbSWCLongPress:Z

    .line 264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mSWCKeyIntervalTime:J

    .line 265
    iget-object v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 266
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 296
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 293
    :pswitch_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCurrentSWCKeyCode:I

    .line 294
    goto :goto_0

    .line 290
    :pswitch_2
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCurrentSWCKeyCode:I

    .line 291
    goto :goto_0

    .line 287
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCurrentSWCKeyCode:I

    .line 288
    goto :goto_0

    .line 284
    :pswitch_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCurrentSWCKeyCode:I

    .line 285
    goto :goto_0

    .line 280
    :pswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCurrentSWCKeyCode:I

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 282
    goto :goto_0

    .line 276
    :pswitch_6
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCurrentSWCKeyCode:I

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 278
    goto :goto_0

    .line 272
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCurrentSWCKeyCode:I

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 274
    goto :goto_0

    .line 268
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCurrentSWCKeyCode:I

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 270
    nop

    .line 300
    :goto_0
    return-void

    .line 261
    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 304
    iget v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 308
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 309
    iget v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 310
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 312
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->PerformSWCKey(I)V

    .line 315
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mbSWCLongPress:Z

    .line 316
    iget-object v1, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 317
    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mCurrentSWCKeyCode:I

    .line 318
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->mSWCKeyIntervalTime:J

    .line 319
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->press_type:I

    .line 320
    iput v0, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->release_type:I

    .line 322
    return-void

    .line 305
    :cond_3
    :goto_1
    return-void
.end method
