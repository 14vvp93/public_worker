.class public Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DogenHavalDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$MyRadarOnClick;,
        Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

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

.field private imgv:Landroid/widget/ImageButton;

.field itemAgainstBurglar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAllLandformCover:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAtmosphericPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCarTopMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDoorControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDragCar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemElectricSideStepSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemElectricitySaved:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEngineCoolantTemperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemFatigueDetection:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFrontLampMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHeadLightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHomeLightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLeftRightAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRainLightSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSeatMemory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSwcAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTransmissionTemperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemUpDownAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mResolver:Landroid/content/ContentResolver;

.field private mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field old_minute:I

.field private preDoorData:I

.field settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private soundState:I

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1, "mContext"    # Landroid/content/Context;

    .line 118
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 62
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mResolver:Landroid/content/ContentResolver;

    .line 65
    iput-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 66
    const/16 v1, 0x10

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->AIR_INVISIBLE_ID:[I

    .line 85
    const/16 v1, 0x14

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->VISIBLE_ID:[I

    .line 108
    const/4 v2, 0x6

    new-array v2, v2, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    const/4 v5, 0x0

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_3

    const/4 v6, 0x1

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_4

    aput-object v4, v2, v3

    new-array v4, v3, [I

    fill-array-data v4, :array_5

    const/4 v7, 0x3

    aput-object v4, v2, v7

    new-array v4, v3, [I

    fill-array-data v4, :array_6

    const/4 v7, 0x4

    aput-object v4, v2, v7

    new-array v3, v3, [I

    fill-array-data v3, :array_7

    const/4 v4, 0x5

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->Menu:[[I

    .line 644
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->preDoorData:I

    .line 668
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->allMenu:Ljava/util/ArrayList;

    .line 674
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 675
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 676
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemHeadLightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 677
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemHomeLightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 678
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemElectricitySaved:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 679
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemRainLightSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 680
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemFrontLampMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 681
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemAgainstBurglar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 682
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 683
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 684
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemDoorControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 685
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemSeatMemory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 686
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 687
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemElectricSideStepSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 688
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemCarTopMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 689
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemAllLandformCover:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 690
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemFatigueDetection:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 691
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 945
    iput-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 946
    iput-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->imgv:Landroid/widget/ImageButton;

    .line 947
    iput-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1040
    iput-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 1283
    iput v5, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->soundState:I

    .line 1405
    iput-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1411
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemAtmosphericPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1412
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemEngineCoolantTemperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1413
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemTransmissionTemperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1414
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1415
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemDragCar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1416
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemLeftRightAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1417
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemSwcAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1418
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemUpDownAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1419
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1420
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1518
    iput-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->time:Landroid/text/format/Time;

    .line 1519
    iput v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->old_minute:I

    .line 119
    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 120
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mResolver:Landroid/content/ContentResolver;

    .line 122
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 123
    iget-object v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 125
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 127
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 130
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 132
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->initSetting()V

    .line 133
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->initVirtualButton()V

    .line 134
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->initCdData()V

    .line 136
    new-instance v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$MyRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$MyRadarOnClick;-><init>(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$1;-><init>(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 184
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 185
    const/16 v2, 0x27

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x15

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveResetAll:Z

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f15ba

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f207a

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 210
    :cond_0
    return-void

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090219
        0x7f09025c
        0x7f0902a1
        0x7f090225
        0x7f0902d8
        0x7f090291
        0x7f090260
        0x7f090227
        0x7f09021c
        0x7f090213
        0x7f0902f5
        0x7f09030a
        0x7f090308
        0x7f090313
        0x7f090312
    .end array-data

    :array_1
    .array-data 4
        0x7f0902f7
        0x7f09021c
        0x7f09020f
        0x7f09023d
        0x7f09023c
        0x7f090220
        0x7f090246
        0x7f090260
        0x7f090227
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f09027e
        0x7f0902c7
        0x7f09027c
        0x7f0902c5
        0x7f09028d
        0x7f0902d4
        0x7f090280
        0x7f0902c9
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

    :array_4
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_5
    .array-data 4
        0x7f080209
        0x7f0f19c7
    .end array-data

    :array_6
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_7
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 58
    iput-object p1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/base/CanBaseData;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1553
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1571
    return v0

    .line 1569
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1567
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 1565
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 1563
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 1561
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 1559
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 1557
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 1555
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

    .line 896
    packed-switch p1, :pswitch_data_0

    .line 919
    const/16 v0, 0x8

    return v0

    .line 917
    :pswitch_0
    const/4 v0, 0x1

    return v0

    .line 914
    :pswitch_1
    const/4 v0, 0x2

    return v0

    .line 911
    :pswitch_2
    const/4 v0, 0x3

    return v0

    .line 908
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 905
    :pswitch_4
    const/4 v0, 0x5

    return v0

    .line 902
    :pswitch_5
    const/4 v0, 0x6

    return v0

    .line 899
    :pswitch_6
    const/4 v0, 0x7

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private initCdData()V
    .locals 3

    .line 1286
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 1287
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1288
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1290
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1291
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1293
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1294
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1296
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 1297
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 1299
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1300
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1302
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1303
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1305
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1306
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1307
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1308
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1310
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1311
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1312
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v2, 0x7f0f1e15

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1314
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1315
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1316
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v2, 0x7f0f0f42

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1318
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_down(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1319
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1320
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v2, 0x7f0f0c4a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1322
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_up(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1323
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1324
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v1, "SOUND"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1325
    return-void
.end method

.method private initSetting()V
    .locals 22

    .line 694
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemHeadLightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f15e1

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 695
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const-string v3, "3s"

    const-string v4, "10s"

    const-string v5, "20s"

    const-string v6, "30s"

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v2, v5

    const-string v3, "82020000"

    const-string v7, "82020001"

    const-string v8, "82020002"

    const-string v9, "82020003"

    filled-new-array {v3, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v2, v11

    .line 699
    .local v2, "str1_h6h7":[[Ljava/lang/String;
    new-array v10, v1, [[Ljava/lang/String;

    const-string v12, "1min"

    const-string v13, "3min"

    filled-new-array {v4, v6, v12, v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v10, v5

    filled-new-array {v3, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v10, v11

    move-object v3, v10

    .line 703
    .local v3, "str1_h8h9":[[Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v7, 0xfdd

    if-eq v4, v7, :cond_1

    .line 704
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v7, 0xfe0

    if-ne v4, v7, :cond_0

    goto :goto_0

    .line 707
    :cond_0
    iget-object v4, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemHeadLightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_1

    .line 705
    :cond_1
    :goto_0
    iget-object v4, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemHeadLightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 710
    :goto_1
    iget-object v4, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemHomeLightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f15b5

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 711
    new-array v4, v1, [[Ljava/lang/String;

    const-string v7, "2min"

    filled-new-array {v6, v12, v7, v13}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    const-string v6, "82020100"

    const-string v7, "82020101"

    const-string v8, "82020102"

    const-string v9, "82020103"

    filled-new-array {v6, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v11

    .line 715
    .local v4, "str2":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemHomeLightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 717
    iget-object v6, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemElectricitySaved:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f15d7

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 718
    new-array v6, v1, [[Ljava/lang/String;

    const-string v7, "10min"

    const-string v8, "20min"

    const-string v9, "30min"

    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v5

    const-string v10, "82020200"

    const-string v12, "82020201"

    const-string v13, "82020202"

    filled-new-array {v10, v12, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v11

    .line 722
    .local v6, "str3":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemElectricitySaved:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 724
    iget-object v10, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemRainLightSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f15d5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 725
    new-array v10, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    const v13, 0x7f0f15c9

    .line 726
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    const v13, 0x7f0f15a4

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v11

    aput-object v12, v10, v5

    const-string v12, "82020300"

    const-string v13, "82020301"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v11

    .line 729
    .local v10, "str4":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemRainLightSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 731
    iget-object v12, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemFrontLampMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0813

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 732
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    const v14, 0x7f0f15c7

    .line 733
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v5

    const v14, 0x7f0f15e0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v11

    aput-object v13, v12, v5

    const-string v13, "82020400"

    const-string v14, "82020401"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v11

    .line 736
    .local v12, "str5":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemFrontLampMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 738
    iget-object v13, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemAgainstBurglar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f09af

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 739
    new-array v13, v1, [[Ljava/lang/String;

    const/4 v14, 0x4

    new-array v14, v14, [Ljava/lang/String;

    .line 740
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v14, v5

    aput-object v7, v14, v11

    aput-object v8, v14, v1

    const/4 v7, 0x3

    aput-object v9, v14, v7

    aput-object v14, v13, v5

    const-string v7, "82020500"

    const-string v8, "82020501"

    const-string v9, "82020502"

    const-string v14, "82020503"

    filled-new-array {v7, v8, v9, v14}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v13, v11

    move-object v7, v13

    .line 743
    .local v7, "str6":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemAgainstBurglar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 745
    iget-object v8, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f15dd

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 746
    new-array v8, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    const v13, 0x7f0f15aa

    .line 747
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v5

    const v13, 0x7f0f15c5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v11

    aput-object v9, v8, v5

    const-string v9, "82020600"

    const-string v13, "82020601"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v11

    .line 750
    .local v8, "str7":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 752
    iget-object v9, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1e52

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 753
    new-array v9, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    const v14, 0x7f0f15d2

    .line 754
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v5

    const v14, 0x7f0f15d3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v11

    aput-object v13, v9, v5

    const-string v13, "82020700"

    const-string v14, "82020701"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v11

    .line 757
    .local v9, "str8":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 759
    iget-object v13, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemDoorControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f15b0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 760
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    const v15, 0x7f0f15b6

    .line 761
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v5

    const v15, 0x7f0f15af

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v11

    aput-object v14, v13, v5

    const-string v14, "82020800"

    const-string v15, "82020801"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v11

    .line 764
    .local v13, "str9":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemDoorControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 766
    iget-object v14, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemSeatMemory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1fe8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 767
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 768
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v5

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v11

    aput-object v15, v14, v5

    const-string v15, "82020900"

    const-string v1, "82020901"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v11

    move-object v1, v14

    .line 771
    .local v1, "strA":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemSeatMemory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 773
    iget-object v14, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f04fd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 774
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v11, v14, [Ljava/lang/String;

    const v14, 0x7f0f00d4

    .line 775
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v5

    const v14, 0x7f0f01b3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x1

    aput-object v14, v11, v18

    aput-object v11, v15, v5

    const-string v11, "82020A00"

    const-string v14, "82020A01"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v15, v18

    move-object v11, v15

    .line 778
    .local v11, "strB":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 780
    iget-object v14, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemElectricSideStepSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f15d0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 781
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v5, v14, [Ljava/lang/String;

    .line 782
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/4 v14, 0x0

    aput-object v19, v5, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/4 v14, 0x1

    aput-object v19, v5, v14

    const/16 v18, 0x0

    aput-object v5, v15, v18

    const-string v5, "82020B00"

    move-object/from16 v19, v1

    .end local v1    # "strA":[[Ljava/lang/String;
    .local v19, "strA":[[Ljava/lang/String;
    const-string v1, "82020B01"

    filled-new-array {v5, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 785
    .local v1, "strC":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemElectricSideStepSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 787
    iget-object v5, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemCarTopMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f080c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 788
    const/4 v5, 0x2

    new-array v14, v5, [[Ljava/lang/String;

    new-array v15, v5, [Ljava/lang/String;

    .line 789
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v5, 0x0

    aput-object v20, v15, v5

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v5, 0x1

    aput-object v20, v15, v5

    const/16 v18, 0x0

    aput-object v15, v14, v18

    const-string v15, "82020C00"

    move-object/from16 v20, v1

    .end local v1    # "strC":[[Ljava/lang/String;
    .local v20, "strC":[[Ljava/lang/String;
    const-string v1, "82020C01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v5

    move-object v1, v14

    .line 792
    .local v1, "strD":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemCarTopMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 794
    iget-object v5, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemAllLandformCover:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f09ef

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 795
    const/4 v5, 0x2

    new-array v14, v5, [[Ljava/lang/String;

    new-array v15, v5, [Ljava/lang/String;

    .line 796
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v5, 0x0

    aput-object v21, v15, v5

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v5, 0x1

    aput-object v21, v15, v5

    const/16 v18, 0x0

    aput-object v15, v14, v18

    const-string v15, "82020D00"

    move-object/from16 v21, v1

    .end local v1    # "strD":[[Ljava/lang/String;
    .local v21, "strD":[[Ljava/lang/String;
    const-string v1, "82020D01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v5

    move-object v1, v14

    .line 799
    .local v1, "strE":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemAllLandformCover:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 801
    iget-object v5, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemFatigueDetection:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2427

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 802
    const/4 v5, 0x2

    new-array v14, v5, [[Ljava/lang/String;

    new-array v15, v5, [Ljava/lang/String;

    .line 803
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v16, 0x0

    aput-object v5, v15, v16

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v17, 0x1

    aput-object v5, v15, v17

    aput-object v15, v14, v16

    const-string v5, "82020E00"

    const-string v15, "82020E01"

    filled-new-array {v5, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v17

    move-object v5, v14

    .line 806
    .local v5, "strF":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemFatigueDetection:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 808
    iget-object v14, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1554

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 809
    const/4 v14, 0x2

    new-array v14, v14, [[Ljava/lang/String;

    const-string v15, ""

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    aput-object v15, v14, v16

    const-string v15, "8202FF00"

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v1

    const/4 v1, 0x1

    .end local v1    # "strE":[[Ljava/lang/String;
    .local v16, "strE":[[Ljava/lang/String;
    aput-object v15, v14, v1

    .line 813
    .local v14, "str16":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 814
    iget-object v15, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 817
    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 819
    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemHeadLightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 820
    iget-object v15, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemHomeLightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 821
    iget-object v15, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemElectricitySaved:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 822
    iget-object v15, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemRainLightSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 823
    iget-object v15, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemFrontLampMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 824
    iget-object v15, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemAgainstBurglar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 825
    iget-object v15, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 826
    iget-object v15, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 827
    iget-object v15, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemDoorControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 828
    iget-object v15, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemSeatMemory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 833
    iget-object v15, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemFatigueDetection:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 834
    iget-object v15, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 836
    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f1409

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 837
    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 839
    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->allMenu:Ljava/util/ArrayList;

    .line 840
    return-void
.end method

.method private initVirtualButton()V
    .locals 3

    .line 1218
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 1219
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 1220
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "POWER"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1221
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "VOL SCROLL+"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1222
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "VOL SCROLL-"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1223
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "DISC"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1224
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "TUNE TRACK+"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1225
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "TUNE TRACK-"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1226
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 1227
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 1228
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1227
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1230
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private readAirInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 591
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 592
    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 593
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 594
    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 596
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 598
    :goto_0
    aget-byte v1, p1, v2

    const/4 v7, 0x4

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v8, 0x3

    if-ne v1, v6, :cond_1

    .line 599
    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 601
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 602
    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 603
    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 604
    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 606
    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 607
    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 608
    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v9, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 610
    aget-byte v1, p1, v7

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v8, 0x3f000000    # 0.5f

    const-string v10, "--"

    const-string v11, "HI"

    const-string v12, "LO"

    const-string v13, "\u2103"

    const/16 v14, 0x20

    if-nez v1, :cond_2

    .line 611
    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 612
    :cond_2
    aget-byte v1, p1, v7

    if-ne v1, v14, :cond_3

    .line 613
    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 614
    :cond_3
    aget-byte v1, p1, v7

    if-lez v1, :cond_4

    aget-byte v1, p1, v7

    if-ge v1, v14, :cond_4

    .line 615
    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    int-to-float v7, v7

    mul-float/2addr v7, v8

    add-float/2addr v7, v2

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 617
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 619
    :goto_1
    aget-byte v1, p1, v3

    if-nez v1, :cond_5

    .line 620
    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 621
    :cond_5
    aget-byte v1, p1, v3

    if-ne v1, v14, :cond_6

    .line 622
    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 623
    :cond_6
    aget-byte v1, p1, v3

    if-lez v1, :cond_7

    aget-byte v1, p1, v3

    if-ge v1, v14, :cond_7

    .line 624
    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    int-to-float v3, v3

    mul-float/2addr v3, v8

    add-float/2addr v3, v2

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 626
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 629
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v6, :cond_8

    const-string v3, "-"

    goto :goto_3

    :cond_8
    const-string v3, ""

    :goto_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v3, p1, v4

    .line 630
    invoke-static {v3, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 632
    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 633
    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 635
    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_9

    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_a

    :cond_9
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_a

    .line 636
    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 638
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 639
    iget-object v1, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 642
    :cond_b
    :goto_4
    return-void
.end method

.method private readAirSeat([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 924
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 925
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x4

    const/4 v5, 0x7

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 926
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftMassage(I)V

    .line 927
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftWaist(I)V

    .line 928
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 929
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 930
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x5

    aget-byte v6, p1, v1

    invoke-static {v6, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightMassage(I)V

    .line 931
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightWaist(I)V

    .line 933
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 934
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 935
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_1

    .line 936
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 938
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 939
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 942
    :cond_2
    :goto_0
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 867
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit8 v1, v1, 0x7f

    int-to-byte v1, v1

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 868
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 869
    const/4 v0, -0x1

    .local v0, "direction":I
    goto :goto_0

    .line 871
    .end local v0    # "direction":I
    :cond_0
    const/4 v0, 0x1

    .line 873
    .restart local v0    # "direction":I
    :goto_0
    div-int/lit8 v1, v1, 0x1b

    .line 874
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 875
    const/16 v1, 0x36

    .line 877
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 878
    return-void
.end method

.method private readCarInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 1423
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1424
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1426
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x10

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x6

    if-ne v1, v2, :cond_6

    .line 1427
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemAtmosphericPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0a2f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1428
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemAtmosphericPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v5

    aget-byte v8, p1, v4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, "hPA"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1429
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemAtmosphericPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1430
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemAtmosphericPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1432
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemEngineCoolantTemperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0df5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1433
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemEngineCoolantTemperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, "\u2103"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1434
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemEngineCoolantTemperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1435
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemEngineCoolantTemperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1437
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemTransmissionTemperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f15b9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1438
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemTransmissionTemperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x5

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1439
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemTransmissionTemperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 1440
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemTransmissionTemperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0ae6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1443
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v6

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    const/high16 v8, 0x41200000    # 10.0f

    div-float/2addr v7, v8

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, "V"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1444
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 1445
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1447
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemDragCar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f15cb

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1448
    const/16 v1, 0x8

    aget-byte v1, p1, v1

    if-nez v1, :cond_5

    .line 1449
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemDragCar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f081e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1451
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemDragCar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0815

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1453
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemDragCar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 1454
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemDragCar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1457
    :cond_6
    aget-byte v1, p1, v0

    const/16 v2, 0x11

    if-ne v1, v2, :cond_c

    .line 1458
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemLeftRightAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1875

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1459
    aget-byte v1, p1, v5

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_7

    .line 1460
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemLeftRightAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0x7f0f15a7

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    aget-byte v8, p1, v5

    .line 1461
    invoke-static {v8, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1460
    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1463
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemLeftRightAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0x7f0f15a8

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    aget-byte v8, p1, v5

    .line 1464
    invoke-static {v8, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1463
    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1466
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemLeftRightAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 1467
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemLeftRightAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1469
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemSwcAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f0559

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1470
    aget-byte v1, p1, v4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_9

    .line 1471
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemSwcAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0x7f0f187a

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    aget-byte v8, p1, v4

    .line 1472
    invoke-static {v8, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1471
    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1474
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemSwcAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0x7f0f1f2a

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    aget-byte v8, p1, v4

    .line 1475
    invoke-static {v8, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1474
    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1477
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemSwcAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 1478
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemSwcAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1480
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemUpDownAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f2a4b

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1481
    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_b

    .line 1482
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemUpDownAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f2a4c

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v3, p1, v3

    .line 1483
    invoke-static {v3, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1482
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 1485
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemUpDownAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f1093

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v3, p1, v3

    .line 1486
    invoke-static {v3, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1485
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1488
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemUpDownAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 1489
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemUpDownAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1492
    :cond_c
    aget-byte v1, p1, v0

    const/16 v2, 0x68

    if-ne v1, v2, :cond_d

    .line 1493
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0c05

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1494
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v4

    aget-byte v6, p1, v5

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "rpm"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1495
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 1496
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1499
    :cond_d
    aget-byte v0, p1, v0

    const/16 v1, 0x6a

    if-ne v0, v1, :cond_e

    .line 1500
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0c0b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1501
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v4

    aget-byte v3, p1, v5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "km/h"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1502
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 1503
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1506
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1507
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1508
    return-void
.end method

.method private readCdInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 1372
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    if-eq v1, v0, :cond_0

    .line 1373
    return-void

    .line 1375
    :cond_0
    const-string v1, ""

    .line 1376
    .local v1, "discState":Ljava/lang/String;
    const/4 v2, 0x7

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-nez v3, :cond_1

    .line 1377
    const v3, 0x7f0f1e15

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 1378
    :cond_1
    aget-byte v3, p1, v2

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v5, :cond_2

    .line 1379
    const v3, 0x7f0f1ed7

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 1380
    :cond_2
    aget-byte v3, p1, v2

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v0, :cond_3

    .line 1381
    const v3, 0x7f0f0c4a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1383
    :cond_3
    :goto_0
    aget-byte v3, p1, v2

    invoke-static {v3, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v5, :cond_4

    .line 1384
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "  Mute"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1386
    :cond_4
    aget-byte v2, p1, v2

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_5

    .line 1387
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "  Play"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .end local v1    # "discState":Ljava/lang/String;
    .local v0, "discState":Ljava/lang/String;
    goto :goto_1

    .line 1389
    .end local v0    # "discState":Ljava/lang/String;
    .restart local v1    # "discState":Ljava/lang/String;
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "  Pause"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1391
    .end local v1    # "discState":Ljava/lang/String;
    .restart local v0    # "discState":Ljava/lang/String;
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1393
    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    .line 1394
    .local v1, "curMin":I
    const/16 v2, 0x9

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    .line 1395
    .local v2, "curSec":I
    iget-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ":"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1396
    iget-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    const-string v5, "--:--"

    invoke-interface {v3, v5}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1397
    iget-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f1add

    .line 1398
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/4 v6, 0x5

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1397
    invoke-interface {v3, v5}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1400
    iget-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v3, v5}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1401
    iget-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1402
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 649
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 650
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 651
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 652
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 653
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 657
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 658
    iget-object v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 660
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v4, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->preDoorData:I

    if-eq v2, v4, :cond_1

    .line 661
    iget-object v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 664
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->preDoorData:I

    .line 665
    return-void
.end method

.method private readEQInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 1192
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 1193
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1194
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 1195
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1196
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 1197
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 1198
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1199
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1201
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-nez v0, :cond_0

    .line 1202
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f14da

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 1203
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    .line 1204
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0671

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 1205
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v1, :cond_2

    .line 1206
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f069f

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 1207
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v2, :cond_3

    .line 1208
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0562

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 1210
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1211
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1212
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 881
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 882
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 883
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 884
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 885
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 886
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 887
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 888
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 890
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 891
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 893
    :cond_0
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 843
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemHeadLightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 844
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemHomeLightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 845
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemElectricitySaved:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 846
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemRainLightSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 847
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemFrontLampMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    const/4 v7, 0x1

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 848
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemAgainstBurglar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v5, 0x6

    aget-byte v8, p1, v5

    invoke-static {v8, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 849
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v5

    invoke-static {v8, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 850
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v5

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 851
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemDoorControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v5

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 852
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemSeatMemory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 854
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 855
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemElectricSideStepSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x7

    aget-byte v4, p1, v3

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 856
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemCarTopMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 857
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemAllLandformCover:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 858
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->itemFatigueDetection:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 860
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 861
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 862
    return-void
.end method

.method private sendTimeInfo()V
    .locals 8

    .line 1522
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->time:Landroid/text/format/Time;

    .line 1523
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1524
    iget v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 1525
    iput-object v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->time:Landroid/text/format/Time;

    .line 1526
    return-void

    .line 1528
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->minute:I

    iput v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->old_minute:I

    .line 1529
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 1530
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 1531
    aput-byte v4, v0, v1

    .line 1530
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1533
    .end local v1    # "index":I
    :cond_1
    const/16 v1, -0x1f

    aput-byte v1, v0, v4

    .line 1534
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 1536
    iget-object v5, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mResolver:Landroid/content/ContentResolver;

    const-string v6, "time_12_24"

    invoke-static {v5, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1538
    .local v5, "timeFormat":Ljava/lang/String;
    const/4 v6, 0x2

    if-eqz v5, :cond_3

    const-string v7, "12"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    .line 1541
    :cond_2
    iget-object v7, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->hour:I

    or-int/2addr v4, v7

    int-to-byte v4, v4

    aput-byte v4, v0, v6

    goto :goto_2

    .line 1539
    :cond_3
    :goto_1
    iget-object v4, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    or-int/lit8 v4, v4, -0x80

    int-to-byte v4, v4

    aput-byte v4, v0, v6

    .line 1543
    :goto_2
    const/4 v4, 0x3

    iget-object v6, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v0, v4

    .line 1544
    const/4 v4, 0x4

    iget-object v6, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->year:I

    add-int/lit16 v6, v6, -0x7d0

    int-to-byte v6, v6

    aput-byte v6, v0, v4

    .line 1545
    iget-object v4, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->month:I

    add-int/2addr v4, v1

    int-to-byte v1, v4

    aput-byte v1, v0, v3

    .line 1546
    const/4 v1, 0x6

    iget-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->monthDay:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 1547
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->sendCmdToCan([BI)V

    .line 1548
    const/4 v0, 0x0

    .line 1549
    iput-object v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->time:Landroid/text/format/Time;

    .line 1550
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 1021
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1025
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1026
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1027
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1028
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->imgv:Landroid/widget/ImageButton;

    .line 1029
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1030
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 1031
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    .line 1023
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_1
    nop

    .line 1034
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 450
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 451
    if-nez p1, :cond_0

    .line 452
    return-void

    .line 454
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 455
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 457
    :cond_1
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_2

    .line 458
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 460
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 461
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 463
    :cond_3
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_4

    .line 464
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 466
    :cond_4
    const v0, 0x7f080209

    if-ne p2, v0, :cond_5

    .line 467
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 469
    :cond_5
    const v0, 0x7f080217

    if-ne p2, v0, :cond_6

    .line 470
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 472
    :cond_6
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 233
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 284
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->readCarInfo([B)V

    .line 285
    goto/16 :goto_0

    .line 281
    :sswitch_1
    goto :goto_0

    .line 278
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->readEQInfo([B)V

    .line 279
    goto :goto_0

    .line 287
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 271
    :sswitch_4
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_0

    .line 272
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->knobPress(I)V

    goto :goto_0

    .line 273
    :cond_0
    aget-byte v1, p1, v4

    if-nez v1, :cond_2

    .line 274
    iget v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 268
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->readCdInfo([B)V

    .line 269
    goto :goto_0

    .line 265
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->readAirSeat([B)V

    .line 266
    goto :goto_0

    .line 262
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->readCarInfo([B)V

    .line 263
    goto :goto_0

    .line 259
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->readCarInfo([B)V

    .line 260
    goto :goto_0

    .line 257
    :sswitch_9
    goto :goto_0

    .line 254
    :sswitch_a
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->readRadarInfo([B)V

    .line 255
    goto :goto_0

    .line 251
    :sswitch_b
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->readAngleInfo([B)V

    .line 252
    goto :goto_0

    .line 248
    :sswitch_c
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->readSettingInfo([B)V

    .line 249
    goto :goto_0

    .line 245
    :sswitch_d
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->readDoorInfo([B)V

    .line 246
    goto :goto_0

    .line 242
    :sswitch_e
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->readAirInfo([B)V

    .line 243
    goto :goto_0

    .line 235
    :sswitch_f
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_1

    .line 236
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 237
    :cond_1
    aget-byte v1, p1, v4

    if-nez v1, :cond_2

    .line 238
    iget v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->handleSWCRelease(I)V

    .line 290
    :cond_2
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_f
        0x2 -> :sswitch_e
        0x3 -> :sswitch_d
        0x4 -> :sswitch_c
        0x6 -> :sswitch_b
        0x9 -> :sswitch_a
        0xa -> :sswitch_9
        0x10 -> :sswitch_8
        0x11 -> :sswitch_7
        0x13 -> :sswitch_6
        0x1c -> :sswitch_5
        0x21 -> :sswitch_4
        0x30 -> :sswitch_3
        0x31 -> :sswitch_2
        0x67 -> :sswitch_1
        0x68 -> :sswitch_0
        0x6a -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 435
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 220
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1513
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1515
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->sendTimeInfo()V

    .line 1516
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

    .line 431
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 441
    return-void
.end method

.method public callBackOnCDClick(Landroid/view/View;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;

    .line 1329
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnCDClick(Landroid/view/View;)V

    .line 1330
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1331
    .local v0, "data":[B
    const/16 v1, -0x76

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1332
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1333
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x3

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    .line 1359
    :sswitch_0
    iget v4, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->soundState:I

    if-nez v4, :cond_0

    .line 1360
    iput v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->soundState:I

    goto :goto_0

    .line 1362
    :cond_0
    iput v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->soundState:I

    .line 1364
    :goto_0
    aput-byte v1, v0, v3

    .line 1365
    iget v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->soundState:I

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    goto :goto_1

    .line 1355
    :sswitch_1
    aput-byte v3, v0, v3

    .line 1356
    aput-byte v3, v0, v5

    .line 1357
    goto :goto_1

    .line 1347
    :sswitch_2
    aput-byte v3, v0, v3

    .line 1348
    aput-byte v2, v0, v5

    .line 1349
    goto :goto_1

    .line 1335
    :sswitch_3
    const/16 v4, 0x11

    aput-byte v4, v0, v3

    .line 1336
    aput-byte v1, v0, v5

    .line 1337
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->sendCmdToCan([BI)V

    .line 1338
    aput-byte v2, v0, v5

    .line 1339
    goto :goto_1

    .line 1341
    :sswitch_4
    const/16 v4, 0x10

    aput-byte v4, v0, v3

    .line 1342
    aput-byte v1, v0, v5

    .line 1343
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->sendCmdToCan([BI)V

    .line 1344
    aput-byte v2, v0, v5

    .line 1345
    goto :goto_1

    .line 1351
    :sswitch_5
    aput-byte v3, v0, v3

    .line 1352
    aput-byte v1, v0, v5

    .line 1353
    nop

    .line 1368
    :goto_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->sendCmdToCan([BI)V

    .line 1369
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09049f -> :sswitch_5
        0x7f0904b0 -> :sswitch_4
        0x7f0904b1 -> :sswitch_3
        0x7f0904b4 -> :sswitch_2
        0x7f0904f0 -> :sswitch_1
        0x7f0904f1 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 491
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 492
    .local v1, "data":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 493
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 494
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 526
    :sswitch_0
    const/16 v0, 0x1a

    aput-byte v0, v1, v4

    .line 527
    goto/16 :goto_0

    .line 514
    :sswitch_1
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 515
    goto/16 :goto_0

    .line 511
    :sswitch_2
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 512
    goto/16 :goto_0

    .line 574
    :sswitch_3
    const/16 v0, 0x32

    aput-byte v0, v1, v4

    .line 575
    goto/16 :goto_0

    .line 517
    :sswitch_4
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 518
    goto/16 :goto_0

    .line 559
    :sswitch_5
    const/16 v0, 0x14

    aput-byte v0, v1, v4

    .line 560
    goto/16 :goto_0

    .line 505
    :sswitch_6
    aput-byte v0, v1, v4

    .line 506
    goto/16 :goto_0

    .line 508
    :sswitch_7
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 509
    goto/16 :goto_0

    .line 556
    :sswitch_8
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    .line 557
    goto :goto_0

    .line 544
    :sswitch_9
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 545
    goto :goto_0

    .line 547
    :sswitch_a
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 548
    goto :goto_0

    .line 553
    :sswitch_b
    const/16 v0, 0x12

    aput-byte v0, v1, v4

    .line 554
    goto :goto_0

    .line 499
    :sswitch_c
    aput-byte v4, v1, v4

    .line 500
    goto :goto_0

    .line 502
    :sswitch_d
    aput-byte v6, v1, v4

    .line 503
    goto :goto_0

    .line 550
    :sswitch_e
    const/16 v0, 0x11

    aput-byte v0, v1, v4

    .line 551
    goto :goto_0

    .line 538
    :sswitch_f
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 539
    goto :goto_0

    .line 541
    :sswitch_10
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 542
    goto :goto_0

    .line 562
    :sswitch_11
    const/16 v0, 0x30

    aput-byte v0, v1, v4

    .line 563
    goto :goto_0

    .line 520
    :sswitch_12
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 521
    goto :goto_0

    .line 523
    :sswitch_13
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 524
    goto :goto_0

    .line 529
    :sswitch_14
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 530
    goto :goto_0

    .line 568
    :sswitch_15
    const/16 v0, 0x19

    aput-byte v0, v1, v4

    .line 569
    goto :goto_0

    .line 571
    :sswitch_16
    const/16 v0, 0x18

    aput-byte v0, v1, v4

    .line 572
    goto :goto_0

    .line 565
    :sswitch_17
    const/16 v0, 0x31

    aput-byte v0, v1, v4

    .line 566
    goto :goto_0

    .line 532
    :sswitch_18
    const/16 v0, 0x15

    aput-byte v0, v1, v4

    .line 533
    goto :goto_0

    .line 496
    :sswitch_19
    aput-byte v2, v1, v4

    .line 497
    goto :goto_0

    .line 535
    :sswitch_1a
    const/16 v0, 0x17

    aput-byte v0, v1, v4

    .line 536
    nop

    .line 579
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 580
    aput-byte v2, v1, v6

    .line 581
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->sendCmdToCan([BI)V

    .line 583
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 584
    aput-byte v3, v1, v6

    .line 585
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->sendCmdToCan([BI)V

    .line 587
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_1a
        0x7f09021c -> :sswitch_19
        0x7f090220 -> :sswitch_18
        0x7f090227 -> :sswitch_17
        0x7f09023c -> :sswitch_16
        0x7f09023d -> :sswitch_15
        0x7f090246 -> :sswitch_14
        0x7f09024a -> :sswitch_13
        0x7f090250 -> :sswitch_12
        0x7f090260 -> :sswitch_11
        0x7f09027c -> :sswitch_10
        0x7f09027e -> :sswitch_f
        0x7f090280 -> :sswitch_e
        0x7f090282 -> :sswitch_d
        0x7f090285 -> :sswitch_c
        0x7f09028d -> :sswitch_b
        0x7f0902c5 -> :sswitch_a
        0x7f0902c7 -> :sswitch_9
        0x7f0902c9 -> :sswitch_8
        0x7f0902cb -> :sswitch_7
        0x7f0902ce -> :sswitch_6
        0x7f0902d4 -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f0902f7 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 446
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 477
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 479
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 484
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 486
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 225
    new-instance v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$2;-><init>(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 228
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 1408
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 1280
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->Menu:[[I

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

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 1044
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 1234
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 422
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 423
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mSWCKeyIntervalTime:J

    .line 424
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 295
    iget v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 296
    return-void

    .line 298
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mbSWCLongPress:Z

    .line 299
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mSWCKeyIntervalTime:J

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 301
    const/16 v0, 0x133

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 339
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 340
    goto :goto_0

    .line 335
    :pswitch_2
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCurrentSWCKeyCode:I

    .line 336
    goto :goto_0

    .line 332
    :pswitch_3
    iput v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCurrentSWCKeyCode:I

    .line 333
    goto :goto_0

    .line 325
    :pswitch_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_1

    .line 326
    iput v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 328
    :cond_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCurrentSWCKeyCode:I

    .line 330
    goto :goto_0

    .line 322
    :pswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCurrentSWCKeyCode:I

    .line 323
    goto :goto_0

    .line 319
    :pswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCurrentSWCKeyCode:I

    .line 320
    goto :goto_0

    .line 315
    :pswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCurrentSWCKeyCode:I

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 317
    goto :goto_0

    .line 311
    :pswitch_8
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCurrentSWCKeyCode:I

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 313
    goto :goto_0

    .line 307
    :pswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCurrentSWCKeyCode:I

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 309
    goto :goto_0

    .line 303
    :pswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCurrentSWCKeyCode:I

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 305
    nop

    .line 344
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 407
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 408
    iget v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 409
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 411
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->PerformSWCKey(I)V

    .line 414
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mbSWCLongPress:Z

    .line 415
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 416
    iput v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCurrentSWCKeyCode:I

    .line 417
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mSWCKeyIntervalTime:J

    .line 418
    return-void
.end method

.method public knobPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 347
    iget v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 348
    return-void

    .line 350
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mbSWCLongPress:Z

    .line 351
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mSWCKeyIntervalTime:J

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 353
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 398
    :pswitch_0
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCurrentSWCKeyCode:I

    .line 399
    goto :goto_0

    .line 395
    :pswitch_1
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCurrentSWCKeyCode:I

    .line 396
    goto :goto_0

    .line 388
    :pswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_1

    .line 389
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 391
    :cond_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCurrentSWCKeyCode:I

    .line 393
    goto :goto_0

    .line 385
    :pswitch_3
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCurrentSWCKeyCode:I

    .line 386
    goto :goto_0

    .line 382
    :pswitch_4
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCurrentSWCKeyCode:I

    .line 383
    goto :goto_0

    .line 379
    :pswitch_5
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCurrentSWCKeyCode:I

    .line 380
    goto :goto_0

    .line 375
    :pswitch_6
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCurrentSWCKeyCode:I

    .line 376
    goto :goto_0

    .line 371
    :pswitch_7
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCurrentSWCKeyCode:I

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 373
    goto :goto_0

    .line 367
    :pswitch_8
    const/16 v0, 0x139

    iput v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCurrentSWCKeyCode:I

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 369
    goto :goto_0

    .line 363
    :pswitch_9
    const/16 v0, 0x138

    iput v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCurrentSWCKeyCode:I

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 365
    goto :goto_0

    .line 359
    :pswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCurrentSWCKeyCode:I

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 361
    goto :goto_0

    .line 355
    :pswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mCurrentSWCKeyCode:I

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 357
    nop

    .line 403
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1239
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 1240
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1241
    .local v0, "data":[B
    const/16 v1, 0x74

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1242
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1243
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x3

    sparse-switch v4, :sswitch_data_0

    .line 1263
    return-void

    .line 1260
    :sswitch_0
    const/16 v4, 0x9

    aput-byte v4, v0, v3

    .line 1261
    goto :goto_0

    .line 1257
    :sswitch_1
    const/16 v4, 0x8

    aput-byte v4, v0, v3

    .line 1258
    goto :goto_0

    .line 1254
    :sswitch_2
    const/4 v4, 0x7

    aput-byte v4, v0, v3

    .line 1255
    goto :goto_0

    .line 1251
    :sswitch_3
    aput-byte v5, v0, v3

    .line 1252
    goto :goto_0

    .line 1248
    :sswitch_4
    aput-byte v3, v0, v3

    .line 1249
    goto :goto_0

    .line 1245
    :sswitch_5
    aput-byte v1, v0, v3

    .line 1246
    nop

    .line 1265
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_0

    .line 1266
    aput-byte v2, v0, v5

    .line 1267
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1268
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    .line 1269
    aput-byte v1, v0, v5

    .line 1270
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->sendCmdToCan([BI)V

    .line 1272
    :cond_1
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090544 -> :sswitch_5
        0x7f09054f -> :sswitch_4
        0x7f09055a -> :sswitch_3
        0x7f09055d -> :sswitch_2
        0x7f09055e -> :sswitch_1
        0x7f09055f -> :sswitch_0
    .end sparse-switch
.end method
