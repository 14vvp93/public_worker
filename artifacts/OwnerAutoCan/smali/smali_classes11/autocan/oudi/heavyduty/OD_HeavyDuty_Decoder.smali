.class public Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_HeavyDuty_Decoder.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private airObj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field itemAverageFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemEnvTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemInstantaneousFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLeftTurnSignalStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRightTurnSignalStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTotalMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemWaterTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private final mSingIndex:I

.field mSitrakMenu:[[I

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field oldDoorData:I

.field private pressType:I

.field private releaseType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 44
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "OD_OD_Subaru_Decoder_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->TAG:Ljava/lang/String;

    .line 37
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mSitrakMenu:[[I

    .line 41
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 65
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 72
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 73
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemWaterTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 74
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemInstantaneousFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 75
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemAverageFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 76
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemTotalMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 77
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 78
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemEnvTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 79
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemRightTurnSignalStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 80
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemLeftTurnSignalStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 81
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemBatteryVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 279
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->pressType:I

    .line 280
    iput v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->releaseType:I

    .line 348
    iput v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mSingIndex:I

    .line 45
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 46
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->airObj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 47
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->airObj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 48
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 49
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v1, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 50
    iget-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 52
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3157

    if-ne v0, v1, :cond_0

    .line 53
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->initCarInfo()V

    .line 55
    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private initCarInfo()V
    .locals 6

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0558

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f2769

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemWaterTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0df5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemWaterTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f00a3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemWaterTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemWaterTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemInstantaneousFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2503

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemInstantaneousFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f1809

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemInstantaneousFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemInstantaneousFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemAverageFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2259

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemAverageFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemAverageFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemAverageFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemTotalMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f15f4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemTotalMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f0d6a

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemTotalMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemTotalMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0c0b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f0b20

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemEnvTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1caf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemEnvTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemEnvTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemEnvTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemRightTurnSignalStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2760

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemRightTurnSignalStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f06d9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemRightTurnSignalStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemRightTurnSignalStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemLeftTurnSignalStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2569

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemLeftTurnSignalStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemLeftTurnSignalStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemLeftTurnSignalStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemBatteryVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f06c5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemBatteryVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f2b06

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemBatteryVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemBatteryVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 136
    return-void
.end method

.method private readCarInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    mul-int/lit16 v2, v2, 0x100

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f2769

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemWaterTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, -0x28

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f00a3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemInstantaneousFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x5

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    const v6, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v4, v7

    const-string v5, "%.1f"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f1809

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemAverageFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v3, [Ljava/lang/Object;

    const/4 v9, 0x6

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    int-to-float v9, v9

    mul-float/2addr v9, v6

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v8, v7

    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemTotalMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    mul-int/lit16 v4, v4, 0x100

    mul-int/lit16 v4, v4, 0x100

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    mul-int/lit16 v5, v5, 0x100

    add-int/2addr v4, v5

    const/16 v5, 0x9

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v4, v5

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f0d6a

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xa

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f0b20

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemEnvTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xb

    aget-byte v4, p1, v4

    mul-int/lit16 v4, v4, 0x100

    const/16 v5, 0xc

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v4, v5

    int-to-double v4, v4

    const-wide/high16 v8, 0x3fa0000000000000L    # 0.03125

    mul-double/2addr v4, v8

    const-wide v8, 0x4071100000000000L    # 273.0

    sub-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v4, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemRightTurnSignalStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/16 v1, 0xd

    aget-byte v2, p1, v1

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const v4, 0x7f0f06df

    const v5, 0x7f0f06d9

    if-ne v2, v3, :cond_0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemLeftTurnSignalStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->itemBatteryVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v3, [Ljava/lang/Object;

    const/16 v3, 0xe

    aget-byte v3, p1, v3

    mul-int/lit16 v3, v3, 0x100

    const/16 v4, 0xf

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v3, v4

    int-to-float v3, v3

    const v4, 0x3d4ccccd    # 0.05f

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v7

    const-string v3, "%.2f"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f2b06

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 190
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 205
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 206
    iget-object v2, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 208
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->oldDoorData:I

    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    if-eq v2, v3, :cond_1

    .line 209
    iget-object v2, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 212
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->oldDoorData:I

    .line 213
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 399
    new-array v0, p2, [B

    .line 400
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 401
    :cond_0
    const-string v1, ""

    .line 402
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 403
    iget-object v2, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 404
    iget-object v2, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 405
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 218
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 219
    if-nez p1, :cond_0

    .line 220
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->oldDoorData:I

    .line 223
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 343
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 59
    const v0, 0x7f080217

    if-ne p2, v0, :cond_0

    .line 60
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 62
    :cond_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 151
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 169
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->readCarInfo([B)V

    .line 170
    goto :goto_1

    .line 166
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->readVersionInfo([BI)V

    .line 167
    goto :goto_1

    .line 163
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->readDoorInfo([BI)V

    .line 164
    goto :goto_1

    .line 153
    :sswitch_3
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->releaseType:I

    .line 154
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x2

    if-eq v3, v1, :cond_1

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v4, :cond_0

    goto :goto_0

    .line 159
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->handleSWCRelease(I)V

    .line 161
    goto :goto_1

    .line 156
    :cond_1
    :goto_0
    iput v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->pressType:I

    .line 157
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->handleSWCPress(I)V

    .line 174
    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_3
        0x24 -> :sswitch_2
        0x30 -> :sswitch_1
        0x46 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 360
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 320
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 321
    const-string v0, "900130"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 322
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

    .line 353
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 372
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 380
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->airObj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 385
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->airObj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 387
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->airObj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 393
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->airObj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 395
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 330
    new-instance v0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 333
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 140
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3157

    if-ne v0, v1, :cond_0

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mSitrakMenu:[[I

    return-object v0

    .line 143
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 310
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mSWCKeyIntervalTime:J

    .line 311
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 312
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 228
    iget v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 232
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mbSWCLongPress:Z

    .line 233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mSWCKeyIntervalTime:J

    .line 234
    iget-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 236
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 269
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 266
    :pswitch_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mCurrentSWCKeyCode:I

    .line 267
    goto :goto_0

    .line 263
    :pswitch_2
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mCurrentSWCKeyCode:I

    .line 264
    goto :goto_0

    .line 260
    :pswitch_3
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mCurrentSWCKeyCode:I

    .line 261
    goto :goto_0

    .line 257
    :pswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mCurrentSWCKeyCode:I

    .line 258
    goto :goto_0

    .line 254
    :pswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mCurrentSWCKeyCode:I

    .line 255
    goto :goto_0

    .line 250
    :pswitch_6
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mCurrentSWCKeyCode:I

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 252
    goto :goto_0

    .line 246
    :pswitch_7
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mCurrentSWCKeyCode:I

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 248
    goto :goto_0

    .line 242
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mCurrentSWCKeyCode:I

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 244
    goto :goto_0

    .line 238
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mCurrentSWCKeyCode:I

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 240
    nop

    .line 272
    :goto_0
    return-void

    .line 230
    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 285
    iget v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->pressType:I

    iget v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->releaseType:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 290
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 291
    iget v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 292
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 294
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->PerformSWCKey(I)V

    .line 297
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mbSWCLongPress:Z

    .line 298
    iget-object v1, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 300
    iput v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mCurrentSWCKeyCode:I

    .line 301
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->mSWCKeyIntervalTime:J

    .line 302
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->pressType:I

    .line 303
    iput v0, p0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;->releaseType:I

    .line 305
    return-void

    .line 287
    :cond_3
    :goto_1
    return-void
.end method
