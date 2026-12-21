.class public Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Besturn09B70Decoder.java"


# instance fields
.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field mContext:Landroid/content/Context;

.field private prekeycode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 33
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 26
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mContext:Landroid/content/Context;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 80
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->prekeycode:I

    .line 34
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mContext:Landroid/content/Context;

    .line 36
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 37
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 39
    new-instance v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder$1;-><init>(Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 41
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 362
    sparse-switch p1, :sswitch_data_0

    .line 365
    const/4 v0, 0x0

    return v0

    .line 373
    :sswitch_0
    const/4 v0, 0x5

    return v0

    .line 371
    :sswitch_1
    const/4 v0, 0x2

    return v0

    .line 369
    :sswitch_2
    const/4 v0, 0x3

    return v0

    .line 367
    :sswitch_3
    const/4 v0, 0x1

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method private readAirInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 299
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 301
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v0

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 303
    aget-byte v1, p1, v4

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    .line 306
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 307
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 308
    goto :goto_0

    .line 314
    :pswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 315
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    goto :goto_0

    .line 310
    :pswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 311
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 312
    nop

    .line 318
    :goto_0
    aget-byte v1, p1, v4

    const/4 v4, 0x4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 321
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 323
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    const/4 v5, 0x5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    const/16 v2, 0xff

    and-int/2addr v1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    and-int/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 329
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const-string v3, "HIGH"

    const-string v4, "LOW"

    const/16 v5, 0xfe

    const v7, 0x7f0f00a3

    const/high16 v8, 0x3f000000    # 0.5f

    if-ne v1, v5, :cond_2

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 331
    :cond_2
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 334
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v8

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 337
    :goto_2
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v5, :cond_4

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 339
    :cond_4
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 342
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v8

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 345
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xd

    aget-byte v3, p1, v3

    and-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, v8

    const/high16 v3, 0x42200000    # 40.0f

    sub-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v6, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 348
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_7

    :cond_6
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_7

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 352
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 357
    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 359
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readBasicInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 287
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 288
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 290
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->handleSWCRelease(I)V

    .line 291
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->prekeycode:I

    .line 294
    :goto_0
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 151
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 6
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 236
    const/16 v0, 0xf

    :try_start_0
    new-array v1, v0, [B

    .line 237
    .local v1, "pData":[B
    const/16 v2, 0xd

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 238
    const/16 v4, -0x1f

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 239
    sget v4, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mCurMode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x2

    sparse-switch v4, :sswitch_data_0

    .line 272
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;
    monitor-exit p0

    return-void

    .line 269
    .restart local p0    # "this":Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;
    :sswitch_0
    :try_start_1
    aput-byte v3, v1, v5

    .line 270
    goto :goto_0

    .line 264
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;
    :sswitch_1
    goto :goto_0

    .line 262
    :sswitch_2
    goto :goto_0

    .line 257
    :sswitch_3
    goto :goto_0

    .line 254
    :sswitch_4
    const/16 v2, 0xc

    aput-byte v2, v1, v5

    .line 255
    goto :goto_0

    .line 266
    :sswitch_5
    const/16 v2, 0xb

    aput-byte v2, v1, v5

    .line 267
    goto :goto_0

    .line 251
    :sswitch_6
    const/16 v2, 0x9

    aput-byte v2, v1, v5

    .line 252
    goto :goto_0

    .line 259
    :sswitch_7
    const/16 v2, 0x8

    aput-byte v2, v1, v5

    .line 260
    goto :goto_0

    .line 248
    :sswitch_8
    const/4 v2, 0x6

    aput-byte v2, v1, v5

    .line 249
    goto :goto_0

    .line 245
    :sswitch_9
    aput-byte v2, v1, v5

    .line 246
    nop

    .line 274
    :goto_0
    const/4 v2, 0x3

    .local v2, "i":I
    :goto_1
    if-ge v2, v0, :cond_0

    .line 275
    aput-byte v3, v1, v2

    .line 274
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 277
    .end local v2    # "i":I
    :cond_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 278
    monitor-exit p0

    return-void

    .line 241
    :sswitch_a
    :try_start_2
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->RadioInfo()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 242
    monitor-exit p0

    return-void

    .line 235
    .end local v1    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 66
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 71
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->readAirInfo([BI)V

    .line 72
    goto :goto_0

    .line 68
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->readBasicInfo([BI)V

    .line 69
    goto :goto_0

    .line 74
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 77
    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x10 -> :sswitch_2
        0x11 -> :sswitch_1
        0x31 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 164
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 165
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 166
    .local v1, "sendData":Ljava/lang/String;
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/16 v3, 0x64

    const-string v4, "  "

    const/16 v5, 0x2710

    const-string v6, " "

    const/4 v7, 0x2

    const-string v8, "%02d"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v2, :cond_1

    .line 167
    aput-byte v10, v0, v7

    .line 168
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_0

    .line 169
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 171
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 173
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 174
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 175
    .local v3, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 176
    .local v4, "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 177
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v10, :cond_3

    .line 178
    aput-byte v7, v0, v7

    .line 179
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_2

    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 182
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 184
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 185
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 186
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 187
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 188
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v11, 0x3

    if-ne v2, v7, :cond_5

    .line 189
    aput-byte v11, v0, v7

    .line 190
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_4

    .line 191
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 193
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 195
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 196
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 197
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 198
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 199
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v3, 0x4

    if-ne v2, v11, :cond_6

    .line 200
    aput-byte v3, v0, v7

    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v10, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 202
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v3, :cond_7

    .line 203
    const/4 v2, 0x5

    aput-byte v2, v0, v7

    .line 204
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v10, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 207
    :cond_7
    :goto_3
    const/16 v2, 0xd

    aput-byte v2, v0, v9

    .line 208
    const/16 v2, -0x1f

    aput-byte v2, v0, v10

    .line 210
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 211
    add-int/lit8 v3, v2, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 210
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 214
    .end local v2    # "i":I
    :cond_8
    sget v2, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mCurMode:I

    if-ne v2, v10, :cond_9

    .line 215
    new-array v2, v10, [Ljava/lang/Object;

    const-string v3, "send data success"

    aput-object v3, v2, v9

    const-string v3, "XYG"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 216
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->sendCmdToCan([BI)V

    .line 218
    :cond_9
    return v9
.end method

.method public RequestData()V
    .locals 4

    .line 46
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 47
    .local v0, "setCarType":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 48
    const/4 v1, 0x1

    const/16 v3, 0x24

    aput-byte v3, v0, v1

    .line 49
    const/16 v1, 0xc

    aput-byte v1, v0, v2

    .line 50
    const/4 v1, 0x3

    const/16 v2, 0xf

    aput-byte v2, v0, v1

    .line 51
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->sendCmdToCan([BI)V

    .line 53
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

    .line 159
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 225
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 231
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 379
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 381
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 386
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 388
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    new-instance v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder$2;-><init>(Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mSWCKeyIntervalTime:J

    .line 144
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 145
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 86
    iget v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 87
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->prekeycode:I

    .line 89
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mbSWCLongPress:Z

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mSWCKeyIntervalTime:J

    .line 91
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 93
    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 117
    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 113
    :sswitch_0
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mCurrentSWCKeyCode:I

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 115
    goto :goto_0

    .line 109
    :sswitch_1
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mCurrentSWCKeyCode:I

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 111
    goto :goto_0

    .line 106
    :sswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mCurrentSWCKeyCode:I

    .line 107
    goto :goto_0

    .line 103
    :sswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mCurrentSWCKeyCode:I

    .line 104
    goto :goto_0

    .line 99
    :sswitch_4
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mCurrentSWCKeyCode:I

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 101
    goto :goto_0

    .line 95
    :sswitch_5
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mCurrentSWCKeyCode:I

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 97
    nop

    .line 120
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0x3 -> :sswitch_3
        0xc -> :sswitch_2
        0xd -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 125
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 126
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mbSWCLongPress:Z

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 128
    iput v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mCurrentSWCKeyCode:I

    .line 129
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mSWCKeyIntervalTime:J

    .line 130
    return-void

    .line 132
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 133
    if-eqz p1, :cond_1

    .line 134
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->PerformSWCKey(I)V

    .line 136
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mCurrentSWCKeyCode:I

    .line 137
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;->mSWCKeyIntervalTime:J

    .line 138
    return-void
.end method
