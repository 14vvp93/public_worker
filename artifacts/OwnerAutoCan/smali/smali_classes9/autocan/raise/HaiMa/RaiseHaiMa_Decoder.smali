.class public Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "RaiseHaiMa_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field item_followme_gohome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/HaiMa/RaiseCanBusData_haima;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_door_data:I

.field private pannelArr:[B

.field private press_type:I

.field private release_type:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_followme_gohome:[[Ljava/lang/String;

.field temp_unit:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 76
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 44
    const-string v0, "RaiseHaiMa_Decoder"

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->TAG:Ljava/lang/String;

    .line 47
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 49
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 50
    const/4 v1, 0x7

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->AIR_INVISIBLE_ID:[I

    .line 59
    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->VISIBLE_ID:[I

    .line 69
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_2

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->Menu:[[I

    .line 106
    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->airArr:[B

    .line 107
    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->pannelArr:[B

    .line 290
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->press_type:I

    .line 291
    iput v2, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->release_type:I

    .line 573
    iput v4, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->temp_unit:I

    .line 704
    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->item_followme_gohome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 706
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->settingList:Ljava/util/ArrayList;

    .line 707
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 709
    new-array v0, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 710
    const v2, 0x7f0f1d34

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    const v2, 0x7f0f1d35

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    aput-object v1, v0, v4

    const-string v1, "83020100"

    const-string v2, "83020101"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->str_followme_gohome:[[Ljava/lang/String;

    .line 77
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/HaiMa/RaiseCanBusData_haima;

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMa/RaiseCanBusData_haima;

    .line 79
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 80
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 81
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 83
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 88
    invoke-direct {p0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->initSetting()V

    .line 89
    return-void

    :array_0
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f090246
        0x7f090220
        0x7f090213
        0x7f090220
        0x7f090260
    .end array-data

    :array_1
    .array-data 4
        0x7f09030a
        0x7f090313
        0x7f090308
        0x7f0902f5
        0x7f090312
        0x7f09025b
        0x7f090278
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 576
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 578
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 581
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 584
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x3

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 585
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 587
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v6, 0x0

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 590
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 591
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 595
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1a5f

    const/4 v7, 0x4

    if-ne v0, v1, :cond_6

    .line 596
    aget-byte v0, p1, v7

    .line 597
    .local v0, "temp":I
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->TAG:Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "eCBT_RAISE_HAIMA_16V70 pData[4]=="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    invoke-static {v1, v7}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 598
    if-ge v0, v2, :cond_1

    .line 599
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "LO"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 600
    :cond_1
    const/16 v1, 0x1f

    if-eq v0, v1, :cond_5

    const/16 v1, 0x24

    if-le v0, v1, :cond_2

    goto :goto_1

    .line 602
    :cond_2
    const v7, 0x7f0f15a0

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    if-lt v0, v2, :cond_3

    const/16 v2, 0x1c

    if-gt v0, v2, :cond_3

    .line 603
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v10, v0

    mul-double/2addr v10, v8

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    sub-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 604
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 603
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 605
    :cond_3
    const/16 v2, 0x20

    if-lt v0, v2, :cond_4

    if-gt v0, v1, :cond_4

    .line 606
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v10, v0

    mul-double/2addr v10, v8

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    sub-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 607
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 606
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 609
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "_._"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 601
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "HI"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 611
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "ONE"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 612
    .end local v0    # "temp":I
    goto :goto_3

    .line 613
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->dealTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->dealTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 618
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 620
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setUnit(I)V

    .line 621
    aget-byte v0, p1, v4

    invoke-static {v0, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_7

    .line 622
    iput v5, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->temp_unit:I

    goto :goto_4

    .line 624
    :cond_7
    iput v6, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->temp_unit:I

    .line 626
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 628
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-lez v0, :cond_8

    .line 629
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 631
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 632
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 635
    :cond_9
    :goto_5
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 652
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 653
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 654
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 655
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 656
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 657
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 658
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    invoke-static {v2, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 660
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 663
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_1

    .line 664
    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 666
    :cond_1
    iget v2, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->old_door_data:I

    aget-byte v4, p1, v0

    invoke-static {v4, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_2

    .line 667
    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 669
    :cond_2
    :goto_0
    aget-byte v2, p1, v0

    invoke-static {v2, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->old_door_data:I

    .line 670
    return-void
.end method

.method private ReadKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 361
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->release_type:I

    .line 362
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 363
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->press_type:I

    .line 364
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 365
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 366
    iget v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->handleSWCRelease(I)V

    .line 368
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 643
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 645
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 646
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 735
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "pData[2]=="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v4, 0x2

    aget-byte v5, p1, v4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v2, v5

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 736
    aget-byte v0, p1, v4

    const/4 v2, 0x7

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ltz v0, :cond_0

    aget-byte v0, p1, v4

    .line 737
    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-gt v0, v1, :cond_0

    .line 738
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->item_followme_gohome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 740
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->initSetting()V

    .line 741
    return-void
.end method

.method private dealWindMode(I)I
    .locals 5
    .param p1, "data"    # I

    .line 768
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dealWindMode data=="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 769
    packed-switch p1, :pswitch_data_0

    .line 785
    return v4

    .line 783
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 781
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 779
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 777
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 775
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 773
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 771
    :pswitch_6
    return v1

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

.method private getRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 821
    const/4 v0, 0x0

    .line 822
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 823
    const/4 v1, 0x0

    .line 824
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 825
    const/4 v1, 0x6

    goto :goto_0

    .line 826
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 827
    const/4 v1, 0x3

    goto :goto_0

    .line 828
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 829
    const/4 v1, 0x1

    goto :goto_0

    .line 831
    :cond_2
    const/16 v1, 0x8

    .line 833
    :goto_0
    return v1
.end method

.method private initSetting()V
    .locals 2

    .line 714
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->item_followme_gohome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_0

    .line 715
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->item_followme_gohome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 718
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->item_followme_gohome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2b9b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->item_followme_gohome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->str_followme_gohome:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->item_followme_gohome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->settingList:Ljava/util/ArrayList;

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 728
    return-void
.end method

.method private panelClick(I)V
    .locals 13
    .param p1, "keyCode"    # I

    .line 372
    iget v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 375
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mbSWCLongPress:Z

    .line 376
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mSWCKeyIntervalTime:J

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 379
    const/16 v0, 0x133

    const/16 v2, 0x13a

    const/16 v3, 0xd

    const/16 v4, 0xa

    const/16 v5, 0xd1

    const/4 v6, 0x4

    const/16 v7, 0x11d

    const/16 v8, 0x58

    const/16 v9, 0x57

    const-wide/16 v10, 0x4b0

    const/4 v12, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 516
    :pswitch_1
    iput v2, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 517
    goto/16 :goto_1

    .line 512
    :pswitch_2
    iput v9, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 514
    goto/16 :goto_1

    .line 509
    :pswitch_3
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 510
    goto/16 :goto_1

    .line 506
    :pswitch_4
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 507
    goto/16 :goto_1

    .line 498
    :pswitch_5
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v4, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v3, :cond_1

    goto :goto_0

    .line 502
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 504
    goto/16 :goto_1

    .line 500
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 494
    :pswitch_6
    iput v7, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 495
    goto/16 :goto_1

    .line 491
    :pswitch_7
    const/16 v0, 0x111

    invoke-virtual {p0, v12, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->goToOffset(II)V

    .line 492
    goto/16 :goto_1

    .line 488
    :pswitch_8
    const/16 v0, 0x110

    invoke-virtual {p0, v12, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->goToOffset(II)V

    .line 489
    goto/16 :goto_1

    .line 485
    :pswitch_9
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 486
    goto/16 :goto_1

    .line 481
    :pswitch_a
    iput v9, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 483
    goto/16 :goto_1

    .line 477
    :pswitch_b
    iput v8, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 479
    goto/16 :goto_1

    .line 474
    :pswitch_c
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 475
    goto/16 :goto_1

    .line 471
    :pswitch_d
    const/16 v0, 0x138

    invoke-virtual {p0, v12, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->goToOffset(II)V

    .line 472
    goto/16 :goto_1

    .line 468
    :pswitch_e
    const/16 v0, 0x139

    invoke-virtual {p0, v12, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->goToOffset(II)V

    .line 469
    goto/16 :goto_1

    .line 465
    :pswitch_f
    const/16 v0, 0x19

    invoke-virtual {p0, v12, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->goToOffset(II)V

    .line 466
    goto/16 :goto_1

    .line 462
    :pswitch_10
    const/16 v0, 0x18

    invoke-virtual {p0, v12, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->goToOffset(II)V

    .line 463
    goto/16 :goto_1

    .line 459
    :pswitch_11
    invoke-virtual {p0, v12, v9}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->goToOffset(II)V

    .line 460
    goto/16 :goto_1

    .line 456
    :pswitch_12
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 457
    goto/16 :goto_1

    .line 453
    :pswitch_13
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 454
    goto/16 :goto_1

    .line 450
    :pswitch_14
    const/16 v0, 0x149

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 451
    goto/16 :goto_1

    .line 447
    :pswitch_15
    iput v2, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 448
    goto/16 :goto_1

    .line 444
    :pswitch_16
    iput v6, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 445
    goto/16 :goto_1

    .line 441
    :pswitch_17
    iput v5, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 442
    goto/16 :goto_1

    .line 438
    :pswitch_18
    const/4 v0, 0x7

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 439
    goto/16 :goto_1

    .line 435
    :pswitch_19
    const/16 v0, 0x10

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 436
    goto :goto_1

    .line 432
    :pswitch_1a
    const/16 v0, 0xf

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 433
    goto :goto_1

    .line 429
    :pswitch_1b
    const/16 v0, 0xe

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 430
    goto :goto_1

    .line 426
    :pswitch_1c
    iput v3, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 427
    goto :goto_1

    .line 423
    :pswitch_1d
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 424
    goto :goto_1

    .line 420
    :pswitch_1e
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 421
    goto :goto_1

    .line 417
    :pswitch_1f
    iput v4, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 418
    goto :goto_1

    .line 414
    :pswitch_20
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 415
    goto :goto_1

    .line 411
    :pswitch_21
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 412
    goto :goto_1

    .line 408
    :pswitch_22
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 409
    goto :goto_1

    .line 405
    :pswitch_23
    iput v5, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 406
    goto :goto_1

    .line 402
    :pswitch_24
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 403
    goto :goto_1

    .line 399
    :pswitch_25
    iput v6, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 400
    goto :goto_1

    .line 396
    :pswitch_26
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 397
    goto :goto_1

    .line 393
    :pswitch_27
    iput v7, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 394
    goto :goto_1

    .line 389
    :pswitch_28
    iput v9, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 391
    goto :goto_1

    .line 385
    :pswitch_29
    iput v8, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 387
    goto :goto_1

    .line 381
    :pswitch_2a
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 383
    nop

    .line 522
    :goto_1
    return-void

    .line 373
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method

.method private readAngleInfo(BB)V
    .locals 9
    .param p1, "dataL"    # B
    .param p2, "dataH"    # B

    .line 683
    const/4 v0, 0x0

    .line 684
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 685
    .local v1, "direction":I
    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p2, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    invoke-static {v3, p1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    .line 686
    .local v3, "epstemp":I
    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "readAngleInfo dataH==["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "]dataL==["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "]epstemp==["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "]"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v6, "LWL"

    invoke-static {v6, v5}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 687
    const/4 v5, 0x7

    invoke-static {p2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v5, v4, :cond_0

    .line 688
    const/4 v1, 0x1

    .line 689
    move v0, v3

    goto :goto_0

    .line 691
    :cond_0
    const/4 v1, -0x1

    .line 692
    move v0, v3

    .line 694
    :goto_0
    div-int/lit8 v0, v0, 0x64

    .line 695
    const/16 v5, 0x36

    if-lt v0, v5, :cond_1

    .line 696
    const/16 v0, 0x36

    .line 698
    :cond_1
    new-array v5, v4, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "readAngleInfo esp "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    invoke-static {v6, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 699
    new-array v4, v4, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "readAngleInfo direction "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v6, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 700
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v4, v0

    invoke-virtual {v2, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 701
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 321
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 989
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 990
    if-nez p1, :cond_0

    .line 991
    return-void

    .line 993
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 994
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 995
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 996
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 997
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 998
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1000
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 111
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 161
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMa/RaiseCanBusData_haima;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto/16 :goto_1

    .line 155
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->ReadSettingInfo([BI)V

    .line 156
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMa/RaiseCanBusData_haima;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/HaiMa/RaiseCanBusData_haima;->setRefreshType(B)V

    .line 157
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMa/RaiseCanBusData_haima;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 158
    goto :goto_1

    .line 151
    :sswitch_2
    aget-byte v1, p1, v4

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->readAngleInfo(BB)V

    .line 152
    goto :goto_1

    .line 147
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->ReadDoorInfo([BI)V

    .line 148
    goto :goto_1

    .line 140
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->ReadRadarInfo([BI)V

    .line 141
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 142
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 130
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->airArr:[B

    aget-byte v2, p1, v3

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 131
    return v0

    .line 133
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->airArr:[B

    .line 134
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->ReadAirInfo([BI)V

    .line 135
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMa/RaiseCanBusData_haima;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/HaiMa/RaiseCanBusData_haima;->setRefreshType(B)V

    .line 136
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMa/RaiseCanBusData_haima;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 137
    goto :goto_1

    .line 116
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->pannelArr:[B

    aget-byte v5, p1, v3

    invoke-static {p1, v1, v5, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 117
    return v0

    .line 119
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->release_type:I

    .line 120
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_2

    .line 121
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->panelClick(I)V

    .line 122
    iput v4, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->press_type:I

    goto :goto_0

    .line 123
    :cond_2
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_3

    .line 124
    iget v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->handleSWCRelease(I)V

    .line 126
    :cond_3
    :goto_0
    iput-object p1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->pannelArr:[B

    .line 127
    goto :goto_1

    .line 113
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->ReadKeyInfo([BI)V

    .line 114
    nop

    .line 168
    :cond_4
    :goto_1
    return v0

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_7
        0x22 -> :sswitch_6
        0x23 -> :sswitch_5
        0x24 -> :sswitch_4
        0x28 -> :sswitch_3
        0x30 -> :sswitch_2
        0x31 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 334
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 94
    const-string v0, "8202"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 95
    const-string v0, "8302"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 96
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

    .line 329
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 341
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 838
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x2

    const-string v2, "LO"

    const/4 v3, 0x0

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    .line 891
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->TAG:Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "air_set_wind_up_down air_obj.getWindMode()=="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 892
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 893
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_7

    .line 894
    const-string v0, "8302A302"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 907
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->TAG:Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "air_set_wind_up air_obj.getWindMode()=="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 908
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 909
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_7

    .line 910
    const-string v0, "8302A304"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 875
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->TAG:Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "air_set_wind_palle air_obj.getWindMode()=="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 876
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 877
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v1, :cond_7

    .line 878
    const-string v0, "8302A300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 883
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->TAG:Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "air_set_wind_pall_down air_obj.getWindMode()=="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 884
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 885
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    .line 886
    const-string v0, "8302A301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 899
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->TAG:Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "air_set_wind_down air_obj.getWindMode()=="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 900
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 901
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v4, :cond_7

    .line 902
    const-string v0, "8302A303"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 868
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->TAG:Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "air_set_right_t_dec current right_tmep=="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightTempNum()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 869
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightTempNum()Ljava/lang/String;

    move-result-object v0

    if-eq v0, v2, :cond_7

    .line 870
    const-string v0, "8302A200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 862
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->TAG:Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "air_set_right_t_add current right_tmep=="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightTempNum()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 863
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 864
    const-string v0, "8302A201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 856
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->TAG:Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "air_set_left_t_dec current left_tmep=="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftTempNum()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 857
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftTempNum()Ljava/lang/String;

    move-result-object v0

    if-eq v0, v2, :cond_7

    .line 858
    const-string v0, "8302A100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 850
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->TAG:Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "air_set_left_t_add current left_tmep=="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftTempNum()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftTempNum()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HI"

    if-eq v0, v1, :cond_7

    .line 852
    const-string v0, "8302A101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 970
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->TAG:Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "air_set_info current air_info=="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInfo()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 971
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 972
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInfo()I

    move-result v0

    if-ne v0, v4, :cond_0

    .line 973
    const-string v0, "8302B000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 974
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInfo(I)V

    goto :goto_0

    .line 976
    :cond_0
    const-string v0, "8302B001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 977
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInfo(I)V

    .line 980
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMa/RaiseCanBusData_haima;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/HaiMa/RaiseCanBusData_haima;->setRefreshType(B)V

    .line 981
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMa/RaiseCanBusData_haima;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_2

    .line 956
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->TAG:Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "air_set_filter current air_filter=="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFilter()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 957
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 958
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFilter()I

    move-result v0

    if-ne v0, v4, :cond_2

    .line 959
    const-string v0, "8302A600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 960
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFilter(I)V

    goto :goto_1

    .line 962
    :cond_2
    const-string v0, "8302A601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 963
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFilter(I)V

    .line 966
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMa/RaiseCanBusData_haima;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/HaiMa/RaiseCanBusData_haima;->setRefreshType(B)V

    .line 967
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMa/RaiseCanBusData_haima;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 968
    goto/16 :goto_2

    .line 845
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_7

    .line 846
    const-string v0, "8302A000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 840
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    const/4 v1, 0x7

    if-ge v0, v1, :cond_7

    .line 841
    const-string v0, "8302A001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 925
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->TAG:Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "air_set_cycle_btn air_obj.getCycleMode()="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 926
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 927
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v4, :cond_4

    .line 928
    const-string v0, "8302A500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 929
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v1, :cond_7

    .line 930
    const-string v0, "8302A501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 936
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 937
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearDisFog()I

    move-result v0

    if-ne v0, v4, :cond_5

    .line 938
    const-string v0, "8302A700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 940
    :cond_5
    const-string v0, "8302A701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 945
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 946
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->TAG:Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "air_set_air_off_on air_obj.getPowerFlag()="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 947
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-ne v0, v4, :cond_7

    .line 948
    const-string v0, "8302A801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 916
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 917
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    if-ne v0, v4, :cond_6

    .line 918
    const-string v0, "8302A400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 919
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    if-nez v0, :cond_7

    .line 920
    const-string v0, "8302A401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 984
    :cond_7
    :goto_2
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_10
        0x7f09021c -> :sswitch_f
        0x7f090227 -> :sswitch_e
        0x7f09023d -> :sswitch_d
        0x7f09024a -> :sswitch_c
        0x7f090250 -> :sswitch_b
        0x7f09025b -> :sswitch_a
        0x7f090278 -> :sswitch_9
        0x7f090282 -> :sswitch_8
        0x7f090285 -> :sswitch_7
        0x7f0902cb -> :sswitch_6
        0x7f0902ce -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealTemp(B)Ljava/lang/String;
    .locals 10
    .param p1, "temp"    # B

    .line 789
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dealTemp temp=="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 790
    const/4 v0, 0x0

    .line 791
    .local v0, "tempf":F
    and-int/lit16 v2, p1, 0xff

    if-nez v2, :cond_0

    .line 792
    const-string v1, "LO"

    return-object v1

    .line 793
    :cond_0
    and-int/lit16 v2, p1, 0xff

    const/16 v3, 0x1f

    if-ne v2, v3, :cond_1

    .line 794
    const-string v1, "HI"

    return-object v1

    .line 796
    :cond_1
    and-int/lit16 v2, p1, 0xff

    const-string v5, "F"

    const-string v6, "\u2103"

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    if-lez v2, :cond_3

    and-int/lit16 v2, p1, 0xff

    const/16 v9, 0x1d

    if-ge v2, v9, :cond_3

    .line 797
    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getUnit()I

    move-result v2

    if-nez v2, :cond_2

    .line 798
    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dealTemp 0x1D tempC=="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 799
    const-wide/high16 v1, 0x402f000000000000L    # 15.5

    int-to-double v3, p1

    mul-double/2addr v3, v7

    add-double/2addr v3, v1

    double-to-float v0, v3

    .line 800
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 801
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getUnit()I

    move-result v2

    if-ne v2, v1, :cond_5

    .line 802
    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "dealTemp 0x1D tempF=="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 803
    add-int/lit8 v1, p1, 0x3b

    int-to-float v0, v1

    .line 804
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 806
    :cond_3
    and-int/lit16 v2, p1, 0xff

    if-le v2, v3, :cond_5

    and-int/lit16 v2, p1, 0xff

    const/16 v3, 0x25

    if-ge v2, v3, :cond_5

    .line 807
    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getUnit()I

    move-result v2

    if-nez v2, :cond_4

    .line 808
    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dealTemp 0x25 tempC=="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 809
    const-wide/high16 v1, 0x402c000000000000L    # 14.0

    int-to-double v3, p1

    mul-double/2addr v3, v7

    add-double/2addr v3, v1

    double-to-float v0, v3

    .line 810
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 811
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getUnit()I

    move-result v2

    if-ne v2, v1, :cond_5

    .line 812
    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "dealTemp 0x25 tempF=="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 813
    add-int/lit8 v1, p1, 0x3b

    int-to-float v0, v1

    .line 814
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 817
    :cond_5
    const-string v1, "_._"

    return-object v1
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 347
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 754
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 755
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 757
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 761
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 762
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 764
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMa/RaiseCanBusData_haima;

    if-nez v0, :cond_0

    .line 101
    new-instance v0, Lcom/hcn/autocan/raise/HaiMa/RaiseCanBusData_haima;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseCanBusData_haima;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMa/RaiseCanBusData_haima;

    .line 103
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMa/RaiseCanBusData_haima;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 745
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->Menu:[[I

    return-object v0
.end method

.method public getMenuItemList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation

    .line 750
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 568
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 569
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->PerformSWCKey(I)V

    .line 568
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 571
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 5

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "handleSWCLongPress !!"

    aput-object v4, v2, v3

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 526
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mSWCKeyIntervalTime:J

    .line 527
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mbSWCLongPress:Z

    .line 528
    iget v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 556
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->PerformSWCKey(I)V

    .line 557
    goto :goto_0

    .line 559
    :sswitch_1
    const/16 v0, 0x13a

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->PerformSWCKey(II)V

    .line 561
    goto :goto_0

    .line 544
    :sswitch_2
    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->PerformSWCKey(II)V

    .line 546
    goto :goto_0

    .line 548
    :sswitch_3
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->PerformSWCKey(II)V

    .line 550
    goto :goto_0

    .line 536
    :sswitch_4
    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->PerformSWCKey(II)V

    .line 538
    goto :goto_0

    .line 540
    :sswitch_5
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->PerformSWCKey(II)V

    .line 542
    goto :goto_0

    .line 552
    :sswitch_6
    const/16 v0, 0x1a

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->PerformSWCKey(II)V

    .line 554
    goto :goto_0

    .line 533
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->PerformSWCKey(I)V

    .line 534
    goto :goto_0

    .line 530
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->PerformSWCKey(I)V

    .line 531
    nop

    .line 565
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_8
        0x19 -> :sswitch_7
        0x1a -> :sswitch_6
        0x57 -> :sswitch_5
        0x58 -> :sswitch_4
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 10
    .param p1, "keycode"    # I

    .line 173
    iget v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 177
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mbSWCLongPress:Z

    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mSWCKeyIntervalTime:J

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 180
    const/4 v0, 0x4

    const/16 v2, 0x12e

    const/16 v3, 0xd

    const/16 v4, 0x57

    const/16 v5, 0x58

    const/16 v6, 0xa

    const/16 v7, 0x133

    const-wide/16 v8, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 278
    :sswitch_0
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 279
    goto/16 :goto_1

    .line 275
    :sswitch_1
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 276
    goto/16 :goto_1

    .line 263
    :sswitch_2
    const-string v1, "ivicar.cn.ivicaravm"

    invoke-static {v1}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 264
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 266
    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 268
    .local v0, "intent":Landroid/content/Intent;
    const-string v2, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 269
    const/high16 v2, 0x10200000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 270
    const-string v2, "ivicar.cn.ivicaravm.MainActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 271
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/service/CanService;->startActivity(Landroid/content/Intent;)V

    .line 273
    .end local v0    # "intent":Landroid/content/Intent;
    goto/16 :goto_1

    .line 260
    :sswitch_3
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 261
    goto/16 :goto_1

    .line 256
    :sswitch_4
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 257
    goto/16 :goto_1

    .line 253
    :sswitch_5
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 254
    goto/16 :goto_1

    .line 247
    :sswitch_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1a5f

    const/16 v2, 0x55

    if-ne v0, v1, :cond_2

    .line 248
    iput v2, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 250
    :cond_2
    iput v2, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 251
    goto/16 :goto_1

    .line 243
    :sswitch_7
    iput v4, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 245
    goto/16 :goto_1

    .line 239
    :sswitch_8
    iput v5, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 241
    goto/16 :goto_1

    .line 235
    :sswitch_9
    iput v4, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 237
    goto/16 :goto_1

    .line 231
    :sswitch_a
    iput v5, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 233
    goto/16 :goto_1

    .line 228
    :sswitch_b
    iput v7, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 229
    goto/16 :goto_1

    .line 225
    :sswitch_c
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 226
    goto :goto_1

    .line 222
    :sswitch_d
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 223
    goto :goto_1

    .line 219
    :sswitch_e
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 220
    goto :goto_1

    .line 211
    :sswitch_f
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v6, :cond_4

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_3

    goto :goto_0

    .line 215
    :cond_3
    iput v7, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 217
    goto :goto_1

    .line 213
    :cond_4
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 200
    :sswitch_10
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v6, :cond_5

    .line 201
    iput v5, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 203
    :cond_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_6

    .line 204
    iput v2, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 206
    :cond_6
    iput v7, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 208
    goto :goto_1

    .line 190
    :sswitch_11
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v6, :cond_7

    .line 191
    iput v4, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 193
    :cond_7
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_8

    .line 194
    iput v2, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 196
    :cond_8
    iput v7, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 198
    goto :goto_1

    .line 186
    :sswitch_12
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 188
    goto :goto_1

    .line 182
    :sswitch_13
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 184
    nop

    .line 283
    :goto_1
    return-void

    .line 175
    :cond_9
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_13
        0x2 -> :sswitch_12
        0x3 -> :sswitch_11
        0x4 -> :sswitch_10
        0x5 -> :sswitch_f
        0x6 -> :sswitch_e
        0x7 -> :sswitch_d
        0x8 -> :sswitch_c
        0x9 -> :sswitch_f
        0xa -> :sswitch_b
        0xb -> :sswitch_a
        0xc -> :sswitch_9
        0xd -> :sswitch_8
        0xe -> :sswitch_7
        0xf -> :sswitch_6
        0x17 -> :sswitch_5
        0x18 -> :sswitch_4
        0x50 -> :sswitch_3
        0x51 -> :sswitch_2
        0x52 -> :sswitch_1
        0x53 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 295
    iget v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 300
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 301
    iget v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 302
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 304
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->PerformSWCKey(I)V

    .line 307
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mbSWCLongPress:Z

    .line 308
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 310
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mCurrentSWCKeyCode:I

    .line 311
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->mSWCKeyIntervalTime:J

    .line 312
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->press_type:I

    .line 313
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->release_type:I

    .line 315
    return-void

    .line 297
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 350
    const/4 v0, 0x0

    .line 351
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 352
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;->sendCmdToCan([BI)V

    .line 353
    const/4 v0, 0x0

    .line 354
    return-void
.end method
