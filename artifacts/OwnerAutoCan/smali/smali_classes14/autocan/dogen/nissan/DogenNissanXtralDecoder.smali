.class public Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DogenNissanXtralDecoder.java"


# instance fields
.field private AIR_INVISIBLE_ID:[I

.field private VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanBaseData:Lcom/hcn/base/CanBaseData;

.field private menu:[[I

.field private prevPressMills:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 62
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 33
    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->AIR_INVISIBLE_ID:[I

    .line 49
    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->VISIBLE_ID:[I

    .line 55
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->prevPressMills:J

    .line 57
    const/4 v0, 0x1

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->menu:[[I

    .line 63
    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 65
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 66
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 68
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 70
    return-void

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090308
        0x7f090213
        0x7f090219
        0x7f09025c
        0x7f0902a1
        0x7f090225
        0x7f090260
        0x7f090291
        0x7f09030a
        0x7f0902f5
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_1
    .array-data 4
        0x7f0902f7
        0x7f090312
        0x7f090227
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method private readAirInfo([B)V
    .locals 14
    .param p1, "pData"    # [B

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 240
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 243
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 245
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x4

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x3

    aget-byte v8, p1, v1

    invoke-static {v8, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v1

    invoke-static {v3, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 251
    aget-byte v0, p1, v7

    const-string v1, "HI"

    const-string v3, "\u2103"

    const/high16 v8, 0x3f000000    # 0.5f

    const-string v9, "LO"

    const/4 v10, -0x1

    const/4 v11, -0x2

    if-ne v0, v11, :cond_1

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 253
    :cond_1
    aget-byte v0, p1, v7

    if-ne v0, v10, :cond_2

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 256
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v13, p1, v7

    and-int/lit16 v13, v13, 0xff

    int-to-float v13, v13

    mul-float/2addr v13, v8

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 258
    :goto_1
    aget-byte v0, p1, v2

    if-ne v0, v11, :cond_3

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 260
    :cond_3
    aget-byte v0, p1, v2

    if-ne v0, v10, :cond_4

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 263
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v2

    and-int/lit16 v9, v9, 0xff

    int-to-float v9, v9

    mul-float/2addr v9, v8

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 265
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_6

    :cond_5
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_6

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 270
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 272
    return-void
.end method

.method private readCanVersionInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 410
    array-length v0, p1

    const/4 v1, 0x2

    sub-int/2addr v0, v1

    .line 411
    .local v0, "size":I
    new-array v2, v0, [B

    .line 412
    .local v2, "data":[B
    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 413
    const-string v1, ""

    .line 415
    .local v1, "isoString":Ljava/lang/String;
    :try_start_0
    new-instance v4, Ljava/lang/String;

    const-string v5, "GBK"

    invoke-direct {v4, v2, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v4

    .line 419
    goto :goto_0

    .line 416
    :catch_0
    move-exception v4

    .line 418
    .local v4, "e":Ljava/lang/Exception;
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    .line 420
    .end local v4    # "e":Ljava/lang/Exception;
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v4, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 421
    iget-object v4, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v4, v5}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 422
    iget-object v4, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 423
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 213
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 276
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 277
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 278
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x40

    aput-byte v2, v0, v1

    .line 279
    const/4 v1, 0x1

    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 280
    const/4 v3, 0x2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 290
    :pswitch_1
    const/4 v1, 0x7

    aput-byte v1, v0, v3

    goto :goto_0

    .line 286
    :pswitch_2
    aput-byte v2, v0, v3

    .line 287
    goto :goto_0

    .line 282
    :pswitch_3
    aput-byte v1, v0, v3

    .line 283
    nop

    .line 293
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->sendCmdToCan([BI)V

    .line 294
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 93
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 94
    if-nez p1, :cond_0

    .line 95
    return-void

    .line 97
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 98
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 100
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 104
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 120
    :sswitch_0
    aget-byte v1, p1, v3

    if-ne v1, v3, :cond_3

    .line 121
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_0

    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->prevPressMills:J

    .line 124
    :cond_0
    aget-byte v1, p1, v4

    if-nez v1, :cond_3

    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->prevPressMills:J

    sub-long/2addr v1, v3

    .line 126
    .local v1, "period":J
    const-wide/16 v3, 0x1770

    cmp-long v3, v1, v3

    if-lez v3, :cond_1

    .line 127
    const-string v3, "C6020202"

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 129
    :cond_1
    const-string v3, "C6020201"

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 117
    .end local v1    # "period":J
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->readCanVersionInfo([B)V

    .line 118
    goto :goto_0

    .line 113
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->readAirInfo([B)V

    .line 114
    goto :goto_0

    .line 106
    :sswitch_3
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_2

    .line 107
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 108
    :cond_2
    aget-byte v1, p1, v4

    if-nez v1, :cond_3

    .line 109
    iget v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->handleSWCRelease(I)V

    .line 135
    :cond_3
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_3
        0x2a -> :sswitch_2
        0x30 -> :sswitch_1
        0xd0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 224
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 75
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 10

    .line 298
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "time_12_24"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 300
    .local v0, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 301
    .local v1, "mCalendar":Ljava/util/Calendar;
    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 302
    .local v2, "hour":I
    const/4 v3, 0x0

    .line 303
    .local v3, "AMPM":I
    const/4 v4, 0x0

    .line 304
    .local v4, "timeFormat":I
    const/16 v5, 0xc

    if-le v2, v5, :cond_0

    .line 305
    const/16 v3, 0x80

    .line 307
    :cond_0
    if-eqz v0, :cond_2

    const-string v6, "12"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 308
    if-le v2, v5, :cond_1

    .line 309
    rem-int/lit8 v2, v2, 0xc

    .line 311
    :cond_1
    const/16 v4, 0x40

    .line 314
    :cond_2
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    .line 315
    .local v5, "minute":I
    const/4 v6, 0x6

    new-array v6, v6, [B

    .line 316
    .local v6, "data":[B
    const/4 v7, 0x0

    const/16 v8, -0x3a

    aput-byte v8, v6, v7

    .line 317
    const/4 v7, 0x1

    const/4 v8, 0x4

    aput-byte v8, v6, v7

    .line 318
    const/4 v9, 0x2

    aput-byte v7, v6, v9

    .line 319
    const/4 v7, 0x3

    int-to-byte v9, v2

    aput-byte v9, v6, v7

    .line 320
    int-to-byte v7, v5

    aput-byte v7, v6, v8

    .line 321
    const/4 v7, 0x5

    add-int v8, v3, v4

    int-to-byte v8, v8

    aput-byte v8, v6, v7

    .line 322
    array-length v7, v6

    invoke-virtual {p0, v6, v7}, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->sendCmdToCan([BI)V

    .line 323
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

    .line 220
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 230
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 342
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 343
    .local v0, "data":[B
    const/16 v1, -0x26

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 344
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 345
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 383
    :sswitch_0
    const/16 v4, 0x21

    aput-byte v4, v0, v3

    .line 384
    goto :goto_0

    .line 365
    :sswitch_1
    const/16 v4, 0x9

    aput-byte v4, v0, v3

    .line 366
    goto :goto_0

    .line 380
    :sswitch_2
    const/16 v4, 0xf

    aput-byte v4, v0, v3

    .line 381
    goto :goto_0

    .line 377
    :sswitch_3
    const/16 v4, 0xe

    aput-byte v4, v0, v3

    .line 378
    goto :goto_0

    .line 374
    :sswitch_4
    const/16 v4, 0xd

    aput-byte v4, v0, v3

    .line 375
    goto :goto_0

    .line 371
    :sswitch_5
    const/16 v4, 0xc

    aput-byte v4, v0, v3

    .line 372
    goto :goto_0

    .line 359
    :sswitch_6
    const/4 v4, 0x7

    aput-byte v4, v0, v3

    .line 360
    goto :goto_0

    .line 356
    :sswitch_7
    const/4 v4, 0x6

    aput-byte v4, v0, v3

    .line 357
    goto :goto_0

    .line 350
    :sswitch_8
    aput-byte v3, v0, v3

    .line 351
    goto :goto_0

    .line 386
    :sswitch_9
    iget-object v4, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v4

    if-ne v4, v1, :cond_0

    .line 387
    const/16 v4, 0x27

    aput-byte v4, v0, v3

    goto :goto_0

    .line 389
    :cond_0
    const/16 v4, 0x26

    aput-byte v4, v0, v3

    goto :goto_0

    .line 353
    :sswitch_a
    const/4 v4, 0x5

    aput-byte v4, v0, v3

    .line 354
    goto :goto_0

    .line 347
    :sswitch_b
    aput-byte v1, v0, v3

    .line 348
    goto :goto_0

    .line 368
    :sswitch_c
    const/16 v4, 0xa

    aput-byte v4, v0, v3

    .line 369
    goto :goto_0

    .line 362
    :sswitch_d
    const/16 v4, 0x8

    aput-byte v4, v0, v3

    .line 363
    nop

    .line 393
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x3

    if-nez v3, :cond_1

    .line 394
    aput-byte v1, v0, v4

    .line 395
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->sendCmdToCan([BI)V

    .line 397
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_2

    .line 398
    aput-byte v2, v0, v4

    .line 399
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->sendCmdToCan([BI)V

    .line 401
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_d
        0x7f09021c -> :sswitch_c
        0x7f090220 -> :sswitch_b
        0x7f090227 -> :sswitch_a
        0x7f09023d -> :sswitch_9
        0x7f090246 -> :sswitch_8
        0x7f09024a -> :sswitch_7
        0x7f090250 -> :sswitch_6
        0x7f090282 -> :sswitch_5
        0x7f090285 -> :sswitch_4
        0x7f0902cb -> :sswitch_3
        0x7f0902ce -> :sswitch_2
        0x7f0902f7 -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 235
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 328
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 330
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 335
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 337
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 80
    new-instance v0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder$1;-><init>(Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 83
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 206
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mSWCKeyIntervalTime:J

    .line 208
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 140
    iget v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 141
    return-void

    .line 143
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mbSWCLongPress:Z

    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mSWCKeyIntervalTime:J

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 146
    const/16 v0, 0x133

    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 181
    :sswitch_0
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 178
    :sswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mCurrentSWCKeyCode:I

    .line 179
    goto :goto_1

    .line 175
    :sswitch_2
    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mCurrentSWCKeyCode:I

    .line 176
    goto :goto_1

    .line 167
    :sswitch_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 171
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mCurrentSWCKeyCode:I

    .line 173
    goto :goto_1

    .line 169
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 164
    :sswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mCurrentSWCKeyCode:I

    .line 165
    goto :goto_1

    .line 160
    :sswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mCurrentSWCKeyCode:I

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 162
    goto :goto_1

    .line 156
    :sswitch_6
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mCurrentSWCKeyCode:I

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 158
    goto :goto_1

    .line 152
    :sswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mCurrentSWCKeyCode:I

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 154
    goto :goto_1

    .line 148
    :sswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mCurrentSWCKeyCode:I

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 150
    nop

    .line 184
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0x7 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0x15 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 188
    iget v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 189
    return-void

    .line 191
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 192
    iget v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 193
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 195
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->PerformSWCKey(I)V

    .line 198
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mbSWCLongPress:Z

    .line 199
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 200
    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mCurrentSWCKeyCode:I

    .line 201
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->mSWCKeyIntervalTime:J

    .line 202
    return-void
.end method
