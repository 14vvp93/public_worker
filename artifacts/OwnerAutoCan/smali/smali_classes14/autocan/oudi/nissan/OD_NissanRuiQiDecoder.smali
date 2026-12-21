.class public Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_NissanRuiQiDecoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field old_door_data:I

.field private prekeycode:I

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 85
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 49
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 51
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->Menu:[[I

    .line 56
    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 57
    const/16 v2, 0xf

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->AIR_INVISIBLE_ID:[I

    .line 74
    const/4 v2, 0x6

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->VISIBLE_ID:[I

    .line 116
    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->airArr:[B

    .line 147
    iput v5, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->prekeycode:I

    .line 237
    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->time:Landroid/text/format/Time;

    .line 87
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 90
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 91
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 92
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 94
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 97
    new-instance v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder$1;-><init>(Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 100
    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f09027a
        0x7f090213
        0x7f0902ba
        0x7f090313
        0x7f090308
        0x7f090312
        0x7f090260
        0x7f09027e
        0x7f0902c7
        0x7f09030a
        0x7f0902f5
        0x7f0902f7
        0x7f090220
        0x7f090246
        0x7f090227
    .end array-data

    :array_2
    .array-data 4
        0x7f09029d
        0x7f090298
        0x7f090291
        0x7f09021c
        0x7f09023d
        0x7f09020f
    .end array-data
.end method

.method private readAirInfo([B)V
    .locals 15
    .param p1, "pData"    # [B

    .line 262
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 263
    iget-object v1, v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 264
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    .line 265
    iget-object v1, v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 267
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 269
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 271
    iget-object v1, v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    aget-byte v6, p1, v2

    invoke-static {v6, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 273
    iget-object v1, v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 274
    iget-object v1, v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v2

    const/4 v6, 0x0

    invoke-static {v4, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 276
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const-string v4, "\u2103"

    const/high16 v6, 0x3f000000    # 0.5f

    const-wide v7, 0x4031800000000000L    # 17.5

    const/16 v9, 0x1d

    const-string v10, "--"

    const-string v11, "HI"

    const-string v12, "LOW"

    const/16 v13, 0x1f

    if-nez v2, :cond_1

    .line 277
    iget-object v1, v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 278
    :cond_1
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v13, :cond_2

    .line 279
    iget-object v1, v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 280
    :cond_2
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-lt v2, v5, :cond_3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-gt v2, v9, :cond_3

    .line 281
    iget-object v2, v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, v6

    float-to-double v5, v1

    add-double/2addr v5, v7

    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 283
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 286
    :goto_1
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_4

    .line 287
    iget-object v1, v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 288
    :cond_4
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v13, :cond_5

    .line 289
    iget-object v1, v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 290
    :cond_5
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    if-lt v1, v2, :cond_6

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-gt v1, v9, :cond_6

    .line 291
    iget-object v1, v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v3, v5

    float-to-double v5, v3

    add-double/2addr v5, v7

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 293
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 297
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_7

    iget-object v1, v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_8

    :cond_7
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_8

    .line 298
    iget-object v1, v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 300
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 301
    iget-object v1, v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 304
    :cond_9
    :goto_3
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 330
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 331
    .local v1, "eps":I
    const/4 v2, 0x0

    .line 332
    .local v2, "direction":I
    aget-byte v0, p1, v0

    const/4 v3, 0x7

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/high16 v3, 0x42580000    # 54.0f

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    .line 333
    const/high16 v0, 0x10000

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v4, 0x45e00000    # 7168.0f

    div-float/2addr v0, v4

    mul-float/2addr v0, v3

    float-to-int v0, v0

    .line 334
    .end local v1    # "eps":I
    .local v0, "eps":I
    const/4 v1, -0x1

    .end local v2    # "direction":I
    .local v1, "direction":I
    goto :goto_0

    .line 336
    .end local v0    # "eps":I
    .local v1, "eps":I
    .restart local v2    # "direction":I
    :cond_0
    int-to-float v0, v1

    const/high16 v4, 0x45d00000    # 6656.0f

    div-float/2addr v0, v4

    mul-float/2addr v0, v3

    float-to-int v0, v0

    .line 337
    .end local v1    # "eps":I
    .restart local v0    # "eps":I
    const/4 v1, 0x1

    .line 339
    .end local v2    # "direction":I
    .local v1, "direction":I
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 340
    const/16 v0, 0x36

    .line 342
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 343
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 319
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 320
    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 322
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 323
    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 326
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->old_door_data:I

    .line 327
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 235
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 236
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 199
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 229
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    monitor-exit p0

    return-void

    .line 228
    .end local p0    # "this":Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 419
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 420
    if-nez p1, :cond_0

    .line 421
    return-void

    .line 423
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 424
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 425
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 426
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 427
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 428
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 429
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 430
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 432
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 121
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 138
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 139
    goto :goto_0

    .line 135
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->readAngleInfo([BI)V

    .line 136
    goto :goto_0

    .line 126
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 127
    return v0

    .line 129
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->readAirInfo([B)V

    .line 130
    iput-object p1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->airArr:[B

    .line 131
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 132
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 133
    goto :goto_0

    .line 123
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->readDoorInfo([BI)V

    .line 124
    nop

    .line 143
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x24 -> :sswitch_3
        0x28 -> :sswitch_2
        0x29 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 213
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 104
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 6

    .line 241
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->time:Landroid/text/format/Time;

    if-nez v0, :cond_0

    .line 243
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->time:Landroid/text/format/Time;

    .line 245
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->time:Landroid/text/format/Time;

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 246
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 247
    .local v0, "srcCmd":[B
    const/16 v1, 0x76

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 248
    const/4 v1, 0x1

    const/4 v3, 0x7

    aput-byte v3, v0, v1

    .line 249
    const/4 v4, 0x2

    iget-object v5, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->year:I

    add-int/lit16 v5, v5, -0x7d0

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 250
    const/4 v4, 0x3

    iget-object v5, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->month:I

    add-int/2addr v5, v1

    int-to-byte v1, v5

    aput-byte v1, v0, v4

    .line 251
    const/4 v1, 0x4

    iget-object v4, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->monthDay:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 252
    const/4 v1, 0x5

    iget-object v4, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 253
    const/4 v1, 0x6

    iget-object v4, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 254
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->second:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 255
    const/16 v1, 0x8

    aput-byte v2, v0, v1

    .line 256
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->sendCmdToCan([BI)V

    .line 257
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->time:Landroid/text/format/Time;

    .line 259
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

    .line 207
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 219
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 348
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 349
    .local v1, "data":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 350
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 351
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 362
    :sswitch_0
    aput-byte v0, v1, v4

    .line 363
    goto :goto_0

    .line 365
    :sswitch_1
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 366
    goto :goto_0

    .line 368
    :sswitch_2
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 369
    goto :goto_0

    .line 371
    :sswitch_3
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 372
    goto :goto_0

    .line 380
    :sswitch_4
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    .line 381
    goto :goto_0

    .line 356
    :sswitch_5
    aput-byte v4, v1, v4

    .line 357
    goto :goto_0

    .line 359
    :sswitch_6
    aput-byte v6, v1, v4

    .line 360
    goto :goto_0

    .line 374
    :sswitch_7
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 375
    goto :goto_0

    .line 377
    :sswitch_8
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 378
    goto :goto_0

    .line 386
    :sswitch_9
    const/16 v0, 0x19

    aput-byte v0, v1, v4

    goto :goto_0

    .line 353
    :sswitch_a
    aput-byte v2, v1, v4

    .line 354
    goto :goto_0

    .line 383
    :sswitch_b
    const/16 v0, 0x17

    aput-byte v0, v1, v4

    .line 384
    nop

    .line 389
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 390
    aput-byte v3, v1, v6

    .line 391
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->sendCmdToCan([BI)V

    .line 393
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 394
    aput-byte v2, v1, v6

    .line 395
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->sendCmdToCan([BI)V

    .line 397
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_b
        0x7f09021c -> :sswitch_a
        0x7f09023d -> :sswitch_9
        0x7f09024a -> :sswitch_8
        0x7f090250 -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f090291 -> :sswitch_4
        0x7f090298 -> :sswitch_3
        0x7f09029d -> :sswitch_2
        0x7f0902cb -> :sswitch_1
        0x7f0902ce -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 224
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 404
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 406
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 412
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 414
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mSWCKeyIntervalTime:J

    .line 192
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 193
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 152
    iget v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 153
    return-void

    .line 155
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->prekeycode:I

    .line 157
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mbSWCLongPress:Z

    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mSWCKeyIntervalTime:J

    .line 159
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 160
    nop

    .line 162
    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mCurrentSWCKeyCode:I

    .line 165
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 170
    iget v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 171
    return-void

    .line 174
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 175
    iget v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 176
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 178
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->PerformSWCKey(I)V

    .line 181
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mbSWCLongPress:Z

    .line 182
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 184
    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mCurrentSWCKeyCode:I

    .line 185
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;->mSWCKeyIntervalTime:J

    .line 186
    return-void
.end method
