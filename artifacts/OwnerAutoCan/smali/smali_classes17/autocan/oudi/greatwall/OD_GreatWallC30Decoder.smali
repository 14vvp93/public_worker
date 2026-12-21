.class public Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_GreatWallC30Decoder.java"


# instance fields
.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 36
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 31
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 37
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 39
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 40
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v2, 0x7f0c001f

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 41
    return-void
.end method

.method private readAirInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 280
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 281
    iget-object v1, v0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 282
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 283
    iget-object v1, v0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 284
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 285
    iget-object v1, v0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 287
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 288
    iget-object v1, v0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 289
    iget-object v1, v0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 290
    iget-object v1, v0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 291
    iget-object v1, v0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 292
    iget-object v1, v0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    const/4 v8, 0x4

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 294
    aget-byte v1, p1, v8

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const-string v9, "--"

    const/high16 v10, 0x3f000000    # 0.5f

    const-string v11, "HI"

    const/16 v12, 0x7f

    const-string v13, "LO"

    const-string v14, "\u2103"

    if-nez v1, :cond_2

    .line 295
    iget-object v1, v0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 296
    :cond_2
    aget-byte v1, p1, v8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    .line 297
    iget-object v1, v0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 298
    :cond_3
    aget-byte v1, p1, v8

    and-int/2addr v1, v2

    if-ne v1, v12, :cond_4

    .line 299
    iget-object v1, v0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 301
    :cond_4
    aget-byte v1, p1, v8

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v10

    .line 302
    .local v1, "temp":F
    iget-object v8, v0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 305
    .end local v1    # "temp":F
    :goto_1
    aget-byte v1, p1, v3

    and-int/2addr v1, v2

    if-nez v1, :cond_5

    .line 306
    iget-object v1, v0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 307
    :cond_5
    aget-byte v1, p1, v3

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_6

    .line 308
    iget-object v1, v0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 309
    :cond_6
    aget-byte v1, p1, v3

    and-int/2addr v1, v2

    if-ne v1, v12, :cond_7

    .line 310
    iget-object v1, v0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 312
    :cond_7
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v10

    .line 313
    .restart local v1    # "temp":F
    iget-object v2, v0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 316
    .end local v1    # "temp":F
    :goto_2
    aget-byte v1, p1, v4

    invoke-static {v1, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 317
    .local v1, "temp":I
    aget-byte v2, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_8

    .line 318
    iget-object v2, v0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_3

    .line 320
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 322
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 323
    iget-object v2, v0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 325
    iget-object v2, v0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v6, :cond_9

    iget-object v2, v0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_a

    :cond_9
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_a

    .line 327
    iget-object v2, v0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 329
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 330
    iget-object v2, v0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 333
    :cond_b
    :goto_4
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 270
    new-array v0, p2, [B

    .line 271
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 272
    :cond_0
    const-string v1, ""

    .line 273
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 274
    iget-object v2, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 275
    iget-object v2, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 276
    iget-object v2, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 277
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 237
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 61
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 84
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->readVersionInfo([BI)V

    goto :goto_0

    .line 81
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->readAirInfo([B)V

    .line 82
    goto :goto_0

    .line 64
    :sswitch_2
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/16 v3, -0x10

    const/4 v4, 0x3

    if-ne v2, v3, :cond_0

    .line 65
    aget-byte v1, p1, v4

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->goToOffset(II)V

    goto :goto_0

    .line 66
    :cond_0
    aget-byte v2, p1, v1

    const/16 v3, -0xf

    if-ne v2, v3, :cond_1

    .line 67
    aget-byte v1, p1, v4

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->goToOffset(II)V

    goto :goto_0

    .line 68
    :cond_1
    aget-byte v2, p1, v1

    const/16 v3, -0xd

    if-ne v2, v3, :cond_2

    .line 69
    aget-byte v1, p1, v4

    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->goToOffset(II)V

    goto :goto_0

    .line 70
    :cond_2
    aget-byte v2, p1, v1

    const/16 v3, -0xc

    if-ne v2, v3, :cond_3

    .line 71
    aget-byte v1, p1, v4

    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->goToOffset(II)V

    goto :goto_0

    .line 73
    :cond_3
    aget-byte v2, p1, v4

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    .line 74
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 75
    :cond_4
    aget-byte v1, p1, v4

    if-nez v1, :cond_5

    .line 76
    iget v1, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->handleSWCRelease(I)V

    .line 87
    :cond_5
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 248
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 45
    const-string v0, "83020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 46
    const-string v0, "FF017F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 48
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

    .line 244
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 254
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 259
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 53
    new-instance v0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder$1;-><init>(Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 230
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mSWCKeyIntervalTime:J

    .line 232
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 92
    iget v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 93
    return-void

    .line 95
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mbSWCLongPress:Z

    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mSWCKeyIntervalTime:J

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 99
    const/16 v0, 0xd

    const/16 v2, 0x133

    const/16 v3, 0xa

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 204
    :pswitch_1
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 201
    :pswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    .line 202
    goto/16 :goto_1

    .line 198
    :pswitch_3
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    .line 199
    goto/16 :goto_1

    .line 195
    :pswitch_4
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    .line 196
    goto/16 :goto_1

    .line 192
    :pswitch_5
    iput v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    .line 193
    goto/16 :goto_1

    .line 189
    :pswitch_6
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    .line 190
    goto/16 :goto_1

    .line 186
    :pswitch_7
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    .line 187
    goto/16 :goto_1

    .line 183
    :pswitch_8
    iput v3, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    .line 184
    goto/16 :goto_1

    .line 180
    :pswitch_9
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    .line 181
    goto/16 :goto_1

    .line 177
    :pswitch_a
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    .line 178
    goto/16 :goto_1

    .line 174
    :pswitch_b
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    .line 175
    goto/16 :goto_1

    .line 170
    :pswitch_c
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    .line 171
    goto/16 :goto_1

    .line 167
    :pswitch_d
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    .line 168
    goto/16 :goto_1

    .line 164
    :pswitch_e
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    .line 165
    goto/16 :goto_1

    .line 161
    :pswitch_f
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    .line 162
    goto/16 :goto_1

    .line 158
    :pswitch_10
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    .line 159
    goto :goto_1

    .line 155
    :pswitch_11
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    .line 156
    goto :goto_1

    .line 151
    :pswitch_12
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 153
    goto :goto_1

    .line 148
    :pswitch_13
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    .line 149
    goto :goto_1

    .line 145
    :pswitch_14
    const/16 v0, 0x128

    iput v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    .line 146
    goto :goto_1

    .line 142
    :pswitch_15
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->handleRightVideo(Z)V

    .line 143
    goto :goto_1

    .line 139
    :pswitch_16
    iput v2, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    .line 140
    goto :goto_1

    .line 129
    :pswitch_17
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v3, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 133
    :cond_1
    iput v2, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    .line 135
    goto :goto_1

    .line 131
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 124
    :pswitch_18
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    .line 125
    goto :goto_1

    .line 119
    :pswitch_19
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 121
    goto :goto_1

    .line 113
    :pswitch_1a
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 115
    goto :goto_1

    .line 107
    :pswitch_1b
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 109
    goto :goto_1

    .line 102
    :pswitch_1c
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 104
    nop

    .line 207
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_17
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_4
        :pswitch_1c
        :pswitch_1b
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 211
    iget v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 212
    return-void

    .line 215
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 216
    iget v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 217
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 219
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->PerformSWCKey(I)V

    .line 222
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mbSWCLongPress:Z

    .line 223
    iget-object v1, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 224
    iput v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mCurrentSWCKeyCode:I

    .line 225
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->mSWCKeyIntervalTime:J

    .line 226
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 262
    const/4 v0, 0x0

    .line 263
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 264
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;->sendCmdToCan([BI)V

    .line 265
    const/4 v0, 0x0

    .line 266
    return-void
.end method
