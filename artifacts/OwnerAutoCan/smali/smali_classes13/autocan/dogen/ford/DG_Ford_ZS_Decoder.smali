.class public Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DG_Ford_ZS_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_VISIBLE_ID:[I

.field Menu:[[I

.field private final TAG:Ljava/lang/String;

.field private airInfo:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private carInfo:[B

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

.field old_door_data:I

.field old_minute:I

.field old_outdoor_data:I

.field private old_play_index:I

.field private old_radio:Ljava/lang/String;

.field private old_volume:I

.field private preKnobValue:B

.field private preMin:I

.field private prekeycode:I

.field private press_type:I

.field private private_key_code_climate:I

.field private release_type:I

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 66
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ford -zs ->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->TAG:Ljava/lang/String;

    .line 42
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 45
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->Menu:[[I

    .line 52
    const/4 v2, 0x4

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->AIR_INVISIBLE_ID:[I

    .line 58
    new-array v1, v1, [I

    const v2, 0x7f0902f7

    aput v2, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->AIR_VISIBLE_ID:[I

    .line 82
    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->carInfo:[B

    .line 83
    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->airInfo:[B

    .line 121
    iput v4, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->prekeycode:I

    .line 157
    iput-byte v4, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->preKnobValue:B

    .line 243
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->old_radio:Ljava/lang/String;

    .line 308
    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->time:Landroid/text/format/Time;

    .line 309
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->old_minute:I

    .line 345
    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->preMin:I

    .line 354
    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->old_volume:I

    .line 424
    iput v4, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->old_outdoor_data:I

    .line 504
    const/16 v1, 0x457

    iput v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->private_key_code_climate:I

    .line 577
    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->press_type:I

    .line 578
    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->release_type:I

    .line 68
    new-instance v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    .line 69
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 70
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->AIR_VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 72
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 73
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 74
    return-void

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f0902c7
        0x7f09027e
        0x7f090213
        0x7f090227
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airDisplay(I)V

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 430
    aget-byte v0, p1, v1

    const/4 v2, 0x4

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 433
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 435
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x3

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    const/4 v3, 0x0

    invoke-static {v1, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 446
    aget-byte v0, p1, v2

    const/16 v1, 0xff

    and-int/2addr v0, v1

    const-string v3, "_._"

    const-string v4, "HI"

    const-string v6, "\u2103"

    const/high16 v7, 0x42200000    # 40.0f

    const/high16 v8, 0x3f000000    # 0.5f

    const-string v9, ""

    const-string v10, "LOW"

    if-ne v0, v5, :cond_1

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 448
    :cond_1
    aget-byte v0, p1, v2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 451
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    aget-byte v12, p1, v2

    and-int/2addr v12, v1

    int-to-float v12, v12

    mul-float/2addr v12, v8

    sub-float/2addr v12, v7

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 453
    aget-byte v0, p1, v2

    if-nez v0, :cond_3

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 458
    :cond_3
    :goto_1
    const/4 v0, 0x5

    aget-byte v2, p1, v0

    and-int/2addr v2, v1

    if-ne v2, v5, :cond_4

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 460
    :cond_4
    aget-byte v2, p1, v0

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_5

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 463
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-byte v9, p1, v0

    and-int/2addr v1, v9

    int-to-float v1, v1

    mul-float/2addr v1, v8

    sub-float/2addr v1, v7

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 464
    aget-byte v0, p1, v0

    if-nez v0, :cond_6

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 469
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_8

    :cond_7
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_8

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 473
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 477
    :cond_9
    :goto_3
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 488
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->release_type:I

    .line 489
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 490
    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->press_type:I

    .line 491
    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->TAG:Ljava/lang/String;

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "key press"

    aput-object v5, v4, v3

    invoke-static {v2, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 492
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 494
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->TAG:Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/Object;

    const-string v4, "key release"

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 495
    iget v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->handleSWCRelease(I)V

    .line 498
    :goto_0
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    .line 499
    .local v1, "illuminPWM":I
    if-ltz v1, :cond_1

    const/16 v2, 0x64

    if-gt v1, v2, :cond_1

    .line 500
    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->TAG:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "light "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 501
    :cond_1
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->handleCanIlluminPWM(I)V

    .line 502
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 644
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 662
    return v0

    .line 660
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 658
    :pswitch_1
    const/4 v0, 0x3

    return v0

    .line 656
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 654
    :pswitch_3
    const/4 v0, 0x1

    return v0

    .line 652
    :pswitch_4
    const/4 v0, 0x6

    return v0

    .line 650
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 648
    :pswitch_6
    const/4 v0, 0x4

    return v0

    .line 646
    :pswitch_7
    return v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method private goToAir()V
    .locals 5

    .line 616
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v0, :cond_0

    .line 618
    const/4 v0, 0x0

    .line 619
    .local v0, "it":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 620
    .local v1, "cn":Landroid/content/ComponentName;
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    move-object v0, v2

    .line 621
    const-string v2, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 622
    const/high16 v2, 0x34000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 623
    const-class v2, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 624
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 623
    const-string v3, "ToFragment"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 625
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.hcn.autocan"

    const-string v4, "com.hcn.autocan.activity.CanActivity"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    .line 627
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 630
    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/service/CanService;->startActivity(Landroid/content/Intent;)V

    .line 632
    .end local v0    # "it":Landroid/content/Intent;
    .end local v1    # "cn":Landroid/content/ComponentName;
    :cond_0
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 190
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 191
    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 193
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 194
    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 196
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->old_door_data:I

    .line 197
    return-void
.end method

.method private readKnobInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 160
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    iget-byte v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->preKnobValue:B

    sub-int/2addr v1, v2

    .line 161
    .local v1, "currKnobValue":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 162
    if-lez v1, :cond_0

    .line 163
    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 165
    :cond_0
    neg-int v2, v1

    const/16 v3, 0x19

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 167
    :cond_1
    aget-byte v3, p1, v2

    if-ne v3, v2, :cond_3

    .line 168
    if-lez v1, :cond_2

    .line 169
    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 171
    :cond_2
    neg-int v2, v1

    const/16 v3, 0x139

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->goToOffset(II)V

    .line 174
    :cond_3
    :goto_0
    aget-byte v0, p1, v0

    iput-byte v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->preKnobValue:B

    .line 175
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 124
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 125
    iget v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->handleSWCRelease(I)V

    .line 126
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->prekeycode:I

    goto :goto_0

    .line 128
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->setPanelInfo(I)V

    .line 130
    :goto_0
    return-void
.end method

.method private sendTimeInfo()V
    .locals 9

    .line 312
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->time:Landroid/text/format/Time;

    .line 313
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 314
    iget v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 315
    iput-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->time:Landroid/text/format/Time;

    .line 316
    return-void

    .line 319
    :cond_0
    const/16 v0, 0xc

    new-array v0, v0, [B

    .line 320
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v3, 0xa

    aput-byte v3, v0, v1

    .line 321
    const/16 v4, -0x35

    const/4 v5, 0x1

    aput-byte v4, v0, v5

    .line 322
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 323
    const/4 v4, 0x3

    iget-object v6, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->hour:I

    int-to-byte v6, v6

    aput-byte v6, v0, v4

    .line 324
    const/4 v4, 0x4

    iget-object v6, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v0, v4

    .line 325
    const/4 v4, 0x5

    aput-byte v1, v0, v4

    .line 326
    const/4 v4, 0x6

    aput-byte v1, v0, v4

    .line 327
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    .line 328
    .local v4, "cv":Landroid/content/ContentResolver;
    const-string v6, "time_12_24"

    invoke-static {v4, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 330
    .local v6, "strTimeFormat":Ljava/lang/String;
    const/4 v7, 0x7

    if-eqz v6, :cond_2

    const-string v8, "12"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    .line 333
    :cond_1
    aput-byte v5, v0, v7

    goto :goto_1

    .line 331
    :cond_2
    :goto_0
    aput-byte v1, v0, v7

    .line 335
    :goto_1
    const/16 v7, 0x8

    iget-object v8, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->year:I

    add-int/lit16 v8, v8, -0x7d0

    int-to-byte v8, v8

    aput-byte v8, v0, v7

    .line 336
    const/16 v7, 0x9

    iget-object v8, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->month:I

    add-int/2addr v8, v5

    int-to-byte v5, v8

    aput-byte v5, v0, v7

    .line 337
    iget-object v5, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->monthDay:I

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    .line 338
    const/16 v3, 0xb

    aput-byte v1, v0, v3

    .line 339
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->old_minute:I

    .line 340
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->sendCmdToCan([BI)V

    .line 341
    const/4 v0, 0x0

    .line 342
    iput-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->time:Landroid/text/format/Time;

    .line 343
    return-void
.end method

.method private setPanelInfo(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 133
    iget v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 134
    return-void

    .line 136
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->prekeycode:I

    .line 137
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mbSWCLongPress:Z

    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mSWCKeyIntervalTime:J

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 140
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 142
    :sswitch_0
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mCurrentSWCKeyCode:I

    .line 143
    goto :goto_0

    .line 148
    :sswitch_1
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mCurrentSWCKeyCode:I

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 150
    goto :goto_0

    .line 145
    :sswitch_2
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mCurrentSWCKeyCode:I

    .line 146
    nop

    .line 154
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x2b -> :sswitch_2
        0x39 -> :sswitch_1
        0x4b -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 672
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 673
    nop

    .line 676
    return-void
.end method

.method public BtInfo(I)V
    .locals 6
    .param p1, "type"    # I

    .line 398
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bt number "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 401
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 402
    .local v0, "btNum":Ljava/lang/String;
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_0

    .line 403
    return-void

    .line 406
    :cond_0
    const/16 v2, 0xf

    new-array v2, v2, [B

    .line 407
    .local v2, "srcCmd":[B
    const/4 v3, 0x0

    .local v3, "index":I
    :goto_0
    array-length v5, v2

    if-ge v3, v5, :cond_1

    .line 408
    const/16 v5, 0x20

    aput-byte v5, v2, v3

    .line 407
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 410
    .end local v3    # "index":I
    :cond_1
    const/16 v3, 0xd

    aput-byte v3, v2, v4

    .line 411
    const/16 v3, -0x2e

    aput-byte v3, v2, v1

    .line 412
    const/4 v1, 0x2

    const/16 v3, 0x17

    aput-byte v3, v2, v1

    .line 413
    array-length v1, v2

    if-lez v1, :cond_2

    .line 414
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->sendSrcCmd([BLjava/lang/String;)V

    .line 416
    :cond_2
    const/4 v0, 0x0

    .line 417
    const/4 v1, 0x0

    .line 418
    .end local v2    # "srcCmd":[B
    .local v1, "srcCmd":[B
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 204
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 7
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 849
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 851
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 852
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    .line 853
    const/16 v2, 0x20

    aput-byte v2, v0, v1

    .line 852
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 855
    .end local v1    # "index":I
    .end local p0    # "this":Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;
    :cond_0
    const/16 v1, 0xd

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 856
    const/16 v1, -0x2e

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 857
    const/4 v1, 0x2

    aput-byte v3, v0, v1

    .line 859
    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 898
    :sswitch_0
    goto :goto_1

    .line 896
    :sswitch_1
    goto :goto_1

    .line 893
    :sswitch_2
    goto :goto_1

    .line 889
    :sswitch_3
    goto :goto_1

    .line 883
    :sswitch_4
    const/16 v2, 0xc

    aput-byte v2, v0, v1

    .line 884
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->sendCmdToCan([BI)V

    .line 885
    const/4 v0, 0x0

    .line 886
    goto :goto_1

    .line 881
    :sswitch_5
    goto :goto_1

    .line 874
    :sswitch_6
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->TAG:Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mode "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 875
    const/16 v2, 0x9

    aput-byte v2, v0, v1

    .line 876
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->sendCmdToCan([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 877
    const/4 v0, 0x0

    .line 878
    goto :goto_1

    .line 872
    :sswitch_7
    goto :goto_1

    .line 869
    :sswitch_8
    goto :goto_1

    .line 866
    :sswitch_9
    goto :goto_1

    .line 862
    :sswitch_a
    monitor-exit p0

    return-void

    .line 902
    :goto_1
    monitor-exit p0

    return-void

    .line 848
    .end local v0    # "srcCmd":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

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

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 906
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 907
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_0

    .line 908
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 910
    :cond_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 88
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 103
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->airInfo:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 104
    return v3

    .line 106
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->ReadAirInfo([BI)V

    .line 107
    iput-object p1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->airInfo:[B

    .line 108
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 109
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 110
    goto :goto_0

    .line 96
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->carInfo:[B

    aget-byte v1, p1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_1

    .line 97
    return v3

    .line 99
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->ReadCarInfo([BI)V

    .line 100
    iput-object p1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->carInfo:[B

    .line 101
    goto :goto_0

    .line 93
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->readKnobInfo([B)V

    .line 94
    goto :goto_0

    .line 90
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->readPanelInfo([B)V

    .line 91
    goto :goto_0

    .line 115
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->readDoorInfo([BI)V

    goto :goto_0

    .line 112
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 113
    nop

    .line 118
    :goto_0
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x10 -> :sswitch_5
        0x12 -> :sswitch_4
        0x21 -> :sswitch_3
        0x22 -> :sswitch_2
        0x72 -> :sswitch_1
        0x73 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 9

    .line 248
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 249
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    .line 250
    const/16 v2, 0x20

    aput-byte v2, v0, v1

    .line 249
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 252
    .end local v1    # "index":I
    :cond_0
    const/16 v1, 0xd

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 253
    const/16 v1, -0x2e

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 254
    const/4 v1, 0x2

    aput-byte v3, v0, v1

    .line 255
    const-string v3, ""

    .line 256
    .local v3, "tail":Ljava/lang/String;
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    const/16 v5, 0x64

    rem-int/2addr v4, v5

    const-string v6, ""

    if-nez v4, :cond_1

    .line 257
    const-string v3, "00"

    goto :goto_1

    .line 259
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/2addr v7, v5

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 261
    :goto_1
    const-string v4, ""

    .line 262
    .local v4, "freq":Ljava/lang/String;
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v8, 0x3

    if-ge v7, v8, :cond_3

    .line 263
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/2addr v1, v5

    const-string v6, "."

    if-ge v1, v5, :cond_2

    .line 264
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/2addr v7, v5

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .end local v4    # "freq":Ljava/lang/String;
    .local v1, "freq":Ljava/lang/String;
    goto :goto_2

    .line 266
    .end local v1    # "freq":Ljava/lang/String;
    .restart local v4    # "freq":Ljava/lang/String;
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/2addr v7, v5

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 268
    .end local v4    # "freq":Ljava/lang/String;
    .restart local v1    # "freq":Ljava/lang/String;
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "MHZ"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 270
    .end local v1    # "freq":Ljava/lang/String;
    .restart local v4    # "freq":Ljava/lang/String;
    :cond_3
    const/4 v5, 0x4

    aput-byte v5, v0, v1

    .line 271
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 272
    .end local v4    # "freq":Ljava/lang/String;
    .restart local v1    # "freq":Ljava/lang/String;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "KHZ"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 277
    :goto_3
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->sendSrcCmd([BLjava/lang/String;)V

    .line 279
    iput-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->old_radio:Ljava/lang/String;

    .line 280
    const/4 v0, 0x0

    .line 281
    const/4 v1, 0x0

    .line 282
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 80
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 350
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 351
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->sendTimeInfo()V

    .line 352
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 8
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

    .line 214
    move-object v0, p0

    move v1, p6

    iget v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->old_play_index:I

    if-ne v2, v1, :cond_0

    .line 215
    return-void

    .line 216
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->TAG:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "play now "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v2, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    const-string v2, "TRA   "

    .line 218
    .local v2, "playIndex":Ljava/lang/String;
    const/16 v4, 0xa

    if-ge v1, v4, :cond_1

    .line 219
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TRA     "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 220
    :cond_1
    const/16 v4, 0x64

    if-ge v1, v4, :cond_2

    .line 221
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TRA    "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 222
    :cond_2
    const/16 v4, 0x3e8

    if-ge v1, v4, :cond_3

    .line 223
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TRA   "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 224
    :cond_3
    const/16 v4, 0x2710

    if-ge v1, v4, :cond_4

    .line 225
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TRA  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 228
    :cond_4
    :goto_0
    const/16 v4, 0xf

    new-array v4, v4, [B

    .line 229
    .local v4, "srcCmd":[B
    const/4 v5, 0x0

    .local v5, "index":I
    :goto_1
    array-length v7, v4

    if-ge v5, v7, :cond_5

    .line 230
    const/16 v7, 0x20

    aput-byte v7, v4, v5

    .line 229
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 232
    .end local v5    # "index":I
    :cond_5
    const/16 v5, 0xd

    aput-byte v5, v4, v6

    .line 233
    const/16 v6, -0x2e

    aput-byte v6, v4, v3

    .line 234
    const/4 v3, 0x2

    aput-byte v5, v4, v3

    .line 236
    iput v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->old_play_index:I

    .line 237
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->sendSrcCmd([BLjava/lang/String;)V

    .line 238
    const/4 v3, 0x0

    .line 240
    .end local v4    # "srcCmd":[B
    .local v3, "srcCmd":[B
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 7
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "volume "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 360
    const-string v0, ""

    .line 361
    .local v0, "volStr":Ljava/lang/String;
    int-to-float v2, p2

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 362
    .local v2, "carVolume":I
    if-nez p2, :cond_0

    .line 363
    const-string v0, "0"

    goto :goto_0

    .line 364
    :cond_0
    if-ne p2, v1, :cond_1

    .line 365
    const-string v0, "1"

    goto :goto_0

    .line 367
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 370
    :goto_0
    const/16 v3, 0xa

    if-ge v2, v3, :cond_2

    .line 371
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "0"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 373
    :cond_2
    const/16 v3, 0xf

    new-array v3, v3, [B

    .line 374
    .local v3, "srcCmd":[B
    const/4 v5, 0x0

    .local v5, "index":I
    :goto_1
    array-length v6, v3

    if-ge v5, v6, :cond_3

    .line 375
    const/16 v6, 0x20

    aput-byte v6, v3, v5

    .line 374
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 377
    .end local v5    # "index":I
    :cond_3
    const/16 v5, 0xd

    aput-byte v5, v3, v4

    .line 378
    const/16 v4, -0x2e

    aput-byte v4, v3, v1

    .line 379
    const/4 v1, 0x2

    const/16 v4, 0x16

    aput-byte v4, v3, v1

    .line 381
    iget v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->old_volume:I

    if-eq v1, p2, :cond_4

    .line 382
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->sendSrcCmd([BLjava/lang/String;)V

    .line 384
    :cond_4
    iput p2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->old_volume:I

    .line 385
    const/4 v1, 0x0

    .line 386
    .end local v3    # "srcCmd":[B
    .local v1, "srcCmd":[B
    const/4 v0, 0x0

    .line 387
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 680
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 681
    .local v1, "cmdByte":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 682
    const/16 v4, -0x2d

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 683
    aput-byte v2, v1, v3

    .line 684
    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 685
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 754
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 755
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 756
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 757
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 747
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 748
    const/16 v0, 0x9

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 749
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 750
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 811
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 812
    const/16 v0, 0x12

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 813
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 814
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 740
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 741
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 742
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 743
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 768
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 769
    const/16 v0, 0xc

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 770
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 771
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 761
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 762
    const/16 v0, 0xb

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 763
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 764
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 704
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 705
    aput-byte v4, v1, v3

    goto/16 :goto_0

    .line 706
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 707
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 696
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 697
    aput-byte v3, v1, v3

    goto/16 :goto_0

    .line 698
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 699
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 687
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 688
    aput-byte v5, v1, v3

    goto/16 :goto_0

    .line 689
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 690
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 718
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 719
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 720
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 721
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 711
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_a

    .line 712
    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 713
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 714
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 790
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 791
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 792
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 793
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 725
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 726
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 727
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 728
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 804
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 805
    const/16 v0, 0x11

    aput-byte v0, v1, v3

    goto :goto_0

    .line 806
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 807
    aput-byte v2, v1, v3

    goto :goto_0

    .line 775
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 776
    const/16 v0, 0xd

    aput-byte v0, v1, v3

    goto :goto_0

    .line 777
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 778
    aput-byte v2, v1, v3

    goto :goto_0

    .line 733
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 734
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    goto :goto_0

    .line 735
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 736
    aput-byte v2, v1, v3

    goto :goto_0

    .line 797
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 798
    const/16 v0, 0x10

    aput-byte v0, v1, v3

    goto :goto_0

    .line 799
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 800
    aput-byte v2, v1, v3

    goto :goto_0

    .line 783
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 784
    const/16 v0, 0xe

    aput-byte v0, v1, v3

    goto :goto_0

    .line 785
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 786
    aput-byte v2, v1, v3

    .line 818
    :cond_12
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_13

    .line 819
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->sendCmdToCan([BI)V

    .line 820
    const/4 v1, 0x0

    .line 823
    :cond_13
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_11
        0x7f090213 -> :sswitch_10
        0x7f09021c -> :sswitch_f
        0x7f090220 -> :sswitch_e
        0x7f090227 -> :sswitch_d
        0x7f09023d -> :sswitch_c
        0x7f090246 -> :sswitch_b
        0x7f09024a -> :sswitch_a
        0x7f090250 -> :sswitch_9
        0x7f090260 -> :sswitch_8
        0x7f090282 -> :sswitch_7
        0x7f090285 -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f0902f7 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 607
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 608
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 610
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 611
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 610
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 613
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 393
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 828
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 830
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 834
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 835
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 837
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 637
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    if-nez v0, :cond_0

    .line 638
    new-instance v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    .line 640
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 843
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->Menu:[[I

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 666
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 481
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 482
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mSWCKeyIntervalTime:J

    .line 483
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 508
    iget v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 512
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mbSWCLongPress:Z

    .line 513
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mSWCKeyIntervalTime:J

    .line 514
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 516
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 567
    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 564
    :sswitch_0
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mCurrentSWCKeyCode:I

    .line 565
    goto :goto_1

    .line 561
    :sswitch_1
    iget v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->private_key_code_climate:I

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mCurrentSWCKeyCode:I

    .line 562
    goto :goto_1

    .line 558
    :sswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mCurrentSWCKeyCode:I

    .line 559
    goto :goto_1

    .line 555
    :sswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mCurrentSWCKeyCode:I

    .line 556
    goto :goto_1

    .line 551
    :sswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mCurrentSWCKeyCode:I

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 553
    goto :goto_1

    .line 547
    :sswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mCurrentSWCKeyCode:I

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 549
    goto :goto_1

    .line 544
    :sswitch_6
    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mCurrentSWCKeyCode:I

    .line 545
    goto :goto_1

    .line 540
    :sswitch_7
    iput v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mCurrentSWCKeyCode:I

    .line 541
    goto :goto_1

    .line 532
    :sswitch_8
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 536
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mCurrentSWCKeyCode:I

    .line 538
    goto :goto_1

    .line 534
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 529
    :sswitch_9
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mCurrentSWCKeyCode:I

    .line 530
    goto :goto_1

    .line 526
    :sswitch_a
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mCurrentSWCKeyCode:I

    .line 527
    goto :goto_1

    .line 522
    :sswitch_b
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mCurrentSWCKeyCode:I

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 524
    goto :goto_1

    .line 518
    :sswitch_c
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mCurrentSWCKeyCode:I

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 520
    nop

    .line 570
    :goto_1
    return-void

    .line 510
    :cond_3
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_c
        0x2 -> :sswitch_b
        0x3 -> :sswitch_a
        0x4 -> :sswitch_9
        0x5 -> :sswitch_8
        0x6 -> :sswitch_7
        0x7 -> :sswitch_6
        0x8 -> :sswitch_5
        0x9 -> :sswitch_4
        0xa -> :sswitch_3
        0xf -> :sswitch_2
        0x20 -> :sswitch_1
        0x24 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 583
    iget v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 588
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_3

    .line 589
    iget v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 590
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 591
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mCurrentSWCKeyCode:I

    iget v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->private_key_code_climate:I

    if-ne v0, v1, :cond_2

    .line 592
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->goToAir()V

    goto :goto_0

    .line 594
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->PerformSWCKey(I)V

    .line 597
    :cond_3
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mbSWCLongPress:Z

    .line 598
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 599
    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mCurrentSWCKeyCode:I

    .line 600
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->mSWCKeyIntervalTime:J

    .line 601
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->press_type:I

    .line 602
    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->release_type:I

    .line 603
    return-void

    .line 585
    :cond_4
    :goto_1
    return-void
.end method

.method public sendSrcCmd([BLjava/lang/String;)V
    .locals 7
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;

    .line 287
    const/4 v0, 0x0

    .line 288
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 289
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 290
    .local v2, "i":I
    iget-object v3, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "cmd str "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v3, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 292
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v0, v3, [B

    .line 293
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 294
    array-length v3, v0

    const/16 v4, 0xc

    if-le v3, v4, :cond_0

    .line 295
    const/16 v1, 0xc

    goto :goto_0

    .line 297
    :cond_0
    array-length v1, v0

    .line 299
    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    .line 300
    add-int/lit8 v3, v2, 0x3

    aget-byte v4, v0, v2

    aput-byte v4, p1, v3

    .line 299
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 304
    :cond_1
    array-length v3, p1

    invoke-virtual {p0, p1, v3}, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;->sendCmdToCan([BI)V

    .line 305
    return-void
.end method
