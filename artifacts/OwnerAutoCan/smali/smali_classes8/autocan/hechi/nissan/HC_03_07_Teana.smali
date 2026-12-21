.class public Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HC_03_07_Teana.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field menu:[[I

.field old_outdoor_data:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 77
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 38
    const/4 v0, 0x2

    new-array v1, v0, [[I

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    const/4 v2, 0x1

    aput-object v0, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->menu:[[I

    .line 42
    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->AIR_INVISIBLE_ID:[I

    .line 52
    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    iput-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->AIR_VISIBLE_ID:[I

    .line 102
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->airArr:[B

    .line 250
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->old_outdoor_data:F

    .line 78
    new-instance v0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana$1;-><init>(Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 80
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 81
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->AIR_VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 84
    invoke-direct {p0}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->initCdData()V

    .line 85
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_2
    .array-data 4
        0x7f0902c7
        0x7f09027e
        0x7f09021c
        0x7f090213
        0x7f09030a
        0x7f0902f5
        0x7f090312
        0x7f0902ba
    .end array-data

    :array_3
    .array-data 4
        0x7f090246
        0x7f0902f7
        0x7f090260
    .end array-data
.end method

.method private dealCDStatus(I)Ljava/lang/String;
    .locals 2
    .param p1, "status"    # I

    .line 445
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .local v0, "sb":Ljava/lang/StringBuilder;
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 478
    :pswitch_0
    const-string v1, "Wait"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 475
    :pswitch_1
    const-string v1, "Insert DisC"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    goto :goto_0

    .line 472
    :pswitch_2
    const-string v1, "Load"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    goto :goto_0

    .line 469
    :pswitch_3
    const-string v1, "Eject"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    goto :goto_0

    .line 466
    :pswitch_4
    const-string v1, "FF"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    goto :goto_0

    .line 463
    :pswitch_5
    const-string v1, "FR"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    goto :goto_0

    .line 460
    :pswitch_6
    const-string v1, "Changing Song"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    goto :goto_0

    .line 457
    :pswitch_7
    const-string v1, "Changing Disc"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    goto :goto_0

    .line 454
    :pswitch_8
    const-string v1, "Reading"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    goto :goto_0

    .line 451
    :pswitch_9
    const-string v1, "Playing"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    goto :goto_0

    .line 448
    :pswitch_a
    const-string v1, "STOP"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    nop

    .line 481
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private dealNum(I)I
    .locals 2
    .param p1, "num"    # I

    .line 438
    and-int/lit16 v0, p1, 0xff

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    .line 439
    const/4 v0, 0x0

    return v0

    .line 441
    :cond_0
    return p1
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 301
    packed-switch p1, :pswitch_data_0

    .line 313
    const/4 v0, 0x0

    return v0

    .line 311
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 309
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 307
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 305
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 303
    :pswitch_4
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initCdData()V
    .locals 3

    .line 325
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 326
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "FR"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "FF"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "PREV"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "NEXT"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_down(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "DUSC\u2228"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_up(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "DUSC\u2227"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_repeat(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "REPEAT"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_random(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "RANDOM"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_one(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "PWR_ON"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_two(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v1, "PWR_OFF"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 384
    return-void
.end method

.method private readAirInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 260
    aget-byte v0, p1, v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 263
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 267
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    const/4 v8, 0x0

    invoke-static {v1, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->dealTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->dealTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 274
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    .line 275
    .local v0, "outdoorData":F
    iget v1, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->old_outdoor_data:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_1

    .line 276
    iget-object v1, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 277
    iget-object v1, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 278
    iget-object v1, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v8

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 279
    iput v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->old_outdoor_data:F

    .line 280
    return-void

    .line 283
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_3

    :cond_2
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_3

    .line 284
    iget-object v1, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 286
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 287
    iget-object v1, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 290
    :cond_4
    :goto_1
    return-void
.end method

.method private readCdInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 387
    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 388
    .local v1, "other_msg":Ljava/lang/StringBuffer;
    const/4 v2, 0x0

    aget-byte v3, p1, v2

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/16 v7, 0xa

    const/4 v8, 0x2

    if-ne v3, v8, :cond_0

    .line 390
    iget-object v3, v0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    const/4 v9, 0x6

    aget-byte v9, p1, v9

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    invoke-direct {v0, v9}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->dealCDStatus(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 394
    aget-byte v3, p1, v5

    const/4 v9, 0x7

    invoke-static {v3, v5, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {v0, v3}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->dealNum(I)I

    move-result v3

    .line 395
    .local v3, "tens":I
    aget-byte v10, p1, v5

    invoke-static {v10, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-direct {v0, v10}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->dealNum(I)I

    move-result v10

    .line 396
    .local v10, "digits":I
    mul-int/lit8 v11, v3, 0xa

    add-int/2addr v11, v10

    .line 397
    .local v11, "min":I
    aget-byte v12, p1, v4

    invoke-static {v12, v5, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-direct {v0, v12}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->dealNum(I)I

    move-result v3

    .line 398
    aget-byte v12, p1, v4

    invoke-static {v12, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-direct {v0, v12}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->dealNum(I)I

    move-result v10

    .line 399
    mul-int/lit8 v12, v3, 0xa

    add-int/2addr v12, v10

    .line 400
    .local v12, "second":I
    iget-object v13, v0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v13}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, ":"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 401
    iget-object v13, v0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v13}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v13

    const-string v14, "-/-"

    invoke-interface {v13, v14}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 403
    aget-byte v13, p1, v6

    invoke-static {v13, v5, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {v0, v9}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->dealNum(I)I

    move-result v3

    .line 404
    aget-byte v9, p1, v6

    invoke-static {v9, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {v0, v9}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->dealNum(I)I

    move-result v9

    .line 405
    .end local v10    # "digits":I
    .local v9, "digits":I
    mul-int/lit8 v10, v3, 0xa

    add-int/2addr v10, v9

    .line 407
    .local v10, "index":I
    iget-object v13, v0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v13}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, ""

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 408
    aget-byte v13, p1, v8

    invoke-static {v13}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v13

    .line 409
    .local v13, "disc_num":I
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const v15, 0x7f0f2b09

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 411
    .end local v3    # "tens":I
    .end local v9    # "digits":I
    .end local v10    # "index":I
    .end local v11    # "min":I
    .end local v12    # "second":I
    .end local v13    # "disc_num":I
    :cond_0
    aget-byte v3, p1, v2

    if-ne v3, v6, :cond_6

    .line 412
    aget-byte v3, p1, v8

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const v9, 0x7f0f128f

    const/4 v10, 0x1

    if-ne v3, v10, :cond_1

    .line 413
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "DISC 1 :"

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 415
    :cond_1
    aget-byte v3, p1, v8

    invoke-static {v3, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v10, :cond_2

    .line 416
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "DISC 2 :"

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 418
    :cond_2
    aget-byte v3, p1, v8

    invoke-static {v3, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v10, :cond_3

    .line 419
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "DISC 3 :"

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 421
    :cond_3
    aget-byte v3, p1, v8

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v10, :cond_4

    .line 422
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "DISC 4 :"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 424
    :cond_4
    aget-byte v3, p1, v8

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v10, :cond_5

    .line 425
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DISC 5 :"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 427
    :cond_5
    aget-byte v3, p1, v8

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v10, :cond_6

    .line 428
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "DISC 6 :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 431
    :cond_6
    iget-object v3, v0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 432
    const/4 v1, 0x0

    .line 433
    iget-object v3, v0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 434
    iget-object v3, v0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 435
    return-void
.end method

.method private versionInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 485
    const-string v0, ""

    .line 486
    .local v0, "str_version":Ljava/lang/String;
    const-string v1, "1C10_"

    .line 487
    .local v1, "car_brand":Ljava/lang/String;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    .line 488
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/lit16 v3, v3, 0x7d0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    .line 489
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    .line 490
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 491
    .local v2, "str_year_month_day":Ljava/lang/String;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x7

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    .line 492
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x9

    aget-byte v4, p1, v4

    .line 493
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 494
    .local v3, "str_sub_version":Ljava/lang/String;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "_V_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 495
    iget-object v4, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v4, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 496
    iget-object v4, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v4, v5}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 497
    iget-object v4, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v5, 0x1

    aget-byte v5, p1, v5

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 498
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 226
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 65
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 66
    if-nez p1, :cond_0

    return-void

    .line 68
    :cond_0
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_1

    .line 69
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 70
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 71
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 106
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 136
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->versionInfo([BI)V

    goto :goto_0

    .line 108
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->airArr:[B

    const/4 v3, 0x1

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 109
    return v0

    .line 111
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->readAirInfo([B)V

    .line 112
    iput-object p1, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->airArr:[B

    .line 113
    iget-object v1, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 114
    iget-object v1, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 115
    goto :goto_0

    .line 118
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->readCdInfo([B)V

    .line 119
    goto :goto_0

    .line 121
    :sswitch_3
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x3

    if-ne v1, v2, :cond_1

    .line 122
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->goToOffset(II)V

    .line 123
    return v0

    .line 125
    :cond_1
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/4 v4, 0x5

    if-ne v1, v4, :cond_2

    .line 126
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->goToOffset(II)V

    .line 127
    return v0

    .line 129
    :cond_2
    aget-byte v1, p1, v2

    if-eqz v1, :cond_3

    .line 130
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->handleSWCPress(I)V

    goto :goto_0

    .line 132
    :cond_3
    iget v1, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->handleSWCRelease(I)V

    .line 134
    nop

    .line 139
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0x71 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 237
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 89
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->sendStringCmd(Ljava/lang/String;)V

    .line 90
    const-string v0, "F10101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->sendStringCmd(Ljava/lang/String;)V

    .line 91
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

    .line 233
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 243
    return-void
.end method

.method public callBackOnCDTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 645
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 646
    .local v1, "cmdByte":[B
    const/16 v2, -0x7e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 647
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 648
    aput-byte v3, v1, v4

    .line 649
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 650
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 724
    :sswitch_0
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 725
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 726
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 727
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 728
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 716
    :sswitch_1
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 717
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 718
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 719
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 720
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 684
    :sswitch_2
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 685
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 686
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 687
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 688
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 692
    :sswitch_3
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 693
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 694
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 695
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 696
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 700
    :sswitch_4
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 701
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 702
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 703
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 704
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 708
    :sswitch_5
    aput-byte v5, v1, v4

    .line 709
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 710
    aput-byte v2, v1, v5

    goto :goto_0

    .line 711
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 712
    aput-byte v3, v1, v5

    goto :goto_0

    .line 668
    :sswitch_6
    aput-byte v2, v1, v4

    .line 669
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 670
    aput-byte v2, v1, v5

    goto :goto_0

    .line 671
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 672
    aput-byte v3, v1, v5

    goto :goto_0

    .line 652
    :sswitch_7
    aput-byte v4, v1, v4

    .line 653
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 654
    aput-byte v2, v1, v5

    goto :goto_0

    .line 655
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 656
    aput-byte v3, v1, v5

    goto :goto_0

    .line 660
    :sswitch_8
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 661
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 662
    aput-byte v2, v1, v5

    goto :goto_0

    .line 663
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 664
    aput-byte v3, v1, v5

    goto :goto_0

    .line 676
    :sswitch_9
    aput-byte v0, v1, v4

    .line 677
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 678
    aput-byte v2, v1, v5

    goto :goto_0

    .line 679
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 680
    aput-byte v3, v1, v5

    .line 732
    :cond_a
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_b

    .line 733
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->sendCmdToCan([BI)V

    .line 734
    const/4 v1, 0x0

    .line 736
    :cond_b
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09049f -> :sswitch_9
        0x7f0904b0 -> :sswitch_8
        0x7f0904b1 -> :sswitch_7
        0x7f0904b4 -> :sswitch_6
        0x7f0904ce -> :sswitch_5
        0x7f0904df -> :sswitch_4
        0x7f0904f0 -> :sswitch_3
        0x7f0904f1 -> :sswitch_2
        0x7f090512 -> :sswitch_1
        0x7f090517 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 503
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 504
    .local v0, "cmdByte":[B
    const/16 v1, -0x7b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 505
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 506
    aput-byte v2, v0, v3

    .line 507
    const/4 v4, 0x3

    aput-byte v2, v0, v4

    .line 508
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 613
    :sswitch_0
    goto/16 :goto_0

    .line 622
    :sswitch_1
    goto/16 :goto_0

    .line 619
    :sswitch_2
    goto/16 :goto_0

    .line 513
    :sswitch_3
    const/16 v5, 0x56

    aput-byte v5, v0, v3

    .line 514
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_0

    .line 515
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 516
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v1, :cond_c

    .line 517
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 616
    :sswitch_4
    goto/16 :goto_0

    .line 601
    :sswitch_5
    const/16 v5, 0x5b

    aput-byte v5, v0, v3

    .line 602
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_1

    .line 603
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 604
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v1, :cond_c

    .line 605
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 593
    :sswitch_6
    const/16 v5, 0x5a

    aput-byte v5, v0, v3

    .line 594
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_2

    .line 595
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 596
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v1, :cond_c

    .line 597
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 610
    :sswitch_7
    goto/16 :goto_0

    .line 625
    :sswitch_8
    goto/16 :goto_0

    .line 585
    :sswitch_9
    const/16 v5, 0x51

    aput-byte v5, v0, v3

    .line 586
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_3

    .line 587
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 588
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v1, :cond_c

    .line 589
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 577
    :sswitch_a
    const/16 v5, 0x50

    aput-byte v5, v0, v3

    .line 578
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_4

    .line 579
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 580
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v1, :cond_c

    .line 581
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 628
    :sswitch_b
    goto/16 :goto_0

    .line 553
    :sswitch_c
    const/16 v5, 0x59

    aput-byte v5, v0, v3

    .line 554
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_5

    .line 555
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 556
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v1, :cond_c

    .line 557
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 569
    :sswitch_d
    const/16 v5, 0x58

    aput-byte v5, v0, v3

    .line 570
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_6

    .line 571
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 572
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v1, :cond_c

    .line 573
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 561
    :sswitch_e
    const/16 v5, 0x57

    aput-byte v5, v0, v3

    .line 562
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_7

    .line 563
    aput-byte v1, v0, v4

    goto :goto_0

    .line 564
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v1, :cond_c

    .line 565
    aput-byte v2, v0, v4

    goto :goto_0

    .line 529
    :sswitch_f
    const/16 v5, 0x52

    aput-byte v5, v0, v3

    .line 530
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_8

    .line 531
    aput-byte v1, v0, v4

    goto :goto_0

    .line 532
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v1, :cond_c

    .line 533
    aput-byte v2, v0, v4

    goto :goto_0

    .line 537
    :sswitch_10
    const/16 v5, 0x55

    aput-byte v5, v0, v3

    .line 538
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_9

    .line 539
    aput-byte v1, v0, v4

    goto :goto_0

    .line 540
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v1, :cond_c

    .line 541
    aput-byte v2, v0, v4

    goto :goto_0

    .line 521
    :sswitch_11
    const/16 v5, 0x53

    aput-byte v5, v0, v3

    .line 522
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_a

    .line 523
    aput-byte v1, v0, v4

    goto :goto_0

    .line 524
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v1, :cond_c

    .line 525
    aput-byte v2, v0, v4

    goto :goto_0

    .line 511
    :sswitch_12
    goto :goto_0

    .line 545
    :sswitch_13
    const/16 v5, 0x54

    aput-byte v5, v0, v3

    .line 546
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_b

    .line 547
    aput-byte v1, v0, v4

    goto :goto_0

    .line 548
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v1, :cond_c

    .line 549
    aput-byte v2, v0, v4

    .line 634
    :cond_c
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v3, :cond_d

    .line 635
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->sendCmdToCan([BI)V

    .line 636
    const/4 v0, 0x0

    .line 639
    :cond_d
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_13
        0x7f09021c -> :sswitch_12
        0x7f090220 -> :sswitch_11
        0x7f09023d -> :sswitch_10
        0x7f090246 -> :sswitch_f
        0x7f09024a -> :sswitch_e
        0x7f090250 -> :sswitch_d
        0x7f090260 -> :sswitch_c
        0x7f090279 -> :sswitch_b
        0x7f090282 -> :sswitch_a
        0x7f090285 -> :sswitch_9
        0x7f0902ad -> :sswitch_8
        0x7f0902ba -> :sswitch_7
        0x7f0902cb -> :sswitch_6
        0x7f0902ce -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f0902f7 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealTemp(B)Ljava/lang/String;
    .locals 5
    .param p1, "pData"    # B

    .line 293
    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const/16 v0, 0x1d

    if-gt p1, v0, :cond_0

    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-wide v1, 0x4031800000000000L    # 17.5

    int-to-float v3, p1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    float-to-double v3, v3

    add-double/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u2103"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 296
    :cond_0
    const-string v0, "--"

    return-object v0
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 248
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 740
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 742
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 746
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 747
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 749
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 96
    new-instance v0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana$2;-><init>(Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 219
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mSWCKeyIntervalTime:J

    .line 221
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 144
    iget v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 145
    return-void

    .line 146
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mbSWCLongPress:Z

    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mSWCKeyIntervalTime:J

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 149
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 195
    :sswitch_0
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCurrentSWCKeyCode:I

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 191
    :sswitch_1
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCurrentSWCKeyCode:I

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 193
    goto :goto_0

    .line 188
    :sswitch_2
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCurrentSWCKeyCode:I

    .line 189
    goto :goto_0

    .line 185
    :sswitch_3
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCurrentSWCKeyCode:I

    .line 186
    goto :goto_0

    .line 182
    :sswitch_4
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCurrentSWCKeyCode:I

    .line 183
    goto :goto_0

    .line 178
    :sswitch_5
    const/16 v0, 0x149

    iput v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCurrentSWCKeyCode:I

    .line 179
    goto :goto_0

    .line 174
    :sswitch_6
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCurrentSWCKeyCode:I

    .line 175
    goto :goto_0

    .line 169
    :sswitch_7
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCurrentSWCKeyCode:I

    .line 170
    goto :goto_0

    .line 166
    :sswitch_8
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCurrentSWCKeyCode:I

    .line 167
    goto :goto_0

    .line 159
    :sswitch_9
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCurrentSWCKeyCode:I

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 161
    goto :goto_0

    .line 163
    :sswitch_a
    const/16 v0, 0x128

    iput v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCurrentSWCKeyCode:I

    .line 164
    goto :goto_0

    .line 153
    :sswitch_b
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCurrentSWCKeyCode:I

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 155
    nop

    .line 200
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_b
        0x3 -> :sswitch_a
        0x4 -> :sswitch_9
        0x6 -> :sswitch_8
        0x7 -> :sswitch_b
        0x8 -> :sswitch_9
        0x9 -> :sswitch_7
        0xa -> :sswitch_6
        0xb -> :sswitch_6
        0xc -> :sswitch_6
        0xd -> :sswitch_5
        0xe -> :sswitch_5
        0xf -> :sswitch_4
        0x10 -> :sswitch_4
        0x11 -> :sswitch_3
        0x12 -> :sswitch_2
        0x31 -> :sswitch_1
        0x32 -> :sswitch_0
        0x33 -> :sswitch_b
        0x34 -> :sswitch_9
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 204
    iget-boolean v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 205
    iget v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 206
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->PerformSWCKey(I)V

    goto :goto_0

    .line 208
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->PerformSWCKey(I)V

    .line 211
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mbSWCLongPress:Z

    .line 212
    iget-object v1, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 213
    iput v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mCurrentSWCKeyCode:I

    .line 214
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->mSWCKeyIntervalTime:J

    .line 215
    return-void
.end method
