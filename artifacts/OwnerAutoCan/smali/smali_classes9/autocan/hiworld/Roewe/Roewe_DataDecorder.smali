.class public Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Roewe_DataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder$SendType;
    }
.end annotation


# instance fields
.field AIR_INVISIBLE_ID:[I

.field KiaMenuItemData:[[I

.field ROEWE_RX5_MENU:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private doorValues:[I

.field private isHandleSwcPress:Z

.field itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private lastInsideTemp:F

.field private lastOuterTemp:F

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

.field private final mContext:Landroid/content/Context;

.field private mCurMinute:I

.field private final mCurSource:I

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field pData:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "context"    # Landroid/content/Context;

    .line 88
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 39
    const-string v0, "Roewe"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->TAG:Ljava/lang/String;

    .line 41
    const/4 v0, 0x2

    new-array v1, v0, [[I

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v2, v0, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->KiaMenuItemData:[[I

    .line 44
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurMinute:I

    .line 50
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    .line 51
    const/16 v2, 0x64

    iput v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurSource:I

    .line 53
    const/4 v2, 0x0

    iput v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->lastOuterTemp:F

    .line 54
    iput v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->lastInsideTemp:F

    .line 58
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->isHandleSwcPress:Z

    .line 60
    const/4 v2, 0x6

    new-array v5, v2, [I

    fill-array-data v5, :array_2

    iput-object v5, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->AIR_INVISIBLE_ID:[I

    .line 69
    const/4 v5, 0x4

    new-array v5, v5, [I

    fill-array-data v5, :array_3

    iput-object v5, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->VISIBLE_ID:[I

    .line 77
    const/4 v5, 0x3

    new-array v5, v5, [[I

    new-array v6, v0, [I

    fill-array-data v6, :array_4

    aput-object v6, v5, v3

    new-array v6, v0, [I

    fill-array-data v6, :array_5

    aput-object v6, v5, v4

    new-array v6, v0, [I

    fill-array-data v6, :array_6

    aput-object v6, v5, v0

    iput-object v5, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->ROEWE_RX5_MENU:[[I

    .line 83
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 174
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 181
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 376
    new-array v1, v2, [I

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->doorValues:[I

    .line 89
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mContext:Landroid/content/Context;

    .line 90
    new-instance v1, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    .line 91
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 92
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 93
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->VISIBLE_ID:[I

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 94
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v6, 0x7f0c001f

    invoke-direct {v1, v6, v5}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 95
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v5, 0x60c

    const/16 v6, 0x610

    if-eq v1, v6, :cond_1

    .line 96
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v5, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    goto :goto_1

    .line 97
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 101
    :goto_1
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 102
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 103
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 104
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v6, :cond_3

    .line 105
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v5, :cond_3

    .line 106
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x60e

    if-eq v1, v2, :cond_3

    .line 107
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x60f

    if-eq v1, v2, :cond_3

    .line 108
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x611

    if-ne v1, v2, :cond_2

    goto :goto_2

    .line 111
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v0, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_3

    .line 109
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 113
    :goto_3
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->initSettingsData()V

    .line 114
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f090213
        0x7f09027e
        0x7f0902c7
        0x7f090246
        0x7f090220
        0x7f090312
    .end array-data

    :array_3
    .array-data 4
        0x7f090308
        0x7f090313
        0x7f0902f5
        0x7f09030a
    .end array-data

    :array_4
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_5
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_6
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 419
    aget-byte v0, p1, v4

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 422
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 424
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v4

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v2

    const/4 v6, 0x5

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v2

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    const/16 v3, 0xff

    and-int/2addr v2, v3

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    and-int/2addr v2, v3

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 430
    const/16 v0, 0x8

    aget-byte v2, p1, v0

    and-int/2addr v2, v3

    const-string v4, "LO"

    const v7, 0x7f0f00a3

    const-string v8, "HI"

    const/16 v9, 0xfe

    const/high16 v10, 0x3f000000    # 0.5f

    if-ne v2, v3, :cond_1

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 432
    :cond_1
    aget-byte v2, p1, v0

    and-int/2addr v2, v3

    if-ne v2, v9, :cond_2

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 435
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v3

    int-to-float v0, v0

    mul-float/2addr v0, v10

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 438
    :goto_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x60e

    if-eq v0, v2, :cond_4

    .line 439
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x60f

    if-ne v0, v2, :cond_3

    goto :goto_2

    .line 448
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "--"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 440
    :cond_4
    :goto_2
    const/16 v0, 0x9

    aget-byte v2, p1, v0

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_5

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 442
    :cond_5
    aget-byte v2, p1, v0

    and-int/2addr v2, v3

    if-ne v2, v9, :cond_6

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 445
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v3

    int-to-float v0, v0

    mul-float/2addr v0, v10

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 451
    :goto_3
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-nez v0, :cond_8

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    aget-byte v2, p1, v6

    and-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, v10

    const/high16 v4, 0x42200000    # 40.0f

    sub-float/2addr v2, v4

    iput v2, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->m_bInsideTemp:F

    .line 453
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    const/16 v2, 0xd

    aget-byte v2, p1, v2

    and-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, v10

    sub-float/2addr v2, v4

    iput v2, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->m_bOuterTemp:F

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->m_bOuterTemp:F

    iget v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->lastOuterTemp:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->m_bInsideTemp:F

    iget v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->lastInsideTemp:F

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_8

    .line 456
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mContext:Landroid/content/Context;

    const v3, 0x7f0f171d

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget v6, v6, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->m_bInsideTemp:F

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ""

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget v4, v4, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->m_bOuterTemp:F

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->outdoortemp:Ljava/lang/String;

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->setRefreshType(B)V

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->m_bOuterTemp:F

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->lastOuterTemp:F

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->m_bInsideTemp:F

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->lastInsideTemp:F

    .line 463
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_a

    :cond_9
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_a

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 467
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 472
    :cond_b
    :goto_4
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 735
    const/4 v0, 0x0

    .line 736
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 737
    .local v1, "direction":I
    const/16 v2, 0x8

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v2, v3, 0x8

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 739
    .local v2, "tmpdata":S
    const-wide v3, 0x4080e00000000000L    # 540.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 740
    const/4 v1, -0x1

    .line 741
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 743
    :cond_0
    const/4 v1, 0x1

    .line 744
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 747
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 749
    return-void
.end method

.method private ReadDoorInfo(BI)V
    .locals 9
    .param p1, "pData"    # B
    .param p2, "size"    # I

    .line 380
    const/4 v0, 0x6

    new-array v1, v0, [I

    .line 381
    .local v1, "doorInfos":[I
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/4 v3, 0x7

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x60a

    if-eq v2, v6, :cond_1

    .line 382
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v6, 0x60b

    if-ne v2, v6, :cond_0

    goto :goto_0

    .line 387
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-static {p1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    aput v3, v1, v5

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 388
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    aput v0, v1, v4

    iput v0, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    goto :goto_1

    .line 384
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-static {p1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    aput v0, v1, v5

    iput v0, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-static {p1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v1, v4

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 391
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x5

    invoke-static {p1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const/4 v6, 0x2

    aput v3, v1, v6

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x4

    invoke-static {p1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    const/4 v8, 0x3

    aput v7, v1, v8

    iput v7, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-static {p1, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    aput v7, v1, v3

    iput v7, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-static {p1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    aput v3, v1, v2

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 396
    new-array v0, v4, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mFrontLeft:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v5

    const-string v2, "Roewe"

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v3

    .line 401
    .local v0, "nIsHasOneOpen":I
    new-array v3, v4, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "nIsHasOneOpen:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 402
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->doorValues:[I

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_3

    .line 403
    if-nez v0, :cond_2

    .line 404
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_2

    .line 406
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 410
    :cond_3
    :goto_2
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->doorValues:[I

    .line 411
    return-void
.end method

.method private ReadKnobInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 299
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    .line 316
    :pswitch_0
    aget-byte v0, p1, v1

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v0

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->m_bCurrentSelKnob:B

    sub-int/2addr v0, v2

    .line 318
    .local v0, "selected":I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v2, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->m_bCurrentSelKnob:B

    .line 319
    if-lez v0, :cond_1

    .line 320
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v0, :cond_0

    .line 321
    const/16 v2, 0x138

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->PerformSWCKey(I)V

    .line 320
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .end local v1    # "i":I
    :cond_0
    goto :goto_4

    .line 323
    :cond_1
    if-gez v0, :cond_5

    .line 324
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_1
    neg-int v2, v0

    if-ge v1, v2, :cond_2

    .line 325
    const/16 v2, 0x139

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->PerformSWCKey(I)V

    .line 324
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .end local v1    # "i":I
    :cond_2
    goto :goto_4

    .line 301
    .end local v0    # "selected":I
    :pswitch_1
    aget-byte v0, p1, v1

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v0

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->m_bCurrentVolKnob:B

    sub-int/2addr v0, v2

    .line 303
    .local v0, "volAdd":I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v2, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->m_bCurrentVolKnob:B

    .line 304
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "volAdd::"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "Roewe"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 305
    if-lez v0, :cond_4

    .line 306
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_2
    if-ge v1, v0, :cond_3

    .line 307
    const/16 v2, 0x18

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->PerformSWCKey(I)V

    .line 306
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .end local v1    # "i":I
    :cond_3
    goto :goto_4

    .line 309
    :cond_4
    if-gez v0, :cond_5

    .line 310
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_3
    neg-int v2, v0

    if-ge v1, v2, :cond_5

    .line 311
    const/16 v2, 0x19

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->PerformSWCKey(I)V

    .line 310
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 332
    .end local v0    # "volAdd":I
    .end local v1    # "i":I
    :cond_5
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private ReadOuterdoorTemp([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-double v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    sub-double/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->outdoortemp:Ljava/lang/String;

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->setRefreshType(B)V

    .line 269
    return-void
.end method

.method private ReadPanelPress(I)V
    .locals 4
    .param p1, "keyCode"    # I

    .line 335
    iget v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 336
    return-void

    .line 338
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->isHandleSwcPress:Z

    .line 339
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mbSWCLongPress:Z

    .line 340
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mSWCKeyIntervalTime:J

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 342
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 371
    :sswitch_0
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 368
    :sswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    .line 369
    goto :goto_0

    .line 365
    :sswitch_2
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    .line 366
    goto :goto_0

    .line 362
    :sswitch_3
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    .line 363
    goto :goto_0

    .line 359
    :sswitch_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    .line 360
    goto :goto_0

    .line 356
    :sswitch_5
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    .line 357
    goto :goto_0

    .line 352
    :sswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 354
    goto :goto_0

    .line 348
    :sswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 350
    goto :goto_0

    .line 344
    :sswitch_8
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 346
    nop

    .line 374
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x6 -> :sswitch_5
        0x9 -> :sswitch_4
        0x20 -> :sswitch_3
        0x2b -> :sswitch_2
        0x2c -> :sswitch_1
        0x2f -> :sswitch_0
    .end sparse-switch
.end method

.method private ReadRadarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 492
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const/16 v3, 0x8

    if-ne v1, v2, :cond_0

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    goto :goto_0

    .line 496
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    and-int/2addr v4, v2

    rsub-int/lit8 v4, v4, 0x8

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 497
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    rsub-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 500
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    goto :goto_1

    .line 504
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    and-int/2addr v4, v2

    rsub-int/lit8 v4, v4, 0x8

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 505
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    rsub-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 508
    :goto_1
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    goto :goto_2

    .line 512
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    and-int/2addr v4, v2

    rsub-int/lit8 v4, v4, 0x8

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 513
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    rsub-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 516
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    goto :goto_3

    .line 520
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    and-int/2addr v4, v2

    rsub-int/lit8 v4, v4, 0x8

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 521
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    sub-int/2addr v3, v0

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 523
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->mRadarSwitch:B

    .line 524
    sget v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->mRadarSwitch:B

    if-ne v0, v1, :cond_4

    .line 528
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    goto :goto_4

    .line 530
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->Hide()V

    goto :goto_4

    .line 534
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->mRadarSwitch:B

    if-ne v0, v1, :cond_6

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    goto :goto_4

    .line 539
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->Hide()V

    .line 543
    :cond_7
    :goto_4
    return-void
.end method

.method private ReadSettingsInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v5, 0x6

    aput v3, v0, v5

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    const/4 v3, 0x1

    aget-object v0, v0, v3

    aget-byte v6, p1, v2

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    aput v6, v0, v5

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    aget-object v0, v0, v2

    aget-byte v6, p1, v2

    const/4 v7, 0x5

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    aput v6, v0, v5

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    const/4 v6, 0x3

    aget-object v0, v0, v6

    aget-byte v8, p1, v2

    const/4 v9, 0x4

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    aput v8, v0, v5

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    aget-object v0, v0, v9

    aget-byte v8, p1, v2

    invoke-static {v8, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    aput v8, v0, v5

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    aget-object v0, v0, v7

    aget-byte v8, p1, v6

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    aput v8, v0, v5

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    aget-object v0, v0, v5

    aget-byte v8, p1, v6

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    aput v8, v0, v5

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    aget-object v0, v0, v4

    aget-byte v8, p1, v6

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    aput v8, v0, v5

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    const/16 v8, 0x8

    aget-object v0, v0, v8

    aget-byte v8, p1, v6

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    aput v8, v0, v5

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    const/16 v8, 0x9

    aget-object v0, v0, v8

    aget-byte v8, p1, v6

    invoke-static {v8, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    aput v8, v0, v5

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    const/16 v8, 0xa

    aget-object v0, v0, v8

    aget-byte v8, p1, v9

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    aput v8, v0, v5

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    const/16 v8, 0xb

    aget-object v0, v0, v8

    aget-byte v8, p1, v9

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    aput v8, v0, v5

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    const/16 v8, 0xc

    aget-object v0, v0, v8

    aget-byte v8, p1, v9

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    aput v8, v0, v5

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    const/16 v8, 0xd

    aget-object v0, v0, v8

    aget-byte v8, p1, v9

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    aput v8, v0, v5

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    const/16 v8, 0xe

    aget-object v0, v0, v8

    aget-byte v8, p1, v9

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    aput v8, v0, v5

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    const/16 v8, 0x10

    aget-object v0, v0, v8

    aget-byte v8, p1, v9

    invoke-static {v8, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    aput v1, v0, v5

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    const/16 v1, 0x11

    aget-object v0, v0, v1

    aget-byte v1, p1, v7

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    aput v1, v0, v5

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    const/16 v1, 0x12

    aget-object v0, v0, v1

    aget-byte v1, p1, v7

    invoke-static {v1, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    aput v1, v0, v5

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    const/16 v1, 0x13

    aget-object v0, v0, v1

    aget-byte v1, p1, v7

    invoke-static {v1, v6, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    aput v1, v0, v5

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    const/16 v1, 0x15

    aget-object v0, v0, v1

    aget-byte v1, p1, v9

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    aput v1, v0, v5

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    const/16 v1, 0x16

    aget-object v0, v0, v1

    aget-byte v1, p1, v9

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    aput v1, v0, v5

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->setRefreshType(B)V

    .line 296
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 475
    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 487
    return v0

    .line 485
    :sswitch_0
    const/4 v0, 0x5

    return v0

    .line 483
    :sswitch_1
    const/4 v0, 0x2

    return v0

    .line 481
    :sswitch_2
    const/4 v0, 0x3

    return v0

    .line 479
    :sswitch_3
    const/4 v0, 0x1

    return v0

    .line 477
    :sswitch_4
    return v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x3 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method private initSettingsData()V
    .locals 4

    .line 131
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/16 v3, 0x60e

    if-eq v0, v3, :cond_0

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    aget-object v0, v0, v2

    aput v2, v0, v1

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    const/4 v3, 0x1

    aget-object v0, v0, v3

    aput v2, v0, v1

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    aget-object v0, v0, v1

    aput v2, v0, v1

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    const/4 v3, 0x3

    aget-object v0, v0, v3

    aput v2, v0, v1

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    const/4 v3, 0x4

    aget-object v0, v0, v3

    aput v2, v0, v1

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    const/4 v3, 0x5

    aget-object v0, v0, v3

    aput v2, v0, v1

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    const/4 v3, 0x6

    aget-object v0, v0, v3

    aput v2, v0, v1

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    const/4 v3, 0x7

    aget-object v0, v0, v3

    aput v2, v0, v1

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    const/16 v3, 0x8

    aget-object v0, v0, v3

    aput v2, v0, v1

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    const/16 v3, 0x9

    aget-object v0, v0, v3

    aput v2, v0, v1

    .line 144
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x611

    if-eq v0, v3, :cond_1

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    const/16 v3, 0x10

    aget-object v0, v0, v3

    aput v2, v0, v1

    .line 148
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x60f

    if-eq v0, v3, :cond_2

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    const/16 v3, 0x11

    aget-object v0, v0, v3

    aput v2, v0, v1

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    const/16 v3, 0x12

    aget-object v0, v0, v3

    aput v2, v0, v1

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    const/16 v3, 0x13

    aget-object v0, v0, v3

    aput v2, v0, v1

    .line 153
    :cond_2
    return-void
.end method

.method private readBatteryInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f055d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "%.2f"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "V"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->setRefreshType(B)V

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 191
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1041
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1050
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1051
    if-nez p1, :cond_0

    .line 1052
    return-void

    .line 1054
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1055
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1057
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 1058
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1060
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 1061
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1063
    :cond_3
    return-void
.end method

.method public ParseData([BI)Z
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 206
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

    const-string v2, "Roewe"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207
    aget-byte v1, p1, v0

    const/4 v2, 0x4

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 252
    :sswitch_0
    const/16 v0, 0x9

    aget-byte v0, p1, v0

    invoke-direct {p0, v0, p2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->ReadDoorInfo(BI)V

    .line 253
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->ReadOuterdoorTemp([B)V

    .line 254
    goto/16 :goto_1

    .line 245
    :sswitch_1
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_0

    .line 246
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->handleSWCPress(I)V

    goto :goto_1

    .line 248
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->handleSWCRelease(I)V

    .line 250
    goto :goto_1

    .line 242
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->ReadSettingsInfo([B)V

    .line 243
    goto :goto_1

    .line 236
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->ReadRadarInfo([BI)V

    .line 237
    goto :goto_1

    .line 256
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->readBatteryInfo([BI)V

    goto :goto_1

    .line 231
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->ReadAirInfo([BI)V

    .line 232
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->setRefreshType(B)V

    .line 233
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 234
    goto :goto_1

    .line 228
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->ReadKnobInfo([BI)V

    .line 229
    goto :goto_1

    .line 221
    :sswitch_7
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_1

    .line 222
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->ReadPanelPress(I)V

    goto :goto_1

    .line 224
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->handlePanelRelease(I)V

    .line 226
    goto :goto_1

    .line 218
    :sswitch_8
    aget-byte v0, p1, v2

    invoke-direct {p0, v0, p2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->ReadDoorInfo(BI)V

    .line 219
    goto :goto_1

    .line 210
    :sswitch_9
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_2

    .line 211
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 213
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->handleSWCRelease(I)V

    .line 215
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->ReadAngleInfo([BI)V

    .line 216
    goto :goto_1

    .line 239
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 240
    nop

    .line 261
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 263
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x10 -> :sswitch_a
        0x11 -> :sswitch_9
        0x12 -> :sswitch_8
        0x21 -> :sswitch_7
        0x22 -> :sswitch_6
        0x31 -> :sswitch_5
        0x32 -> :sswitch_4
        0x41 -> :sswitch_3
        0x66 -> :sswitch_2
        0x72 -> :sswitch_1
        0x73 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1045
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 8

    .line 866
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 867
    .local v1, "pData":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 868
    const/16 v4, 0x24

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 869
    const/16 v4, 0xd

    const/4 v6, 0x3

    aput-byte v4, v1, v6

    .line 870
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/4 v7, 0x5

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    .line 893
    :pswitch_0
    const/16 v4, 0xa

    aput-byte v4, v1, v3

    goto :goto_0

    .line 890
    :pswitch_1
    const/16 v4, 0x9

    aput-byte v4, v1, v3

    .line 891
    goto :goto_0

    .line 887
    :pswitch_2
    const/16 v4, 0x8

    aput-byte v4, v1, v3

    .line 888
    goto :goto_0

    .line 884
    :pswitch_3
    const/4 v4, 0x7

    aput-byte v4, v1, v3

    .line 885
    goto :goto_0

    .line 881
    :pswitch_4
    const/4 v4, 0x6

    aput-byte v4, v1, v3

    .line 882
    goto :goto_0

    .line 878
    :pswitch_5
    aput-byte v7, v1, v3

    .line 879
    goto :goto_0

    .line 875
    :pswitch_6
    aput-byte v0, v1, v3

    .line 876
    goto :goto_0

    .line 872
    :pswitch_7
    aput-byte v3, v1, v3

    .line 873
    nop

    .line 897
    :goto_0
    array-length v4, v1

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->sendCmdToCan([BI)V

    .line 898
    new-array v4, v7, [B

    .line 899
    .local v4, "requestCmd":[B
    aput-byte v6, v4, v2

    .line 900
    const/16 v2, 0x6a

    aput-byte v2, v4, v5

    .line 901
    aput-byte v7, v4, v3

    .line 902
    aput-byte v5, v4, v6

    .line 903
    const/16 v2, 0x41

    aput-byte v2, v4, v0

    .line 904
    array-length v0, v4

    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->sendCmdToCan([BI)V

    .line 905
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x60a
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

.method public declared-synchronized SendData(III)Z
    .locals 9
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 762
    const/16 v0, 0x64

    :try_start_0
    new-array v0, v0, [B

    .line 763
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 765
    .local v1, "len":I
    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;
    goto :goto_1

    .line 773
    .restart local p0    # "this":Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;
    :pswitch_0
    goto :goto_1

    .line 775
    :pswitch_1
    const/16 v3, 0xa

    aput-byte v3, v0, v2

    .line 776
    const/16 v3, -0x35

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 777
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    .line 778
    .local v3, "t":Landroid/text/format/Time;
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 779
    const/4 v5, 0x3

    iget v6, v3, Landroid/text/format/Time;->hour:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 780
    const/4 v5, 0x4

    iget v6, v3, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 781
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v5}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    .line 782
    .local v5, "cv":Landroid/content/ContentResolver;
    const-string v6, "time_12_24"

    invoke-static {v5, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 784
    .local v6, "strTimeFormat":Ljava/lang/String;
    const/4 v7, 0x7

    if-eqz v6, :cond_0

    const-string v8, "24"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 785
    aput-byte v4, v0, v7

    goto :goto_0

    .line 787
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;
    :cond_0
    aput-byte v2, v0, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 789
    :goto_0
    const/16 v1, 0xc

    .line 792
    .end local v3    # "t":Landroid/text/format/Time;
    .end local v5    # "cv":Landroid/content/ContentResolver;
    .end local v6    # "strTimeFormat":Ljava/lang/String;
    :goto_1
    if-nez v1, :cond_1

    .line 793
    monitor-exit p0

    return v2

    .line 795
    :cond_1
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 797
    monitor-exit p0

    return v2

    .line 761
    .end local v0    # "pData":[B
    .end local v1    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 833
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x60d

    if-ne v0, v1, :cond_0

    .line 834
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->sendRW360Time()V

    .line 835
    return-void

    .line 837
    :cond_0
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 838
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 839
    iget v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_1

    .line 840
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurMinute:I

    .line 841
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->SendData(III)Z

    .line 843
    :cond_1
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 4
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

    .line 827
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "minute:  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v2, p14

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const-string v1, "Roewe"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 828
    const/4 v0, 0x5

    move-object v1, p0

    invoke-virtual {p0, v0, v3, v3}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->SendData(III)Z

    .line 829
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 4
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 848
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 849
    .local v0, "pData":[B
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCarCompany()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 850
    const/16 v1, -0x3c

    aput-byte v1, v0, v2

    goto :goto_0

    .line 852
    :cond_0
    const/16 v1, -0x7b

    aput-byte v1, v0, v2

    .line 855
    :goto_0
    aput-byte v3, v0, v3

    .line 856
    int-to-byte v1, p2

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 857
    if-eqz p1, :cond_1

    .line 858
    aget-byte v1, v0, v2

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 860
    :cond_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->sendCmdToCan([BI)V

    .line 861
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 911
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 912
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 913
    const/16 v3, 0x3d

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 915
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v3

    const/4 v5, 0x3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    .line 997
    :sswitch_0
    const/16 v3, 0x1c

    aput-byte v3, v0, v2

    .line 998
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_0

    .line 999
    aput-byte v4, v0, v5

    goto/16 :goto_0

    .line 1000
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v4, :cond_d

    .line 1001
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 957
    :sswitch_1
    const/16 v3, 0x9

    aput-byte v3, v0, v2

    .line 958
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_1

    .line 959
    aput-byte v4, v0, v5

    goto/16 :goto_0

    .line 960
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v4, :cond_d

    .line 961
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 981
    :sswitch_2
    const/16 v3, 0x1b

    aput-byte v3, v0, v2

    .line 982
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_2

    .line 983
    aput-byte v4, v0, v5

    goto/16 :goto_0

    .line 984
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v4, :cond_d

    .line 985
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 989
    :sswitch_3
    const/16 v3, 0xa

    aput-byte v3, v0, v2

    .line 990
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_3

    .line 991
    aput-byte v4, v0, v5

    goto/16 :goto_0

    .line 992
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v4, :cond_d

    .line 993
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1013
    :sswitch_4
    const/16 v3, 0xe

    aput-byte v3, v0, v2

    .line 1014
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_4

    .line 1015
    aput-byte v4, v0, v5

    goto/16 :goto_0

    .line 1016
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v4, :cond_d

    .line 1017
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1005
    :sswitch_5
    const/16 v3, 0xd

    aput-byte v3, v0, v2

    .line 1006
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_5

    .line 1007
    aput-byte v4, v0, v5

    goto/16 :goto_0

    .line 1008
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v4, :cond_d

    .line 1009
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 925
    :sswitch_6
    const/4 v3, 0x5

    aput-byte v3, v0, v2

    .line 926
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_6

    .line 927
    aput-byte v4, v0, v5

    goto/16 :goto_0

    .line 928
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v4, :cond_d

    .line 929
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 973
    :sswitch_7
    const/16 v3, 0xc

    aput-byte v3, v0, v2

    .line 974
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_7

    .line 975
    aput-byte v4, v0, v5

    goto/16 :goto_0

    .line 976
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v4, :cond_d

    .line 977
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 965
    :sswitch_8
    const/16 v3, 0xb

    aput-byte v3, v0, v2

    .line 966
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_8

    .line 967
    aput-byte v4, v0, v5

    goto :goto_0

    .line 968
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v4, :cond_d

    .line 969
    aput-byte v1, v0, v5

    goto :goto_0

    .line 949
    :sswitch_9
    const/4 v3, 0x7

    aput-byte v3, v0, v2

    .line 950
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_9

    .line 951
    aput-byte v4, v0, v5

    goto :goto_0

    .line 952
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v4, :cond_d

    .line 953
    aput-byte v1, v0, v5

    goto :goto_0

    .line 941
    :sswitch_a
    const/4 v3, 0x6

    aput-byte v3, v0, v2

    .line 942
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_a

    .line 943
    aput-byte v4, v0, v5

    goto :goto_0

    .line 944
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v4, :cond_d

    .line 945
    aput-byte v1, v0, v5

    goto :goto_0

    .line 917
    :sswitch_b
    aput-byte v4, v0, v2

    .line 918
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_b

    .line 919
    aput-byte v4, v0, v5

    goto :goto_0

    .line 920
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v4, :cond_d

    .line 921
    aput-byte v1, v0, v5

    goto :goto_0

    .line 933
    :sswitch_c
    aput-byte v2, v0, v2

    .line 934
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_c

    .line 935
    aput-byte v4, v0, v5

    goto :goto_0

    .line 936
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v4, :cond_d

    .line 937
    aput-byte v1, v0, v5

    .line 1024
    :cond_d
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v2, :cond_e

    .line 1025
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->sendCmdToCan([BI)V

    .line 1028
    :cond_e
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_c
        0x7f09021c -> :sswitch_b
        0x7f090227 -> :sswitch_a
        0x7f09023d -> :sswitch_9
        0x7f09024a -> :sswitch_8
        0x7f090250 -> :sswitch_7
        0x7f090260 -> :sswitch_6
        0x7f090282 -> :sswitch_5
        0x7f090285 -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 195
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 196
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 198
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 199
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 198
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 201
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1035
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 118
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 120
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 125
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 127
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 753
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    if-nez v0, :cond_0

    .line 754
    new-instance v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    .line 756
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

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

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 5

    .line 158
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x610

    if-ne v0, v1, :cond_0

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->ROEWE_RX5_MENU:[[I

    return-object v0

    .line 160
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x60c

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v0, v1, :cond_3

    .line 161
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x60e

    if-eq v0, v1, :cond_3

    .line 162
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x60f

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 166
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x611

    if-ne v0, v1, :cond_2

    .line 167
    new-array v0, v2, [[I

    new-array v1, v4, [I

    fill-array-data v1, :array_0

    aput-object v1, v0, v3

    .line 168
    .local v0, "KiaMenuItemData":[[I
    return-object v0

    .line 170
    .end local v0    # "KiaMenuItemData":[[I
    :cond_2
    const/4 v0, 0x0

    return-object v0

    .line 163
    :cond_3
    :goto_0
    new-array v0, v4, [[I

    new-array v1, v4, [I

    fill-array-data v1, :array_1

    aput-object v1, v0, v3

    new-array v1, v4, [I

    fill-array-data v1, :array_2

    aput-object v1, v0, v2

    .line 165
    .restart local v0    # "KiaMenuItemData":[[I
    return-object v0

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data
.end method

.method public handlePanelRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 685
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Roewe"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 686
    iget v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 687
    return-void

    .line 690
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->isHandleSwcPress:Z

    if-eqz v0, :cond_1

    .line 691
    return-void

    .line 694
    :cond_1
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_3

    .line 695
    iget v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_2

    .line 696
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 698
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->PerformSWCKey(I)V

    .line 701
    :cond_3
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mbSWCLongPress:Z

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 704
    iput v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    .line 705
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mSWCKeyIntervalTime:J

    .line 706
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 562
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 563
    iget v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 565
    :pswitch_0
    const/16 v0, 0x11d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->PerformSWCKey(I)V

    .line 566
    nop

    .line 571
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mSWCKeyIntervalTime:J

    .line 572
    return-void

    :pswitch_data_0
    .packed-switch 0xa4
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCPress(I)V
    .locals 12
    .param p1, "keycode"    # I

    .line 575
    iget v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 576
    return-void

    .line 578
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->isHandleSwcPress:Z

    .line 579
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mbSWCLongPress:Z

    .line 580
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mSWCKeyIntervalTime:J

    .line 581
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 582
    const/16 v0, 0x11d

    const/16 v2, 0xe7

    const/16 v3, 0x19

    const/16 v4, 0x18

    const/16 v5, 0xd

    const/16 v6, 0xa

    const/16 v7, 0xa4

    const/16 v8, 0x133

    const/16 v9, 0x12e

    const-wide/16 v10, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 675
    :sswitch_0
    iput v9, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 672
    :sswitch_1
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    .line 673
    goto/16 :goto_2

    .line 668
    :sswitch_2
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    .line 669
    goto/16 :goto_2

    .line 665
    :sswitch_3
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    .line 666
    goto/16 :goto_2

    .line 654
    :sswitch_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x60a

    if-eq v0, v1, :cond_2

    .line 655
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x60b

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 661
    :cond_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    .line 663
    goto/16 :goto_2

    .line 658
    :cond_2
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 650
    :sswitch_5
    iput v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    .line 651
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 652
    goto/16 :goto_2

    .line 646
    :sswitch_6
    iput v4, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 648
    goto/16 :goto_2

    .line 642
    :sswitch_7
    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    .line 643
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 644
    goto/16 :goto_2

    .line 639
    :sswitch_8
    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    .line 640
    goto/16 :goto_2

    .line 635
    :sswitch_9
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    .line 636
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 637
    goto/16 :goto_2

    .line 631
    :sswitch_a
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    .line 632
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 633
    goto :goto_2

    .line 618
    :sswitch_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x60d

    if-ne v0, v1, :cond_5

    .line 619
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v6, :cond_3

    .line 620
    iput v7, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 621
    :cond_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v5, :cond_4

    .line 622
    iput v9, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 624
    :cond_4
    iput v8, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 627
    :cond_5
    iput v8, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    .line 629
    goto :goto_2

    .line 599
    :sswitch_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x60e

    if-ne v0, v1, :cond_8

    .line 600
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v5, :cond_6

    .line 601
    iput v9, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 602
    :cond_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v6, :cond_7

    .line 603
    iput v7, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 605
    :cond_7
    iput v8, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 608
    :cond_8
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v6, :cond_a

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v5, :cond_9

    goto :goto_1

    .line 612
    :cond_9
    iput v8, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    .line 616
    goto :goto_2

    .line 610
    :cond_a
    :goto_1
    iput v9, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 595
    :sswitch_d
    iput v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    .line 596
    goto :goto_2

    .line 592
    :sswitch_e
    iput v7, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    .line 593
    goto :goto_2

    .line 588
    :sswitch_f
    iput v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 590
    goto :goto_2

    .line 584
    :sswitch_10
    iput v4, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    .line 585
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 586
    nop

    .line 681
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_10
        0x2 -> :sswitch_f
        0x3 -> :sswitch_e
        0x4 -> :sswitch_d
        0x5 -> :sswitch_c
        0x6 -> :sswitch_b
        0x8 -> :sswitch_a
        0x9 -> :sswitch_9
        0xa -> :sswitch_8
        0xb -> :sswitch_7
        0xd -> :sswitch_6
        0xe -> :sswitch_5
        0xf -> :sswitch_4
        0x10 -> :sswitch_3
        0x17 -> :sswitch_2
        0x18 -> :sswitch_1
        0x40 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 710
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Roewe"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 711
    iget v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 712
    return-void

    .line 715
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->isHandleSwcPress:Z

    if-nez v0, :cond_1

    .line 716
    return-void

    .line 719
    :cond_1
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_3

    .line 720
    iget v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_2

    .line 721
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 723
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->PerformSWCKey(I)V

    .line 726
    :cond_3
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mbSWCLongPress:Z

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 729
    iput v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mCurrentSWCKeyCode:I

    .line 730
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->mSWCKeyIntervalTime:J

    .line 731
    return-void
.end method

.method public sendRW360Time()V
    .locals 5

    .line 806
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->pData:[B

    if-nez v0, :cond_0

    .line 807
    const/4 v0, 0x5

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->pData:[B

    .line 809
    :cond_0
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 810
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 812
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->pData:[B

    const/4 v2, 0x0

    const/4 v3, 0x3

    aput-byte v3, v1, v2

    .line 813
    const/4 v2, 0x1

    const/16 v4, -0x4b

    aput-byte v4, v1, v2

    .line 814
    const/4 v2, 0x2

    iget v4, v0, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    .line 815
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->pData:[B

    iget v2, v0, Landroid/text/format/Time;->minute:I

    int-to-byte v2, v2

    aput-byte v2, v1, v3

    .line 816
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->pData:[B

    const/4 v2, 0x4

    iget v3, v0, Landroid/text/format/Time;->second:I

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 818
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->pData:[B

    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;->sendCmdToCan([BI)V

    .line 819
    return-void
.end method
