.class public Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Renault_BNR_DataDecorder.java"


# instance fields
.field AIR_INVISIBLE_ID_KLA_H:[I

.field AIR_INVISIBLE_ID_KLA_L:[I

.field AIR_INVISIBLE_ID_KLA_M:[I

.field MenuItemData:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID_KLA_H:[I

.field VISIBLE_ID_KLA_L:[I

.field VISIBLE_ID_KLA_M:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;

.field private mCurMinute:I

.field private mCurSource:I

.field mCurrentIndex:I

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mTotleIndex:I

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field old_door:I

.field old_outdoor_data:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "context"    # Landroid/content/Context;

    .line 102
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 39
    const-string v0, "renault_bnr"

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->TAG:Ljava/lang/String;

    .line 40
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 43
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->MenuItemData:[[I

    .line 47
    const/4 v1, 0x6

    new-array v2, v1, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->AIR_INVISIBLE_ID_KLA_H:[I

    .line 55
    new-array v2, v1, [I

    fill-array-data v2, :array_3

    iput-object v2, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->VISIBLE_ID_KLA_H:[I

    .line 63
    new-array v1, v1, [I

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->AIR_INVISIBLE_ID_KLA_M:[I

    .line 71
    const/4 v1, 0x5

    new-array v1, v1, [I

    fill-array-data v1, :array_5

    iput-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->VISIBLE_ID_KLA_M:[I

    .line 78
    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_6

    iput-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->AIR_INVISIBLE_ID_KLA_L:[I

    .line 89
    const/4 v1, 0x4

    new-array v1, v1, [I

    fill-array-data v1, :array_7

    iput-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->VISIBLE_ID_KLA_L:[I

    .line 96
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCurMinute:I

    .line 98
    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;

    .line 132
    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->airArr:[B

    .line 304
    iput v4, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->old_door:I

    .line 347
    iput v4, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->old_outdoor_data:I

    .line 480
    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 486
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 487
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 488
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->item_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 740
    iput v4, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCurSource:I

    .line 103
    new-instance v0, Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;

    .line 105
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 106
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1bbe

    if-ne v0, v1, :cond_0

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->AIR_INVISIBLE_ID_KLA_H:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->VISIBLE_ID_KLA_H:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_1

    .line 109
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1bbd

    if-eq v0, v1, :cond_2

    .line 110
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1bc2

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 114
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->AIR_INVISIBLE_ID_KLA_L:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->VISIBLE_ID_KLA_L:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_1

    .line 111
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->AIR_INVISIBLE_ID_KLA_M:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->VISIBLE_ID_KLA_M:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 117
    :goto_1
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 118
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 119
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 121
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 124
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_2
    .array-data 4
        0x7f09027a
        0x7f09027e
        0x7f0902c7
        0x7f090313
        0x7f090308
        0x7f090213
    .end array-data

    :array_3
    .array-data 4
        0x7f090312
        0x7f0902d7
        0x7f0902a2
        0x7f090258
        0x7f09021c
        0x7f09023c
    .end array-data

    :array_4
    .array-data 4
        0x7f09027a
        0x7f09027e
        0x7f0902c7
        0x7f090313
        0x7f090308
        0x7f090213
    .end array-data

    :array_5
    .array-data 4
        0x7f090312
        0x7f0902d7
        0x7f090258
        0x7f09021c
        0x7f09023c
    .end array-data

    :array_6
    .array-data 4
        0x7f09027a
        0x7f09027e
        0x7f0902c7
        0x7f090313
        0x7f090308
        0x7f090213
        0x7f090312
        0x7f09030a
        0x7f0902f5
    .end array-data

    :array_7
    .array-data 4
        0x7f0902d7
        0x7f090258
        0x7f09021c
        0x7f09023c
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 353
    aget-byte v0, p1, v1

    const/4 v2, 0x4

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 355
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v4, :cond_1

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 359
    :cond_1
    :goto_0
    aget-byte v0, p1, v1

    const/4 v5, 0x5

    invoke-static {v0, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v6, 0x3

    if-ne v0, v4, :cond_2

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 362
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    invoke-static {v7, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    invoke-static {v7, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    const/4 v8, 0x0

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v6

    invoke-static {v7, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setSoft(I)V

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v6

    invoke-static {v7, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setNomal(I)V

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v6

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFast(I)V

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v6

    invoke-static {v6, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 375
    aget-byte v0, p1, v5

    const/16 v1, 0xff

    and-int/2addr v0, v1

    const-string v2, "HI"

    const-string v6, "\u2103"

    const/high16 v7, 0x3f000000    # 0.5f

    const-string v8, "LOW"

    const-string v9, "_._"

    const/16 v10, 0xfe

    if-nez v0, :cond_3

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 377
    :cond_3
    aget-byte v0, p1, v5

    and-int/2addr v0, v1

    if-ne v0, v10, :cond_4

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 379
    :cond_4
    aget-byte v0, p1, v5

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 382
    :cond_5
    aget-byte v0, p1, v5

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    .line 383
    .local v0, "temp":F
    iget-object v5, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 386
    .end local v0    # "temp":F
    :goto_1
    aget-byte v0, p1, v3

    and-int/2addr v0, v1

    if-nez v0, :cond_6

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 388
    :cond_6
    aget-byte v0, p1, v3

    and-int/2addr v0, v1

    if-ne v0, v10, :cond_7

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 390
    :cond_7
    aget-byte v0, p1, v3

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_8

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 393
    :cond_8
    aget-byte v0, p1, v3

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    .line 394
    .restart local v0    # "temp":F
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 397
    .end local v0    # "temp":F
    :goto_2
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v4, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 399
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_a

    :cond_9
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_a

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 403
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_3

    .line 408
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v4, :cond_c

    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 409
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_d

    :cond_c
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_d

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 413
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 418
    :cond_e
    :goto_3
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 286
    const/4 v0, 0x0

    .line 287
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 288
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    shl-int/lit8 v3, v3, 0x8

    const/4 v5, 0x3

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v3, v5

    int-to-short v3, v3

    .line 290
    .local v3, "tmpdata":S
    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "tmpdata:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const-string v4, "renault_bnr"

    invoke-static {v4, v6}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 291
    aget-byte v2, p1, v2

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 292
    .local v2, "tag":I
    const-wide v6, 0x40b5180000000000L    # 5400.0

    const-wide/high16 v8, 0x404b000000000000L    # 54.0

    if-ne v2, v5, :cond_0

    .line 293
    const/4 v1, -0x1

    .line 294
    int-to-double v4, v3

    mul-double/2addr v4, v8

    div-double/2addr v4, v6

    double-to-int v0, v4

    goto :goto_0

    .line 296
    :cond_0
    const/4 v1, 0x1

    .line 297
    int-to-double v4, v3

    mul-double/2addr v4, v8

    div-double/2addr v4, v6

    double-to-int v0, v4

    .line 300
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    int-to-char v5, v0

    invoke-virtual {v4, v1, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 302
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 492
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 494
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 496
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    .line 497
    .local v0, "temp_oil":F
    iget-object v2, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0a86

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 498
    iget-object v2, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "  L/100KM "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 499
    const v2, 0x477fff00    # 65535.0f

    cmpl-float v3, v0, v2

    const-string v4, "_._"

    if-nez v3, :cond_1

    .line 500
    iget-object v3, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 502
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    const/4 v3, 0x4

    aget-byte v3, p1, v3

    const/4 v5, 0x5

    aget-byte v5, p1, v5

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    .line 505
    .local v3, "temp_speed":F
    iget-object v5, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f0053

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 506
    iget-object v5, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "  KM/H "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 507
    cmpl-float v2, v3, v2

    if-nez v2, :cond_2

    .line 508
    iget-object v2, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 510
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    const/16 v2, 0x8

    aget-byte v2, p1, v2

    const/4 v5, 0x0

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    mul-int/lit16 v2, v2, 0x100

    mul-int/lit16 v2, v2, 0x100

    const/4 v6, 0x6

    aget-byte v6, p1, v6

    const/4 v7, 0x7

    aget-byte v7, p1, v7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    add-int/2addr v2, v6

    int-to-float v2, v2

    mul-float/2addr v2, v1

    .line 514
    .local v2, "temp_trip":F
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->item_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f0135

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 515
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->item_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "  KM "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 516
    const v1, 0x47ffff80    # 131071.0f

    cmpl-float v1, v2, v1

    if-nez v1, :cond_3

    .line 517
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->item_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 519
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->item_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;->setRefreshType(B)V

    .line 523
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 524
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 314
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mFrontLeft:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v6, v6, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v2, v6

    const-string v5, "renault_bnr"

    invoke-static {v5, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 316
    iget-object v2, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v7, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v7, v7, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v2, v7

    iget-object v7, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v7, v7, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v2, v7

    iget-object v7, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v7, v7, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v2, v7

    iget-object v7, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v7, v7, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v2, v7

    iget-object v7, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v7, v7, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v2, v7

    .line 319
    .local v2, "nIsHasOneOpen":I
    new-array v7, v0, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "nIsHasOneOpen:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    invoke-static {v5, v7}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 320
    iget v5, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->old_door:I

    aget-byte v7, p1, v1

    invoke-static {v7, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    if-eq v5, v7, :cond_1

    .line 322
    if-nez v2, :cond_0

    .line 323
    iget-object v5, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 325
    :cond_0
    iget-object v5, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 328
    :cond_1
    :goto_0
    aget-byte v5, p1, v1

    invoke-static {v5, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->old_door:I

    .line 329
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;

    aget-byte v3, p1, v4

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/lit8 v3, v3, -0x28

    int-to-float v3, v3

    iput v3, v1, Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;->outdoortempValue:F

    .line 330
    aget-byte v1, p1, v4

    const/4 v3, -0x1

    const v5, 0x7f0f00a3

    if-ne v1, v3, :cond_2

    .line 331
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "--"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;->outdoortemp:Ljava/lang/String;

    goto :goto_1

    .line 332
    :cond_2
    aget-byte v1, p1, v4

    const/4 v3, -0x2

    if-ne v1, v3, :cond_3

    .line 333
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;

    const-string v3, ""

    iput-object v3, v1, Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;->outdoortemp:Ljava/lang/String;

    goto :goto_1

    .line 335
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v0, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;

    iget v7, v7, Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;->outdoortempValue:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v4, v6

    const-string v6, "%.0f"

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;->outdoortemp:Ljava/lang/String;

    .line 337
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;->setRefreshType(B)V

    .line 338
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 341
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 207
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 208
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 209
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 210
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 211
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 212
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 213
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 214
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 215
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 217
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 227
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 230
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 234
    :cond_3
    :goto_0
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1062
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1080
    return v0

    .line 1078
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1076
    :pswitch_1
    const/4 v0, 0x3

    return v0

    .line 1074
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 1072
    :pswitch_3
    const/4 v0, 0x1

    return v0

    .line 1070
    :pswitch_4
    const/4 v0, 0x6

    return v0

    .line 1068
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 1066
    :pswitch_6
    const/4 v0, 0x4

    return v0

    .line 1064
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

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 247
    const/4 v0, 0x0

    .line 248
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 249
    const/4 v1, 0x0

    .line 251
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 252
    const/16 v1, 0x8

    .line 254
    :cond_0
    const/4 v2, 0x1

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    .line 269
    :sswitch_0
    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "radar data"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "renault_bnr"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 270
    const/16 v3, 0x8

    if-ge v0, v3, :cond_1

    .line 271
    rsub-int/lit8 v1, v0, 0x8

    .line 273
    :cond_1
    new-array v2, v2, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "level temp "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v4, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 256
    :sswitch_1
    if-ne v0, v2, :cond_2

    .line 257
    const/4 v1, 0x1

    goto :goto_0

    .line 258
    :cond_2
    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    .line 259
    const/4 v1, 0x3

    goto :goto_0

    .line 260
    :cond_3
    const/4 v2, 0x3

    if-ne v0, v2, :cond_4

    .line 261
    const/4 v1, 0x5

    goto :goto_0

    .line 262
    :cond_4
    const/4 v2, 0x4

    if-ne v0, v2, :cond_5

    .line 263
    const/4 v1, 0x7

    .line 277
    :cond_5
    :goto_0
    return v1

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method private handleKnob([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 193
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    .line 194
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_0

    .line 195
    const/16 v1, 0x139

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->PerformSWCKey(I)V

    .line 194
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .end local v0    # "i":I
    :cond_0
    goto :goto_2

    .line 197
    :cond_1
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    .line 198
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_2

    .line 199
    const/16 v1, 0x138

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->PerformSWCKey(I)V

    .line 198
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 202
    .end local v0    # "i":I
    :cond_2
    :goto_2
    return-void
.end method

.method private sendA2dpInfo()V
    .locals 4

    .line 665
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 667
    .local v0, "sendData":[B
    const/4 v1, 0x0

    const/16 v2, -0x40

    aput-byte v2, v0, v1

    .line 668
    const/4 v1, 0x1

    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 669
    const/4 v1, 0x2

    const/16 v3, 0xb

    aput-byte v3, v0, v1

    .line 670
    const/4 v1, 0x4

    const/4 v3, -0x1

    aput-byte v3, v0, v1

    .line 671
    const/4 v1, 0x3

    aput-byte v3, v0, v1

    .line 672
    const/4 v1, 0x6

    aput-byte v3, v0, v1

    .line 673
    const/4 v1, 0x5

    aput-byte v3, v0, v1

    .line 675
    const/4 v1, 0x7

    aput-byte v3, v0, v1

    .line 676
    aput-byte v3, v0, v2

    .line 677
    const/16 v1, 0x9

    aput-byte v3, v0, v1

    .line 679
    iget v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCurSource:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    .line 680
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->sendCmdToCan([BI)V

    .line 682
    :cond_0
    return-void
.end method

.method private sendMediaInfo()V
    .locals 9

    .line 640
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 642
    .local v0, "sendData":[B
    const/4 v1, 0x0

    const/16 v2, -0x40

    aput-byte v2, v0, v1

    .line 643
    const/4 v1, 0x1

    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 644
    const/4 v1, 0x2

    aput-byte v2, v0, v1

    .line 645
    iget v3, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mTotleIndex:I

    and-int/lit16 v4, v3, 0xff

    int-to-byte v4, v4

    const/4 v5, 0x4

    aput-byte v4, v0, v5

    .line 646
    shr-int/2addr v3, v2

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    const/4 v4, 0x3

    aput-byte v3, v0, v4

    .line 647
    iget v3, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCurrentIndex:I

    and-int/lit16 v5, v3, 0xff

    int-to-byte v5, v5

    const/4 v6, 0x6

    aput-byte v5, v0, v6

    .line 648
    shr-int/2addr v3, v2

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    const/4 v5, 0x5

    aput-byte v3, v0, v5

    .line 650
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v3, v3, 0x3c

    .line 651
    .local v3, "second":I
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v5, v5, 0x3c

    .line 652
    .local v5, "minute":I
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit16 v6, v6, 0xe10

    .line 654
    .local v6, "hour":I
    int-to-byte v7, v6

    const/4 v8, 0x7

    aput-byte v7, v0, v8

    .line 655
    int-to-byte v7, v5

    aput-byte v7, v0, v2

    .line 656
    int-to-byte v2, v3

    const/16 v7, 0x9

    aput-byte v2, v0, v7

    .line 658
    iget v2, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCurSource:I

    if-eq v2, v1, :cond_0

    if-ne v2, v4, :cond_1

    .line 659
    :cond_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->sendCmdToCan([BI)V

    .line 661
    :cond_1
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 8
    .param p1, "type"    # I

    .line 686
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 687
    const/16 v0, 0x32

    new-array v0, v0, [B

    .line 688
    .local v0, "pData":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 689
    const/4 v1, 0x2

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 690
    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "btStatus :"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "  type:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v6, "renault_bnr"

    invoke-static {v6, v5}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 691
    const/4 v5, 0x4

    if-eq p1, v5, :cond_0

    const/4 v6, 0x6

    if-ne p1, v6, :cond_4

    .line 692
    :cond_0
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v7, 0x3

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_3

    .line 724
    :pswitch_0
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v7

    int-to-byte v2, v2

    aput-byte v2, v0, v4

    .line 725
    aput-byte v3, v0, v1

    .line 726
    aput-byte v4, v0, v7

    .line 727
    aput-byte v4, v0, v5

    .line 728
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 729
    add-int/lit8 v2, v1, 0x5

    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    .line 728
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 731
    .end local v1    # "i":I
    :cond_1
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_3

    .line 713
    :pswitch_1
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v7

    int-to-byte v2, v2

    aput-byte v2, v0, v4

    .line 714
    aput-byte v3, v0, v1

    .line 715
    aput-byte v1, v0, v7

    .line 716
    aput-byte v4, v0, v5

    .line 717
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_1
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 718
    add-int/lit8 v2, v1, 0x5

    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    .line 717
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 720
    .end local v1    # "i":I
    :cond_2
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->sendCmdToCan([BI)V

    .line 722
    goto :goto_3

    .line 702
    :pswitch_2
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v7

    int-to-byte v2, v2

    aput-byte v2, v0, v4

    .line 703
    aput-byte v3, v0, v1

    .line 704
    aput-byte v7, v0, v7

    .line 705
    aput-byte v4, v0, v5

    .line 706
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_2
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 707
    add-int/lit8 v2, v1, 0x5

    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    .line 706
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 709
    .end local v1    # "i":I
    :cond_3
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->sendCmdToCan([BI)V

    .line 711
    goto :goto_3

    .line 694
    :pswitch_3
    aput-byte v7, v0, v4

    .line 695
    aput-byte v3, v0, v1

    .line 696
    aput-byte v2, v0, v7

    .line 697
    aput-byte v4, v0, v5

    .line 698
    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->sendCmdToCan([BI)V

    .line 700
    nop

    .line 738
    :cond_4
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ConnectCanBox(Z)V
    .locals 0
    .param p1, "connect"    # Z

    .line 818
    if-eqz p1, :cond_0

    .line 820
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->RequestData()V

    .line 824
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 633
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 6
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 744
    iput p1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCurSource:I

    .line 745
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 746
    .local v0, "pData":[B
    const/4 v1, 0x3

    const/4 v2, 0x2

    const/16 v3, -0x40

    const/4 v4, 0x0

    const/4 v5, 0x1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 766
    :sswitch_0
    aput-byte v3, v0, v4

    .line 767
    aput-byte v5, v0, v5

    .line 768
    aput-byte v4, v0, v2

    .line 769
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 764
    :sswitch_1
    return-void

    .line 756
    :sswitch_2
    aput-byte v3, v0, v4

    .line 757
    aput-byte v5, v0, v5

    .line 758
    const/4 v3, 0x7

    aput-byte v3, v0, v2

    .line 759
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->sendCmdToCan([BI)V

    .line 760
    return-void

    .line 753
    :sswitch_3
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->sendMediaInfo()V

    .line 754
    return-void

    .line 748
    :sswitch_4
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->RadioInfo()Z

    .line 749
    return-void

    .line 779
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_3
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 827
    if-nez p1, :cond_0

    .line 828
    return-void

    .line 830
    :cond_0
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_1

    .line 831
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 832
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 831
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 833
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 834
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    .line 835
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 834
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 837
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 137
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    aget-byte v4, p1, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v5, p1, v0

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v5, 0x2

    aget-byte v6, p1, v5

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v4, 0x3

    aget-byte v6, p1, v4

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "renault_bnr"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    aget-byte v1, p1, v3

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 186
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto/16 :goto_1

    .line 177
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->ReadAngleInfo([BI)V

    .line 178
    goto/16 :goto_1

    .line 174
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->ReadDoorInfo([BI)V

    .line 175
    goto/16 :goto_1

    .line 171
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->ReadRadarInfo([BI)V

    .line 172
    goto/16 :goto_1

    .line 161
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->airArr:[B

    aget-byte v2, p1, v0

    invoke-static {p1, v1, v2, v5}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 162
    return v3

    .line 164
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->ReadAirInfo([BI)V

    .line 165
    iput-object p1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->airArr:[B

    .line 166
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;->setRefreshType(B)V

    .line 167
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 168
    goto :goto_1

    .line 140
    :sswitch_5
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v4, :cond_5

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x4

    if-eq v1, v2, :cond_5

    .line 141
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_1

    .line 142
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->handleSWCPress(I)V

    goto :goto_1

    .line 143
    :cond_1
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v5, :cond_4

    .line 144
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x9

    if-eq v0, v1, :cond_3

    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 151
    :cond_2
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->handleSWCContinuePress()V

    goto :goto_1

    .line 146
    :cond_3
    :goto_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->PerformSWCKey(I)V

    .line 147
    iput v3, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCurrentSWCKeyCode:I

    .line 148
    return v3

    .line 154
    :cond_4
    iget v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->handleSWCRelease(I)V

    goto :goto_1

    .line 157
    :cond_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->handleKnob([B)V

    .line 159
    goto :goto_1

    .line 184
    :sswitch_6
    goto :goto_1

    .line 180
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->ReadCarInfo([BI)V

    .line 181
    nop

    .line 189
    :goto_1
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x7f -> :sswitch_7
        -0x6f -> :sswitch_6
        0x20 -> :sswitch_5
        0x21 -> :sswitch_4
        0x22 -> :sswitch_3
        0x23 -> :sswitch_3
        0x28 -> :sswitch_2
        0x30 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 6

    .line 785
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 786
    .local v0, "pData":[B
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-nez v1, :cond_0

    .line 787
    aput-byte v4, v0, v5

    goto :goto_0

    .line 789
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_1

    .line 790
    aput-byte v3, v0, v5

    goto :goto_0

    .line 792
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v3, :cond_2

    .line 793
    aput-byte v5, v0, v5

    goto :goto_0

    .line 795
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v5, :cond_3

    .line 796
    const/16 v1, 0x10

    aput-byte v1, v0, v5

    goto :goto_0

    .line 798
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v2, :cond_4

    .line 799
    const/16 v1, 0x11

    aput-byte v1, v0, v5

    .line 802
    :cond_4
    :goto_0
    const/16 v1, -0x40

    const/4 v5, 0x0

    aput-byte v1, v0, v5

    .line 803
    const/4 v1, 0x5

    aput-byte v1, v0, v4

    .line 804
    aput-byte v4, v0, v3

    .line 805
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 806
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v2, v2, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 807
    const/4 v1, 0x6

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 809
    iget v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCurSource:I

    if-ne v1, v4, :cond_5

    .line 810
    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "send data success"

    aput-object v2, v1, v5

    const-string v2, "renault_bnr"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 811
    const/4 v1, 0x7

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->sendCmdToCan([BI)V

    .line 814
    :cond_5
    return v5
.end method

.method public RequestData()V
    .locals 0

    .line 621
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 3
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 583
    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;
    goto :goto_0

    .line 585
    .restart local p0    # "this":Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;
    :pswitch_0
    const/4 v0, 0x4

    :try_start_0
    new-array v0, v0, [B

    .line 586
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x20

    aput-byte v2, v0, v1

    .line 587
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 590
    int-to-byte v1, p2

    aput-byte v1, v0, v2

    .line 591
    const/4 v1, 0x3

    int-to-byte v2, p3

    aput-byte v2, v0, v1

    .line 592
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->sendCmdToCan([BI)V

    .line 596
    .end local v0    # "pData":[B
    .end local p0    # "this":Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 582
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 552
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 553
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 554
    iget v1, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v1, v1, 0x3

    if-nez v1, :cond_0

    .line 555
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->sendCarType()V

    .line 557
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_1

    .line 558
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCurMinute:I

    .line 559
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    .line 561
    :cond_1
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

    .line 545
    nop

    .line 546
    move p5, p6

    .line 547
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->sendMediaInfo()V

    .line 548
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 616
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 852
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    .line 853
    .local v0, "key":I
    const/4 v1, 0x0

    const/16 v2, 0xd

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 960
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x37

    if-nez v4, :cond_0

    .line 961
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 962
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_14

    .line 963
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 967
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x38

    if-nez v4, :cond_1

    .line 968
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 969
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_14

    .line 970
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 974
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x39

    if-nez v4, :cond_2

    .line 975
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 976
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_14

    .line 977
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 903
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x32

    if-nez v4, :cond_3

    .line 904
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    .line 906
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_14

    .line 907
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 920
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x4

    if-nez v4, :cond_4

    .line 921
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    .line 923
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_14

    .line 924
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 911
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x5

    if-nez v4, :cond_5

    .line 913
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    .line 915
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_14

    .line 916
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 895
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x33

    if-nez v4, :cond_6

    .line 896
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    .line 898
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_14

    .line 899
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 863
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x2

    if-nez v4, :cond_7

    .line 864
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    .line 866
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_14

    .line 867
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 855
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x3

    if-nez v4, :cond_8

    .line 856
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    .line 858
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_14

    .line 859
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 981
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x13

    if-nez v4, :cond_9

    .line 982
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 983
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_14

    .line 984
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 887
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x34

    if-nez v4, :cond_a

    .line 888
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    .line 890
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_14

    .line 891
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 871
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x9

    if-nez v4, :cond_b

    .line 872
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    .line 874
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_14

    .line 875
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 879
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0xa

    if-nez v4, :cond_c

    .line 880
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    .line 882
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_14

    .line 883
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 936
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x10

    if-nez v4, :cond_d

    .line 937
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    .line 939
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_14

    .line 940
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 995
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x19

    if-nez v4, :cond_e

    .line 996
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 997
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_14

    .line 998
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 1002
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x31

    if-nez v4, :cond_f

    .line 1003
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    goto :goto_0

    .line 1004
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_14

    .line 1005
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    goto :goto_0

    .line 988
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x14

    if-nez v4, :cond_10

    .line 989
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    goto :goto_0

    .line 990
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_14

    .line 991
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    goto :goto_0

    .line 944
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x15

    if-nez v4, :cond_11

    .line 945
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    .line 947
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_14

    .line 948
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    goto :goto_0

    .line 928
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_12

    .line 929
    invoke-virtual {p0, v2, v3, v3}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    .line 931
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_14

    .line 932
    invoke-virtual {p0, v2, v3, v1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    goto :goto_0

    .line 952
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x17

    if-nez v4, :cond_13

    .line 953
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    .line 955
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_14

    .line 956
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->SendData(III)Z

    .line 1011
    :cond_14
    :goto_0
    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_13
        0x7f09021c -> :sswitch_12
        0x7f090220 -> :sswitch_11
        0x7f090227 -> :sswitch_10
        0x7f09023c -> :sswitch_f
        0x7f09023d -> :sswitch_e
        0x7f090246 -> :sswitch_d
        0x7f09024a -> :sswitch_c
        0x7f090250 -> :sswitch_b
        0x7f090258 -> :sswitch_a
        0x7f090260 -> :sswitch_9
        0x7f090282 -> :sswitch_8
        0x7f090285 -> :sswitch_7
        0x7f0902a2 -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902d7 -> :sswitch_3
        0x7f0902f5 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 843
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 844
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 846
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 848
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 627
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1084
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1085
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1087
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1091
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1092
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1094
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;

    if-nez v0, :cond_0

    .line 530
    new-instance v0, Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;

    .line 532
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;

    return-object v0
.end method

.method public getCarInfoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->MenuItemData:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 1017
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mbSWCLongPress:Z

    .line 1018
    iget v1, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 1046
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->PerformSWCKey(I)V

    .line 1047
    goto :goto_0

    .line 1049
    :sswitch_1
    const/16 v0, 0xd1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->PerformSWCKey(I)V

    .line 1050
    goto :goto_0

    .line 1034
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->PerformSWCKey(II)V

    .line 1036
    goto :goto_0

    .line 1038
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->PerformSWCKey(II)V

    .line 1040
    goto :goto_0

    .line 1026
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->PerformSWCKey(II)V

    .line 1028
    goto :goto_0

    .line 1030
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->PerformSWCKey(II)V

    .line 1032
    goto :goto_0

    .line 1052
    :sswitch_6
    const/16 v0, 0x11d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->PerformSWCKey(I)V

    .line 1053
    goto :goto_0

    .line 1042
    :sswitch_7
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->PerformSWCKey(II)V

    .line 1044
    goto :goto_0

    .line 1023
    :sswitch_8
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->PerformSWCKey(I)V

    .line 1024
    goto :goto_0

    .line 1020
    :sswitch_9
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->PerformSWCKey(I)V

    .line 1021
    nop

    .line 1058
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mSWCKeyIntervalTime:J

    .line 1059
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_9
        0x19 -> :sswitch_8
        0x1a -> :sswitch_7
        0x55 -> :sswitch_6
        0x57 -> :sswitch_5
        0x58 -> :sswitch_4
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 421
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mbSWCLongPress:Z

    .line 422
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mSWCKeyIntervalTime:J

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 424
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 456
    :sswitch_0
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCurrentSWCKeyCode:I

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 453
    :sswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCurrentSWCKeyCode:I

    .line 454
    goto :goto_1

    .line 450
    :sswitch_2
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCurrentSWCKeyCode:I

    .line 451
    goto :goto_1

    .line 442
    :sswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 446
    :cond_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCurrentSWCKeyCode:I

    .line 448
    goto :goto_1

    .line 444
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 437
    :sswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCurrentSWCKeyCode:I

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 439
    goto :goto_1

    .line 434
    :sswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCurrentSWCKeyCode:I

    .line 435
    goto :goto_1

    .line 430
    :sswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCurrentSWCKeyCode:I

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 432
    goto :goto_1

    .line 426
    :sswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCurrentSWCKeyCode:I

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 428
    nop

    .line 461
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x2 -> :sswitch_6
        0x6 -> :sswitch_5
        0x7 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_3
        0x12 -> :sswitch_2
        0x15 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 465
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "renault_bnr"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 466
    iget v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 467
    return-void

    .line 469
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 470
    iget v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->PerformSWCKey(I)V

    .line 472
    :cond_1
    iput-boolean v2, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mbSWCLongPress:Z

    .line 475
    iput v2, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mCurrentSWCKeyCode:I

    .line 476
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->mSWCKeyIntervalTime:J

    .line 477
    return-void
.end method

.method public sendCarType()V
    .locals 2

    .line 564
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1bbc

    if-ne v0, v1, :cond_0

    .line 565
    const-string v0, "E20100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 566
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1bbd

    if-ne v0, v1, :cond_1

    .line 567
    const-string v0, "E20101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 568
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1bbe

    if-ne v0, v1, :cond_2

    .line 569
    const-string v0, "E20104"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 570
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1bbf

    if-ne v0, v1, :cond_3

    .line 571
    const-string v0, "E20102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 572
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1bc0

    if-ne v0, v1, :cond_4

    .line 573
    const-string v0, "E20103"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 574
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1bc1

    if-ne v0, v1, :cond_5

    .line 575
    const-string v0, "E20105"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 576
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1bc2

    if-ne v0, v1, :cond_6

    .line 577
    const-string v0, "E20106"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 579
    :cond_6
    :goto_0
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1099
    const/4 v0, 0x0

    .line 1100
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1101
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;->sendCmdToCan([BI)V

    .line 1102
    const/4 v0, 0x0

    .line 1103
    return-void
.end method
