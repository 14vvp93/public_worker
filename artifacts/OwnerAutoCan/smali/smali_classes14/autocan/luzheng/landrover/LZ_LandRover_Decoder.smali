.class public Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_LandRover_Decoder.java"


# instance fields
.field Menu:[[I

.field private final TAG:Ljava/lang/String;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private final allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field itemAvageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAxleLock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCenterLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCenterLock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemConsumptionl1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemConsumptionl2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private final mCanbusData:Lcom/hcn/autocan/luzheng/landrover/CanData_LZ_LandRover;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field old_door_data:I

.field private old_outdoor_temp:I

.field private press_type:I

.field private release_type:I

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 55
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "LZ_LandRover_Decoder_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->TAG:Ljava/lang/String;

    .line 42
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 45
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->Menu:[[I

    .line 68
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 140
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 147
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->itemConsumptionl1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 148
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->itemConsumptionl2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 149
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->itemAvageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 150
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->itemCenterLock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 151
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->itemCenterLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 152
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->itemAxleLock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 367
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->time:Landroid/text/format/Time;

    .line 516
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->press_type:I

    .line 517
    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->release_type:I

    .line 56
    new-instance v0, Lcom/hcn/autocan/luzheng/landrover/CanData_LZ_LandRover;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/landrover/CanData_LZ_LandRover;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/landrover/CanData_LZ_LandRover;

    .line 57
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 58
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 59
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 60
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 61
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 63
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->sendTimeInfo()V

    .line 64
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->initSetting()V

    .line 65
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 351
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 352
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 354
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 355
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 358
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->old_door_data:I

    .line 359
    return-void
.end method

.method private ReadOutDoorTemp([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 216
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    .line 217
    .local v1, "temp":I
    div-int/lit8 v2, v1, 0x2

    add-int/lit8 v2, v2, -0x28

    .line 218
    .end local v1    # "temp":I
    .local v2, "temp":I
    iget v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->old_outdoor_temp:I

    aget-byte v3, p1, v0

    if-eq v1, v3, :cond_0

    .line 219
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/landrover/CanData_LZ_LandRover;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    const-string v6, "%d"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v6, 0x7f0f00a3

    invoke-virtual {v5, v6}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/luzheng/landrover/CanData_LZ_LandRover;->outdoortemp:Ljava/lang/String;

    .line 220
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->old_outdoor_temp:I

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/landrover/CanData_LZ_LandRover;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/landrover/CanData_LZ_LandRover;->setRefreshType(B)V

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/landrover/CanData_LZ_LandRover;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 226
    :cond_0
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 269
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x5

    const/4 v5, 0x4

    if-ne v1, v5, :cond_0

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    goto :goto_0

    .line 278
    :cond_0
    aget-byte v0, p1, v0

    if-ne v0, v4, :cond_1

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 288
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 291
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 295
    :cond_3
    :goto_1
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/landrover/CanData_LZ_LandRover;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/landrover/CanData_LZ_LandRover;->setRefreshType(B)V

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/landrover/CanData_LZ_LandRover;

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 232
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 414
    packed-switch p1, :pswitch_data_0

    .line 423
    const/4 v0, 0x0

    return v0

    .line 420
    :pswitch_0
    const/4 v0, 0x3

    return v0

    .line 418
    :pswitch_1
    const/4 v0, 0x2

    return v0

    .line 416
    :pswitch_2
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevelFormDis(I)I
    .locals 3
    .param p1, "data"    # I

    .line 307
    const/4 v0, 0x0

    .line 308
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 310
    const/4 v1, 0x0

    .line 311
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 312
    const/4 v1, 0x7

    goto :goto_0

    .line 313
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 314
    const/4 v1, 0x6

    goto :goto_0

    .line 315
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 316
    const/4 v1, 0x5

    goto :goto_0

    .line 317
    :cond_2
    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    .line 318
    const/4 v1, 0x5

    goto :goto_0

    .line 319
    :cond_3
    const/4 v2, 0x5

    if-ne v0, v2, :cond_4

    .line 320
    const/4 v1, 0x4

    goto :goto_0

    .line 321
    :cond_4
    const/4 v2, 0x6

    if-ne v0, v2, :cond_5

    .line 322
    const/4 v1, 0x3

    goto :goto_0

    .line 323
    :cond_5
    const/4 v2, 0x7

    if-ne v0, v2, :cond_6

    .line 324
    const/4 v1, 0x2

    goto :goto_0

    .line 325
    :cond_6
    const/16 v2, 0x8

    if-ne v0, v2, :cond_7

    .line 326
    const/4 v1, 0x2

    goto :goto_0

    .line 327
    :cond_7
    const/16 v2, 0x9

    if-ne v0, v2, :cond_8

    .line 328
    const/4 v1, 0x1

    goto :goto_0

    .line 329
    :cond_8
    const/16 v2, 0xa

    if-ne v0, v2, :cond_9

    .line 330
    const/4 v1, 0x1

    goto :goto_0

    .line 332
    :cond_9
    const/16 v1, 0x8

    .line 334
    :goto_0
    return v1
.end method

.method private initSetting()V
    .locals 0

    .line 77
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 242
    const/4 v0, 0x0

    .line 243
    .local v0, "eps":C
    const/4 v1, -0x1

    .line 244
    .local v1, "direction":I
    const/4 v2, 0x0

    .line 245
    .local v2, "tmpdata":I
    const/4 v3, 0x2

    aget-byte v4, p1, v3

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 246
    const/4 v1, 0x1

    goto :goto_0

    .line 247
    :cond_0
    aget-byte v3, p1, v3

    .line 248
    const/4 v1, -0x1

    .line 250
    :goto_0
    const/4 v3, 0x4

    aget-byte v3, p1, v3

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 251
    int-to-double v3, v2

    const-wide v5, 0x3fbced916872b021L    # 0.113

    mul-double/2addr v3, v5

    double-to-int v2, v3

    .line 253
    int-to-char v0, v2

    .line 255
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 256
    const/16 v0, 0x36

    .line 258
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 259
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 261
    :cond_2
    return-void
.end method

.method private readCarMsg([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 156
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 158
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x35

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x7

    const-string v7, ""

    if-ne v1, v2, :cond_4

    .line 159
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v2

    .line 160
    .local v1, "consValue1":F
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->itemConsumptionl1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const v10, 0x7f0f072e

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, "1"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 161
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->itemConsumptionl1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 162
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->itemConsumptionl1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 163
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->itemConsumptionl1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    :cond_1
    aget-byte v5, p1, v5

    aget-byte v4, p1, v4

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v2

    .line 167
    .local v4, "consValue2":F
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->itemConsumptionl2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "2"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 168
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->itemConsumptionl2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 169
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->itemConsumptionl2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 170
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->itemConsumptionl2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    :cond_2
    aget-byte v3, p1, v3

    aget-byte v5, p1, v6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    .line 174
    .local v3, "speedValue":F
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->itemAvageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f2262

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 175
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->itemAvageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "km/h"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 176
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->itemAvageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 177
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->itemAvageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .end local v1    # "consValue1":F
    .end local v3    # "speedValue":F
    .end local v4    # "consValue2":F
    :cond_3
    goto/16 :goto_2

    .line 180
    :cond_4
    const/4 v1, 0x1

    aget-byte v2, p1, v1

    const/16 v8, 0xb

    if-lt v2, v8, :cond_9

    .line 181
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->itemCenterLock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f22e8

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 182
    const/16 v2, 0xc

    aget-byte v8, p1, v2

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    const v8, 0x7f0f06df

    const v9, 0x7f0f06d9

    if-ne v6, v1, :cond_5

    .line 183
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->itemCenterLock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 185
    :cond_5
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->itemCenterLock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 187
    :goto_0
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->itemCenterLock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 188
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->itemCenterLock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    :cond_6
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->itemCenterLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f22e9

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 192
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->itemCenterLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v2

    invoke-static {v11, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 193
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->itemCenterLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 194
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->itemCenterLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    :cond_7
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->itemAxleLock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f26f0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 198
    aget-byte v2, p1, v2

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v1, :cond_8

    .line 199
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->itemAxleLock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 201
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->itemAxleLock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 203
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->itemAxleLock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 204
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->itemAxleLock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    :cond_9
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/landrover/CanData_LZ_LandRover;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/luzheng/landrover/CanData_LZ_LandRover;->setRefreshType(B)V

    .line 210
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/landrover/CanData_LZ_LandRover;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 211
    return-void
.end method

.method private sendTimeInfo()V
    .locals 7

    .line 370
    const/4 v0, 0x0

    .line 371
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 372
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 373
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 375
    if-eqz v1, :cond_0

    const-string v2, "24"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 376
    const-string v2, "C606000000000000"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 378
    :cond_0
    const-string v2, "C606000100000000"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 381
    :goto_0
    new-instance v2, Landroid/text/format/Time;

    invoke-direct {v2}, Landroid/text/format/Time;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->time:Landroid/text/format/Time;

    .line 382
    invoke-virtual {v2}, Landroid/text/format/Time;->setToNow()V

    .line 383
    const/16 v2, 0x8

    new-array v2, v2, [B

    .line 384
    .local v2, "srcCmd":[B
    const/4 v3, 0x0

    const/16 v4, -0x3a

    aput-byte v4, v2, v3

    .line 385
    const/4 v3, 0x1

    const/4 v4, 0x6

    aput-byte v4, v2, v3

    .line 386
    const/4 v5, 0x2

    aput-byte v3, v2, v5

    .line 387
    const/4 v5, 0x3

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->year:I

    add-int/lit16 v6, v6, -0x7d0

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    .line 388
    const/4 v5, 0x4

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->month:I

    add-int/2addr v6, v3

    int-to-byte v3, v6

    aput-byte v3, v2, v5

    .line 389
    const/4 v3, 0x5

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->monthDay:I

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    .line 390
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->hour:I

    int-to-byte v3, v3

    aput-byte v3, v2, v4

    .line 391
    const/4 v3, 0x7

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    .line 393
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->sendCmdToCan([BI)V

    .line 394
    const/4 v2, 0x0

    .line 395
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->time:Landroid/text/format/Time;

    .line 396
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 401
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 402
    if-nez p1, :cond_0

    .line 403
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->sendTimeInfo()V

    .line 404
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->old_door_data:I

    .line 407
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 612
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 81
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 82
    if-nez p1, :cond_0

    .line 83
    return-void

    .line 85
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 86
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 88
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 95
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_3

    .line 127
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/landrover/CanData_LZ_LandRover;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 128
    goto/16 :goto_3

    .line 131
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->readCarMsg([BI)V

    .line 132
    goto :goto_3

    .line 124
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->ReadOutDoorTemp([BI)V

    .line 125
    goto :goto_3

    .line 134
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->readAngleInfo([BI)V

    goto :goto_3

    .line 121
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->ReadDoorInfo([BI)V

    .line 122
    goto :goto_3

    .line 118
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->ReadRadarInfo([BI)V

    .line 119
    goto :goto_3

    .line 115
    :sswitch_6
    goto :goto_3

    .line 97
    :sswitch_7
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/16 v3, 0x11

    const/4 v4, 0x3

    if-eq v2, v3, :cond_5

    aget-byte v2, p1, v1

    const/16 v3, 0x13

    if-ne v2, v3, :cond_0

    goto :goto_2

    .line 101
    :cond_0
    aget-byte v2, p1, v1

    const/16 v3, 0x12

    if-eq v2, v3, :cond_4

    aget-byte v2, p1, v1

    const/16 v3, 0x14

    if-ne v2, v3, :cond_1

    goto :goto_1

    .line 105
    :cond_1
    const/4 v2, 0x1

    iput v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->release_type:I

    .line 106
    aget-byte v3, p1, v4

    and-int/lit16 v3, v3, 0xff

    if-eq v3, v2, :cond_3

    aget-byte v3, p1, v4

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v1, :cond_2

    goto :goto_0

    .line 110
    :cond_2
    iget v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->handleSWCRelease(I)V

    .line 112
    goto :goto_3

    .line 107
    :cond_3
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->press_type:I

    .line 108
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->handleSWCPress(I)V

    goto :goto_3

    .line 102
    :cond_4
    :goto_1
    aget-byte v1, p1, v4

    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->goToOffset(II)V

    .line 103
    return v0

    .line 98
    :cond_5
    :goto_2
    aget-byte v1, p1, v4

    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->goToOffset(II)V

    .line 99
    return v0

    .line 137
    :goto_3
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0x5 -> :sswitch_5
        0x6 -> :sswitch_4
        0xa -> :sswitch_3
        0x35 -> :sswitch_2
        0x37 -> :sswitch_1
        0x38 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 627
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 593
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 594
    const-string v0, "FF017F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 595
    const-string v0, "FF0138"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 596
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 363
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 365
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

    .line 620
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 639
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 647
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 651
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 652
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 654
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 660
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 662
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/landrover/CanData_LZ_LandRover;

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

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->Menu:[[I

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

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 546
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mSWCKeyIntervalTime:J

    .line 547
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mbSWCLongPress:Z

    .line 548
    iget v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 576
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->PerformSWCKey(I)V

    .line 577
    goto :goto_0

    .line 579
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->PerformSWCKey(II)V

    .line 581
    goto :goto_0

    .line 564
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->PerformSWCKey(II)V

    .line 566
    goto :goto_0

    .line 568
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->PerformSWCKey(II)V

    .line 570
    goto :goto_0

    .line 556
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->PerformSWCKey(II)V

    .line 558
    goto :goto_0

    .line 560
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->PerformSWCKey(II)V

    .line 562
    goto :goto_0

    .line 572
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->PerformSWCKey(II)V

    .line 574
    goto :goto_0

    .line 553
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->PerformSWCKey(I)V

    .line 554
    goto :goto_0

    .line 550
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->PerformSWCKey(I)V

    .line 551
    nop

    .line 585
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
    .locals 7
    .param p1, "keycode"    # I

    .line 429
    iget v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 433
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mbSWCLongPress:Z

    .line 434
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mSWCKeyIntervalTime:J

    .line 435
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 437
    const/16 v1, 0xe7

    const/4 v3, 0x4

    const/16 v4, 0x133

    const-wide/16 v5, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 506
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 503
    :pswitch_1
    iput v3, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCurrentSWCKeyCode:I

    .line 504
    goto/16 :goto_1

    .line 500
    :pswitch_2
    iput v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCurrentSWCKeyCode:I

    .line 501
    goto/16 :goto_1

    .line 497
    :pswitch_3
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCurrentSWCKeyCode:I

    .line 498
    goto/16 :goto_1

    .line 494
    :pswitch_4
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCurrentSWCKeyCode:I

    .line 495
    goto/16 :goto_1

    .line 491
    :pswitch_5
    iput v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCurrentSWCKeyCode:I

    .line 492
    goto/16 :goto_1

    .line 487
    :pswitch_6
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCurrentSWCKeyCode:I

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 489
    goto :goto_1

    .line 484
    :pswitch_7
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCurrentSWCKeyCode:I

    .line 485
    goto :goto_1

    .line 481
    :pswitch_8
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCurrentSWCKeyCode:I

    .line 482
    goto :goto_1

    .line 478
    :pswitch_9
    iput v3, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCurrentSWCKeyCode:I

    .line 479
    goto :goto_1

    .line 475
    :pswitch_a
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCurrentSWCKeyCode:I

    .line 476
    goto :goto_1

    .line 472
    :pswitch_b
    iput v4, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCurrentSWCKeyCode:I

    .line 473
    goto :goto_1

    .line 464
    :pswitch_c
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 468
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCurrentSWCKeyCode:I

    .line 470
    goto :goto_1

    .line 466
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 460
    :pswitch_d
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCurrentSWCKeyCode:I

    .line 461
    goto :goto_1

    .line 457
    :pswitch_e
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCurrentSWCKeyCode:I

    .line 458
    goto :goto_1

    .line 453
    :pswitch_f
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCurrentSWCKeyCode:I

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 455
    goto :goto_1

    .line 448
    :pswitch_10
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCurrentSWCKeyCode:I

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 450
    goto :goto_1

    .line 443
    :pswitch_11
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCurrentSWCKeyCode:I

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 445
    goto :goto_1

    .line 439
    :pswitch_12
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCurrentSWCKeyCode:I

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 441
    nop

    .line 509
    :goto_1
    return-void

    .line 431
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 522
    iget v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 527
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 528
    iget v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 529
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 531
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->PerformSWCKey(I)V

    .line 534
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mbSWCLongPress:Z

    .line 535
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 537
    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mCurrentSWCKeyCode:I

    .line 538
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->mSWCKeyIntervalTime:J

    .line 539
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->press_type:I

    .line 540
    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;->release_type:I

    .line 542
    return-void

    .line 524
    :cond_3
    :goto_1
    return-void
.end method
