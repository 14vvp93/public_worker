.class public Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Weichai_U70_DataDecorder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field INVISIBLE_ID_REAR:[I

.field Menu:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private final air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field carInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field hand_brake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field left_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

.field private old_door_data:I

.field private press_type:I

.field private release_type:I

.field speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field water_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 95
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "oudi Weichai_U70_DataDecorder-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->TAG:Ljava/lang/String;

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 49
    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->AIR_INVISIBLE_ID:[I

    .line 59
    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->VISIBLE_ID:[I

    .line 69
    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->INVISIBLE_ID_REAR:[I

    .line 85
    const/4 v0, 0x2

    new-array v1, v0, [[I

    new-array v2, v0, [I

    fill-array-data v2, :array_3

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v0, v0, [I

    fill-array-data v0, :array_4

    const/4 v2, 0x1

    aput-object v0, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->Menu:[[I

    .line 129
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->carInfoList:Ljava/util/ArrayList;

    .line 135
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->hand_brake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 136
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->water_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 137
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 138
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->left_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 139
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 305
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->press_type:I

    .line 306
    iput v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->release_type:I

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    if-nez v0, :cond_0

    .line 98
    new-instance v0, Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    .line 101
    :cond_0
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 102
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 106
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v4, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 108
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 109
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 112
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->initInfoList()V

    .line 113
    return-void

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090308
        0x7f0902b8
        0x7f090213
        0x7f090246
        0x7f090291
    .end array-data

    :array_1
    .array-data 4
        0x7f090312
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f090219
        0x7f0902f7
        0x7f0902b4
        0x7f090225
    .end array-data

    :array_2
    .array-data 4
        0x7f090228
        0x7f090261
        0x7f090314
        0x7f090309
        0x7f0902f6
        0x7f090317
        0x7f09030b
        0x7f09023f
        0x7f09027f
        0x7f0902c8
        0x7f090215
        0x7f090224
        0x7f090248
    .end array-data

    :array_3
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_4
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 668
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 670
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 672
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 675
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setPTC(I)V

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoSwing(I)V

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 682
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 685
    aget-byte v0, p1, v4

    if-nez v0, :cond_2

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 688
    :cond_2
    aget-byte v0, p1, v4

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 692
    :cond_3
    aget-byte v0, p1, v4

    sub-int/2addr v0, v5

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x41900000    # 18.0f

    add-float/2addr v0, v1

    .line 693
    .local v0, "temp":F
    iget-object v1, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 694
    iget-object v1, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 697
    .end local v0    # "temp":F
    :goto_1
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_4

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 700
    :cond_4
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 651
    packed-switch p1, :pswitch_data_0

    .line 663
    const/4 v0, -0x1

    return v0

    .line 661
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 659
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 657
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 655
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 653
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

.method private initInfoList()V
    .locals 5

    .line 142
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->carInfoList:Ljava/util/ArrayList;

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->hand_brake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0bee

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->hand_brake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1f9c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->carInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->hand_brake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->water_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0947

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->water_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "0 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f00a3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->carInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->water_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f091e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "0 km/h"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->carInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->left_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1881

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->left_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f0d20

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->carInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->left_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0a80

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->carInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;->setRefreshType(B)V

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 166
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 630
    const/4 v0, 0x0

    .line 631
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 633
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    shl-int/lit8 v2, v2, 0x8

    int-to-short v2, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    int-to-short v3, v3

    add-int/2addr v2, v3

    add-int/lit16 v2, v2, -0x1e40

    int-to-short v2, v2

    .line 635
    .local v2, "tmpdata":S
    if-lez v2, :cond_0

    .line 636
    const/4 v1, -0x1

    .line 637
    div-int/lit8 v0, v2, 0x64

    goto :goto_0

    .line 639
    :cond_0
    const/4 v1, 0x1

    .line 640
    div-int/lit8 v3, v2, 0x64

    neg-int v0, v3

    .line 643
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 644
    const/16 v0, 0x36

    .line 647
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 648
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 703
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;->m_handbrakeStatus:Z

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    iget-boolean v0, v0, Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;->m_handbrakeStatus:Z

    if-eqz v0, :cond_1

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->hand_brake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1f9c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 707
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->hand_brake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0c2d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 710
    :goto_1
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v4, 0x7

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_2

    .line 711
    iget-object v1, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    aget-byte v0, p1, v0

    not-int v0, v0

    neg-int v0, v0

    int-to-float v0, v0

    iput v0, v1, Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;->outdoortempValue:F

    goto :goto_2

    .line 713
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    aget-byte v0, p1, v0

    int-to-float v0, v0

    iput v0, v1, Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;->outdoortempValue:F

    .line 715
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    iget v0, v0, Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;->outdoortempValue:F

    const/high16 v1, -0x3de00000    # -40.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    iput v1, v0, Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;->outdoortempValue:F

    goto :goto_3

    .line 717
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    iget v0, v0, Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;->outdoortempValue:F

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    iput v1, v0, Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;->outdoortempValue:F

    .line 721
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v3, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    iget v6, v6, Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;->outdoortempValue:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v2, "%.0f"

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    invoke-virtual {v2, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;->outdoortemp:Ljava/lang/String;

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;->setRefreshType(B)V

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 725
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_5

    .line 726
    iget-object v1, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    aget-byte v0, p1, v0

    not-int v0, v0

    neg-int v0, v0

    iput v0, v1, Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;->m_waterTemperature:I

    goto :goto_4

    .line 728
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    aget-byte v0, p1, v0

    iput v0, v1, Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;->m_waterTemperature:I

    .line 731
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    iget v0, v0, Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;->m_waterTemperature:I

    const/16 v1, -0x28

    if-ge v0, v1, :cond_6

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    iput v1, v0, Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;->m_waterTemperature:I

    goto :goto_5

    .line 733
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    iget v0, v0, Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;->m_waterTemperature:I

    const/16 v1, 0x64

    if-le v0, v1, :cond_7

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    iput v1, v0, Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;->m_waterTemperature:I

    .line 736
    :cond_7
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->water_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    iget v2, v2, Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;->m_waterTemperature:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 738
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;->m_speed:I

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    iget v2, v2, Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;->m_speed:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " km/h"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 741
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    const/16 v1, 0x8

    aget-byte v2, p1, v1

    shl-int/2addr v2, v1

    const/16 v4, 0x9

    aget-byte v4, p1, v4

    add-int/2addr v2, v4

    iput v2, v0, Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;->m_leftTrip:I

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->left_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    iget v4, v4, Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;->m_leftTrip:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0x7f0f0d20

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 744
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    const/16 v5, 0xb

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v1, v5, 0x8

    add-int/2addr v2, v1

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v2, v1

    iput v2, v0, Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;->m_availableTrip:I

    .line 745
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    iget v2, v2, Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;->m_availableTrip:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 747
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;->setRefreshType(B)V

    .line 748
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 749
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 605
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 606
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 608
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 612
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 613
    iget-object v2, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 615
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 616
    iget-object v2, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 619
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->old_door_data:I

    .line 620
    return-void
.end method

.method private readPanelInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 221
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    if-nez v1, :cond_0

    .line 222
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->handleSWCRelease(I)V

    goto :goto_0

    .line 223
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    .line 224
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 225
    :cond_1
    aget-byte v0, p1, v0

    .line 228
    :goto_0
    return-void
.end method

.method private readTurnLightInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 595
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    aget-byte v2, p1, v0

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->handleRightVideo(Z)V

    .line 596
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 170
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 232
    if-nez p1, :cond_0

    .line 233
    return-void

    .line 236
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 237
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 238
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 239
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 241
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 551
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const-string v2, "format err"

    const/4 v3, 0x4

    const/4 v4, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 582
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 583
    goto :goto_0

    .line 585
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->readTurnLightInfo([B)V

    goto :goto_0

    .line 579
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->readCarInfo([BI)V

    .line 580
    goto :goto_0

    .line 571
    :sswitch_3
    if-ge p2, v3, :cond_0

    .line 572
    iget-object v1, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->TAG:Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v2, v3, v0

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 573
    goto :goto_0

    .line 576
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->readAngleInfo([BI)V

    .line 577
    goto :goto_0

    .line 563
    :sswitch_4
    if-ge p2, v3, :cond_1

    .line 564
    iget-object v1, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->TAG:Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v2, v3, v0

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 565
    goto :goto_0

    .line 568
    :cond_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->readDoorInfo([B)V

    .line 569
    goto :goto_0

    .line 556
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->ReadAirInfo([BI)V

    .line 558
    iget-object v1, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;->setRefreshType(B)V

    .line 559
    iget-object v1, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 561
    goto :goto_0

    .line 553
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->readPanelInfo([BI)V

    .line 554
    nop

    .line 589
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_6
        0x23 -> :sswitch_5
        0x28 -> :sswitch_4
        0x29 -> :sswitch_3
        0x40 -> :sswitch_2
        0x7d -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 205
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 192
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

    .line 200
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 212
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 343
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 344
    .local v1, "cmdByte":[B
    const/16 v2, -0x76

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 345
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 347
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0x8

    const/4 v7, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_4

    .line 501
    :sswitch_0
    aput-byte v6, v1, v4

    .line 502
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v2, :cond_0

    .line 503
    aput-byte v3, v1, v7

    goto/16 :goto_4

    .line 504
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1a

    .line 505
    aput-byte v0, v1, v7

    goto/16 :goto_4

    .line 485
    :sswitch_1
    aput-byte v6, v1, v4

    .line 486
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 487
    aput-byte v3, v1, v7

    goto/16 :goto_4

    .line 488
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 489
    aput-byte v2, v1, v7

    goto/16 :goto_4

    .line 493
    :sswitch_2
    aput-byte v6, v1, v4

    .line 494
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 495
    aput-byte v3, v1, v7

    goto/16 :goto_4

    .line 496
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 497
    aput-byte v4, v1, v7

    goto/16 :goto_4

    .line 477
    :sswitch_3
    aput-byte v6, v1, v4

    .line 478
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 479
    aput-byte v3, v1, v7

    goto/16 :goto_4

    .line 480
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 481
    aput-byte v7, v1, v7

    goto/16 :goto_4

    .line 400
    :sswitch_4
    aput-byte v4, v1, v4

    .line 401
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 402
    aput-byte v3, v1, v7

    goto/16 :goto_4

    .line 403
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 404
    aput-byte v4, v1, v7

    goto/16 :goto_4

    .line 392
    :sswitch_5
    aput-byte v4, v1, v4

    .line 393
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 394
    aput-byte v3, v1, v7

    goto/16 :goto_4

    .line 395
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 396
    aput-byte v2, v1, v7

    goto/16 :goto_4

    .line 509
    :sswitch_6
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 510
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 511
    aput-byte v3, v1, v7

    goto/16 :goto_4

    .line 512
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPTC()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 514
    aput-byte v4, v1, v7

    goto/16 :goto_4

    .line 516
    :cond_7
    aput-byte v2, v1, v7

    goto/16 :goto_4

    .line 384
    :sswitch_7
    aput-byte v4, v1, v4

    .line 385
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 386
    aput-byte v3, v1, v7

    goto/16 :goto_4

    .line 387
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 388
    aput-byte v4, v1, v7

    goto/16 :goto_4

    .line 376
    :sswitch_8
    aput-byte v4, v1, v4

    .line 377
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_9

    .line 378
    aput-byte v3, v1, v7

    goto/16 :goto_4

    .line 379
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 380
    aput-byte v2, v1, v7

    goto/16 :goto_4

    .line 449
    :sswitch_9
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 450
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 451
    aput-byte v3, v1, v7

    goto/16 :goto_4

    .line 452
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 453
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v0

    .line 454
    .local v0, "FrontDisFog":I
    if-ne v0, v2, :cond_b

    .line 455
    aput-byte v4, v1, v7

    goto :goto_0

    .line 457
    :cond_b
    aput-byte v2, v1, v7

    .line 459
    .end local v0    # "FrontDisFog":I
    :goto_0
    goto/16 :goto_4

    .line 367
    :sswitch_a
    aput-byte v2, v1, v4

    .line 368
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 369
    aput-byte v3, v1, v7

    goto/16 :goto_4

    .line 370
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 371
    aput-byte v4, v1, v7

    goto/16 :goto_4

    .line 358
    :sswitch_b
    aput-byte v2, v1, v4

    .line 359
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 360
    aput-byte v3, v1, v7

    goto/16 :goto_4

    .line 361
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 362
    aput-byte v2, v1, v7

    goto/16 :goto_4

    .line 421
    :sswitch_c
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 422
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_e

    .line 423
    aput-byte v3, v1, v7

    goto/16 :goto_4

    .line 424
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    .line 426
    .local v0, "cycleMode":I
    if-ne v0, v2, :cond_f

    .line 427
    aput-byte v4, v1, v7

    goto :goto_1

    .line 428
    :cond_f
    if-ne v0, v4, :cond_10

    .line 429
    aput-byte v2, v1, v7

    .line 431
    .end local v0    # "cycleMode":I
    :cond_10
    :goto_1
    goto/16 :goto_4

    .line 435
    :sswitch_d
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 436
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 437
    aput-byte v3, v1, v7

    goto/16 :goto_4

    .line 438
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearDisFog()I

    move-result v0

    .line 440
    .local v0, "RearDisFog":I
    if-ne v0, v2, :cond_12

    .line 441
    aput-byte v4, v1, v7

    goto :goto_2

    .line 443
    :cond_12
    aput-byte v2, v1, v7

    .line 445
    .end local v0    # "RearDisFog":I
    :goto_2
    goto/16 :goto_4

    .line 521
    :sswitch_e
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 522
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 523
    aput-byte v3, v1, v7

    goto/16 :goto_4

    .line 524
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoSwing()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 526
    aput-byte v4, v1, v7

    goto :goto_4

    .line 528
    :cond_14
    aput-byte v2, v1, v7

    goto :goto_4

    .line 463
    :sswitch_f
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 464
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 465
    aput-byte v3, v1, v7

    goto :goto_4

    .line 466
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    .line 468
    .local v0, "auto":I
    if-ne v0, v2, :cond_16

    .line 469
    aput-byte v4, v1, v7

    goto :goto_3

    .line 471
    :cond_16
    aput-byte v2, v1, v7

    .line 473
    .end local v0    # "auto":I
    :goto_3
    goto :goto_4

    .line 349
    :sswitch_10
    aput-byte v3, v1, v4

    .line 350
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_17

    .line 351
    aput-byte v3, v1, v7

    goto :goto_4

    .line 352
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 353
    aput-byte v2, v1, v7

    goto :goto_4

    .line 408
    :sswitch_11
    aput-byte v0, v1, v4

    .line 409
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 410
    aput-byte v3, v1, v7

    goto :goto_4

    .line 411
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    .line 413
    .local v0, "ac":I
    if-nez v0, :cond_19

    .line 414
    aput-byte v2, v1, v7

    goto :goto_4

    .line 416
    :cond_19
    aput-byte v4, v1, v7

    .line 536
    .end local v0    # "ac":I
    :cond_1a
    :goto_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_1b

    .line 537
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->sendCmdToCan([BI)V

    .line 538
    const/4 v1, 0x0

    .line 541
    :cond_1b
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_11
        0x7f09021c -> :sswitch_10
        0x7f090220 -> :sswitch_f
        0x7f090225 -> :sswitch_e
        0x7f090227 -> :sswitch_d
        0x7f09023d -> :sswitch_c
        0x7f09024a -> :sswitch_b
        0x7f090250 -> :sswitch_a
        0x7f090260 -> :sswitch_9
        0x7f090282 -> :sswitch_8
        0x7f090285 -> :sswitch_7
        0x7f0902b4 -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 339
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 340
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 218
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 175
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 177
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 183
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 185
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    if-nez v0, :cond_0

    .line 119
    new-instance v0, Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    .line 122
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    return-object v0
.end method

.method public bridge synthetic getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 43
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->getCanbusData()Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;

    move-result-object v0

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

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->carInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->Menu:[[I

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

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 333
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 334
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mSWCKeyIntervalTime:J

    .line 335
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 245
    iget v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 249
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mbSWCLongPress:Z

    .line 250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mSWCKeyIntervalTime:J

    .line 251
    iget-object v1, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 253
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 295
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 292
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 293
    goto :goto_0

    .line 289
    :pswitch_2
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCurrentSWCKeyCode:I

    .line 290
    goto :goto_0

    .line 286
    :pswitch_3
    iput v1, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCurrentSWCKeyCode:I

    .line 287
    goto :goto_0

    .line 283
    :pswitch_4
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCurrentSWCKeyCode:I

    .line 284
    goto :goto_0

    .line 280
    :pswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCurrentSWCKeyCode:I

    .line 281
    goto :goto_0

    .line 271
    :pswitch_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v0, v2, :cond_1

    .line 272
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 274
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-eq v0, v2, :cond_2

    .line 275
    iput v1, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 267
    :pswitch_7
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCurrentSWCKeyCode:I

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 269
    goto :goto_0

    .line 263
    :pswitch_8
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCurrentSWCKeyCode:I

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 265
    goto :goto_0

    .line 259
    :pswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCurrentSWCKeyCode:I

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 261
    goto :goto_0

    .line 255
    :pswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCurrentSWCKeyCode:I

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 257
    nop

    .line 298
    :cond_2
    :goto_0
    return-void

    .line 247
    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 311
    iget v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 316
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 317
    iget v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 318
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 320
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->PerformSWCKey(I)V

    .line 323
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mbSWCLongPress:Z

    .line 324
    iget-object v1, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 325
    iput v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mCurrentSWCKeyCode:I

    .line 326
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->mSWCKeyIntervalTime:J

    .line 327
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->press_type:I

    .line 328
    iput v0, p0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;->release_type:I

    .line 329
    return-void

    .line 313
    :cond_3
    :goto_1
    return-void
.end method
