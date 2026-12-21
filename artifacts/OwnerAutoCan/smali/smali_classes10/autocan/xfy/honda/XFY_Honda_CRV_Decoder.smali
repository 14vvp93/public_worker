.class public Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XFY_Honda_CRV_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field clickArray:[I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field old_door_data:I

.field old_outdoor_data:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 76
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 39
    const-string v0, "XFY_Honda_CRV_Decoder"

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->TAG:Ljava/lang/String;

    .line 41
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->Menu:[[I

    .line 47
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 48
    iput-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 50
    const/16 v2, 0xb

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->AIR_INVISIBLE_ID:[I

    .line 63
    const/4 v2, 0x5

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->VISIBLE_ID:[I

    .line 124
    iput-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->airArr:[B

    .line 256
    const/16 v1, 0xc

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->clickArray:[I

    .line 509
    iput v3, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->old_outdoor_data:I

    .line 77
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 78
    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 79
    iget-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 80
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 81
    iget-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    if-nez v1, :cond_0

    .line 82
    new-instance v1, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-direct {v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    .line 84
    :cond_0
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 85
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 86
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 87
    iget-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 88
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 89
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f090308
        0x7f090313
        0x7f09030a
        0x7f0902f5
        0x7f090312
        0x7f090213
        0x7f090260
        0x7f09027e
        0x7f0902c7
        0x7f09027c
        0x7f0902c5
    .end array-data

    :array_2
    .array-data 4
        0x7f0902f7
        0x7f09020f
        0x7f090220
        0x7f090246
        0x7f090291
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/16 v3, 0xff

    and-int/2addr v2, v3

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->getTemp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    aget-byte v4, p1, v2

    and-int/2addr v4, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->getTemp(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x7

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v5, 0x4

    aget-byte v6, p1, v5

    const/4 v7, 0x0

    invoke-static {v6, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v5

    invoke-static {v6, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->dealWindMode(I)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v6, 0x6

    aget-byte v8, p1, v6

    invoke-static {v8, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    const/4 v9, 0x1

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    invoke-static {v8, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 520
    aget-byte v0, p1, v6

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_0

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 523
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 525
    :goto_0
    aget-byte v0, p1, v6

    invoke-static {v0, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v9, v0, :cond_1

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 528
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 530
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    const/4 v2, 0x5

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 531
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 534
    aget-byte v0, p1, v4

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 535
    .local v0, "outdoorTemp":I
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 536
    .local v1, "outdoorData":I
    iget v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->old_outdoor_data:I

    if-eq v1, v2, :cond_2

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    if-eq v0, v2, :cond_2

    .line 537
    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v9, [Ljava/lang/Object;

    add-int/lit8 v5, v0, -0x28

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v7

    const-string v5, "%d"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    .line 538
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->outdoortemp:Ljava/lang/String;

    .line 539
    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setRefreshType(B)V

    .line 540
    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    aget-byte v3, p1, v9

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 541
    iput v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->old_outdoor_data:I

    .line 542
    return-void

    .line 544
    :cond_2
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 545
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-gtz v2, :cond_3

    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_4

    .line 546
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 548
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 549
    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 552
    :cond_5
    :goto_2
    return-void
.end method

.method private ReadCameraState([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 722
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x6

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    aget-byte v0, p1, v0

    const/4 v1, 0x7

    invoke-static {v0, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 726
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setRightVideo(I)V

    .line 727
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->handle360Video(Z)V

    goto :goto_1

    .line 723
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setRightVideo(I)V

    .line 724
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->handle360Video(Z)V

    .line 729
    :goto_1
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 499
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 500
    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 502
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 503
    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 505
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->old_door_data:I

    .line 506
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 195
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 199
    :cond_1
    :goto_0
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 567
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 585
    return v0

    .line 583
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 581
    :pswitch_1
    const/4 v0, 0x4

    return v0

    .line 579
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 577
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 575
    :pswitch_4
    const/4 v0, 0x1

    return v0

    .line 573
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 571
    :pswitch_6
    const/4 v0, 0x2

    return v0

    .line 569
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

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 202
    const/16 v0, 0x8

    .line 203
    .local v0, "radarData":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 214
    :pswitch_0
    const/4 v0, 0x1

    .line 215
    goto :goto_0

    .line 211
    :pswitch_1
    const/4 v0, 0x4

    .line 212
    goto :goto_0

    .line 208
    :pswitch_2
    const/4 v0, 0x7

    .line 209
    goto :goto_0

    .line 205
    :pswitch_3
    const/16 v0, 0x8

    .line 206
    nop

    .line 219
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getTemp(I)Ljava/lang/String;
    .locals 4
    .param p1, "data"    # I

    .line 555
    const-string v0, ""

    .line 556
    .local v0, "tDataStr":Ljava/lang/String;
    const/16 v1, 0x10

    if-ne p1, v1, :cond_0

    .line 557
    const-string v0, "LO"

    goto :goto_0

    .line 558
    :cond_0
    const/16 v1, 0x50

    if-ne p1, v1, :cond_1

    .line 559
    const-string v0, "HI"

    goto :goto_0

    .line 561
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v2, p1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 563
    :goto_0
    return-object v0
.end method

.method private readAngleInfo(BB)V
    .locals 5
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getRightVideo()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 232
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 233
    return-void

    .line 235
    :cond_0
    const/4 v0, 0x0

    .line 236
    .local v0, "eps":I
    const/4 v2, 0x0

    .line 237
    .local v2, "direction":I
    and-int/lit8 v3, p1, 0xf

    mul-int/lit16 v3, v3, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    add-int/2addr v3, v4

    .line 239
    .end local v0    # "eps":I
    .local v3, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 240
    const/4 v0, 0x1

    .line 241
    .end local v2    # "direction":I
    .local v0, "direction":I
    mul-int/lit8 v1, v3, 0x36

    div-int/lit16 v1, v1, 0x168

    .end local v3    # "eps":I
    .local v1, "eps":I
    goto :goto_0

    .line 243
    .end local v0    # "direction":I
    .end local v1    # "eps":I
    .restart local v2    # "direction":I
    .restart local v3    # "eps":I
    :cond_1
    const/4 v0, -0x1

    .line 244
    .end local v2    # "direction":I
    .restart local v0    # "direction":I
    if-nez v3, :cond_2

    .line 245
    const/4 v1, 0x0

    .end local v3    # "eps":I
    .restart local v1    # "eps":I
    goto :goto_0

    .line 247
    .end local v1    # "eps":I
    .restart local v3    # "eps":I
    :cond_2
    rsub-int v1, v3, 0x1000

    mul-int/lit8 v1, v1, 0x36

    div-int/lit16 v1, v1, 0x168

    .line 252
    .end local v3    # "eps":I
    .restart local v1    # "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 253
    return-void
.end method

.method private readRearRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 176
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 180
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 626
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 628
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 629
    invoke-virtual {p0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->RequestData()V

    .line 631
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 605
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 719
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 596
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 597
    monitor-exit p0

    return-void

    .line 595
    .end local p0    # "this":Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;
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

    .line 650
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 651
    if-nez p1, :cond_0

    .line 652
    return-void

    .line 654
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 655
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 657
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 128
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 151
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->airArr:[B

    aget-byte v3, p1, v2

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 152
    return v0

    .line 154
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->ReadAirInfo([BI)V

    .line 155
    iput-object p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->airArr:[B

    .line 156
    iget-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setRefreshType(B)V

    .line 157
    iget-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 148
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->ReadCameraState([BI)V

    .line 149
    goto :goto_0

    .line 142
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 143
    goto :goto_0

    .line 145
    :sswitch_3
    aget-byte v1, p1, v3

    aget-byte v2, p1, v4

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->readAngleInfo(BB)V

    .line 146
    goto :goto_0

    .line 139
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->ReadDoorInfo([BI)V

    .line 140
    goto :goto_0

    .line 130
    :sswitch_5
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_1

    .line 131
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 132
    :cond_1
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_2

    .line 133
    invoke-virtual {p0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->handleSWCContinuePress()V

    goto :goto_0

    .line 135
    :cond_2
    iget v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->handleSWCRelease(I)V

    .line 137
    nop

    .line 160
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_5
        0x24 -> :sswitch_4
        0x29 -> :sswitch_3
        0x30 -> :sswitch_2
        0x52 -> :sswitch_1
        0x55 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 609
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 4

    .line 93
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 94
    .local v0, "data":[B
    const/16 v1, -0x70

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 95
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 96
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 97
    const/16 v1, 0x24

    aput-byte v1, v0, v3

    .line 98
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendCmdToCan([BI)V

    .line 99
    const/16 v1, 0x30

    aput-byte v1, v0, v3

    .line 100
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendCmdToCan([BI)V

    .line 101
    const/16 v1, 0x55

    aput-byte v1, v0, v3

    .line 102
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendCmdToCan([BI)V

    .line 103
    const/16 v1, 0x1e

    aput-byte v1, v0, v3

    .line 104
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendCmdToCan([BI)V

    .line 105
    const/16 v1, 0x1d

    aput-byte v1, v0, v3

    .line 106
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendCmdToCan([BI)V

    .line 107
    const/16 v1, 0x29

    aput-byte v1, v0, v3

    .line 108
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendCmdToCan([BI)V

    .line 109
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 1
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 600
    monitor-exit p0

    const/4 v0, 0x1

    return v0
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

    .line 592
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 614
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 259
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_13

    .line 371
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->clickArray:[I

    const/16 v3, 0xb

    aget v4, v0, v3

    if-nez v4, :cond_0

    .line 373
    const-string v0, "330420220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 374
    :cond_0
    aget v0, v0, v3

    if-ne v0, v2, :cond_1

    .line 375
    const-string v0, "330420CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 377
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_13

    .line 321
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->clickArray:[I

    const/4 v3, 0x6

    aget v4, v0, v3

    if-nez v4, :cond_2

    .line 323
    const-string v0, "330403220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 324
    :cond_2
    aget v0, v0, v3

    if-ne v0, v2, :cond_3

    .line 325
    const-string v0, "330403CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 327
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_13

    .line 341
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->clickArray:[I

    const/16 v3, 0x8

    aget v4, v0, v3

    if-nez v4, :cond_4

    .line 343
    const-string v0, "33041D220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 344
    :cond_4
    aget v0, v0, v3

    if-ne v0, v2, :cond_5

    .line 345
    const-string v0, "33041DCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 347
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_13

    .line 361
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->clickArray:[I

    const/16 v3, 0xa

    aget v4, v0, v3

    if-nez v4, :cond_6

    .line 363
    const-string v0, "33041E220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_3

    .line 364
    :cond_6
    aget v0, v0, v3

    if-ne v0, v2, :cond_7

    .line 365
    const-string v0, "33041ECC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 367
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_13

    .line 441
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAirWindMode()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 443
    const-string v0, "330411220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_4

    .line 445
    :cond_8
    const-string v0, "330411CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 447
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAirWindMode()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setAirWindMode(Z)V

    goto/16 :goto_13

    .line 351
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->clickArray:[I

    const/16 v3, 0x9

    aget v4, v0, v3

    if-nez v4, :cond_9

    .line 353
    const-string v0, "33041F220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_5

    .line 354
    :cond_9
    aget v0, v0, v3

    if-ne v0, v2, :cond_a

    .line 355
    const-string v0, "33041FCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 357
    :cond_a
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_13

    .line 401
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAirRTDec()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 403
    const-string v0, "33040C220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_6

    .line 405
    :cond_b
    const-string v0, "33040CCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 407
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAirRTDec()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setAirRTDec(Z)V

    goto/16 :goto_13

    .line 391
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAirRTAdd()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 393
    const-string v0, "33040B220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_7

    .line 395
    :cond_c
    const-string v0, "33040BCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 397
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAirRTAdd()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setAirRTAdd(Z)V

    goto/16 :goto_13

    .line 411
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAirMaxfront()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 413
    const-string v0, "330426220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_8

    .line 415
    :cond_d
    const-string v0, "330426CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 417
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAirMaxfront()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setAirMaxfront(Z)V

    goto/16 :goto_13

    .line 271
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->clickArray:[I

    aget v3, v0, v2

    if-nez v3, :cond_e

    .line 273
    const-string v0, "33040A220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_9

    .line 274
    :cond_e
    aget v0, v0, v2

    if-ne v0, v2, :cond_f

    .line 275
    const-string v0, "33040ACC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 277
    :cond_f
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->clickArray:[I

    aget v3, v0, v2

    add-int/2addr v3, v2

    aput v3, v0, v2

    goto/16 :goto_13

    .line 261
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->clickArray:[I

    aget v3, v0, v1

    if-nez v3, :cond_10

    .line 263
    const-string v0, "330409220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_a

    .line 264
    :cond_10
    aget v0, v0, v1

    if-ne v0, v2, :cond_11

    .line 265
    const-string v0, "330409CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 267
    :cond_11
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->clickArray:[I

    aget v3, v0, v1

    add-int/2addr v3, v2

    aput v3, v0, v1

    goto/16 :goto_13

    .line 291
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->clickArray:[I

    const/4 v3, 0x3

    aget v4, v0, v3

    if-nez v4, :cond_12

    .line 293
    const-string v0, "330415220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_b

    .line 294
    :cond_12
    aget v0, v0, v3

    if-ne v0, v2, :cond_13

    .line 295
    const-string v0, "330415CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 297
    :cond_13
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_13

    .line 281
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->clickArray:[I

    const/4 v3, 0x2

    aget v4, v0, v3

    if-nez v4, :cond_14

    .line 283
    const-string v0, "330414220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_c

    .line 284
    :cond_14
    aget v0, v0, v3

    if-ne v0, v2, :cond_15

    .line 285
    const-string v0, "330414CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 287
    :cond_15
    :goto_c
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_13

    .line 421
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAirDual()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 423
    const-string v0, "330408220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_d

    .line 425
    :cond_16
    const-string v0, "330408CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 427
    :goto_d
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAirDual()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setAirDual(Z)V

    goto/16 :goto_13

    .line 311
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->clickArray:[I

    const/4 v3, 0x5

    aget v4, v0, v3

    if-nez v4, :cond_17

    .line 313
    const-string v0, "330423220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_e

    .line 314
    :cond_17
    aget v0, v0, v3

    if-ne v0, v2, :cond_18

    .line 315
    const-string v0, "330423CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 317
    :cond_18
    :goto_e
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_13

    .line 331
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->clickArray:[I

    const/4 v3, 0x7

    aget v4, v0, v3

    if-nez v4, :cond_19

    .line 333
    const-string v0, "330404220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_f

    .line 334
    :cond_19
    aget v0, v0, v3

    if-ne v0, v2, :cond_1a

    .line 335
    const-string v0, "330404CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 337
    :cond_1a
    :goto_f
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto :goto_13

    .line 431
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAirAuto()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 433
    const-string v0, "330402220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_10

    .line 435
    :cond_1b
    const-string v0, "330402CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 437
    :goto_10
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAirAuto()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setAirAuto(Z)V

    goto :goto_13

    .line 381
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAirOnoff()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 383
    const-string v0, "330401220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_11

    .line 385
    :cond_1c
    const-string v0, "330401CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 387
    :goto_11
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAirOnoff()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->setAirOnoff(Z)V

    goto :goto_13

    .line 301
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->clickArray:[I

    const/4 v3, 0x4

    aget v4, v0, v3

    if-nez v4, :cond_1d

    .line 303
    const-string v0, "330410220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_12

    .line 304
    :cond_1d
    aget v0, v0, v3

    if-ne v0, v2, :cond_1e

    .line 305
    const-string v0, "330410CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 307
    :cond_1e
    :goto_12
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    .line 453
    :cond_1f
    :goto_13
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_14
    const/16 v3, 0xc

    if-ge v0, v3, :cond_21

    .line 454
    iget-object v3, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->clickArray:[I

    aget v4, v3, v0

    if-le v4, v2, :cond_20

    .line 455
    aput v1, v3, v0

    .line 453
    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    .line 458
    .end local v0    # "i":I
    :cond_21
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_12
        0x7f09021c -> :sswitch_11
        0x7f090220 -> :sswitch_10
        0x7f090227 -> :sswitch_f
        0x7f09023d -> :sswitch_e
        0x7f090246 -> :sswitch_d
        0x7f09024a -> :sswitch_c
        0x7f090250 -> :sswitch_b
        0x7f090282 -> :sswitch_a
        0x7f090285 -> :sswitch_9
        0x7f090291 -> :sswitch_8
        0x7f0902cb -> :sswitch_7
        0x7f0902ce -> :sswitch_6
        0x7f0902f5 -> :sswitch_5
        0x7f0902f7 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 661
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 662
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 664
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 665
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 664
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 667
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 618
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 635
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 636
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 638
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 643
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 645
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    if-nez v0, :cond_0

    .line 119
    new-instance v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    .line 121
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->Menu:[[I

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 621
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

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 671
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mbSWCLongPress:Z

    .line 672
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mSWCKeyIntervalTime:J

    .line 673
    iget-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 674
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 712
    iput v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 708
    :sswitch_0
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCurrentSWCKeyCode:I

    .line 709
    goto :goto_1

    .line 705
    :sswitch_1
    iput v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCurrentSWCKeyCode:I

    .line 706
    goto :goto_1

    .line 697
    :sswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 701
    :cond_0
    iput v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCurrentSWCKeyCode:I

    .line 703
    goto :goto_1

    .line 699
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 694
    :sswitch_3
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCurrentSWCKeyCode:I

    .line 695
    goto :goto_1

    .line 690
    :sswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCurrentSWCKeyCode:I

    .line 691
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 692
    goto :goto_1

    .line 685
    :sswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCurrentSWCKeyCode:I

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 687
    goto :goto_1

    .line 680
    :sswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCurrentSWCKeyCode:I

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 682
    goto :goto_1

    .line 676
    :sswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCurrentSWCKeyCode:I

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 678
    nop

    .line 715
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x2 -> :sswitch_6
        0x3 -> :sswitch_5
        0x4 -> :sswitch_4
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0xa -> :sswitch_1
        0x13 -> :sswitch_4
        0x14 -> :sswitch_5
        0x88 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 470
    iget v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 471
    return-void

    .line 473
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 474
    iget v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 475
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 477
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->PerformSWCKey(I)V

    .line 480
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mbSWCLongPress:Z

    .line 481
    iget-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 483
    iput v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mCurrentSWCKeyCode:I

    .line 484
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->mSWCKeyIntervalTime:J

    .line 485
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 462
    const/4 v0, 0x0

    .line 463
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 464
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;->sendCmdToCan([BI)V

    .line 465
    const/4 v0, 0x0

    .line 466
    return-void
.end method
