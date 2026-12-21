.class public Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "RaiseBenzDataDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$RadarOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2

.field private static final LONG_PRESS_TIMEOUT:J = 0x1f4L


# instance fields
.field AIR_INVISIBLE_ID:[I

.field E260Menu:[[I

.field Menu:[[I

.field Menu_S350:[[I

.field Menu_WT:[[I

.field Menu_info:[[I

.field private final UPDATE_SETTING:I

.field VISIBLE_ID:[I

.field private airArr:[B

.field private airArr2:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private auxStatus:I

.field private carinfoArr:[B

.field data:[B

.field private imgv:Landroid/widget/ImageButton;

.field info_car_brakepedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_car_pedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private isLongPressing:Z

.field itemAhdHorizontalScaleValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAhdMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAhdVerticalScaleValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAux:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemEnginePower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemEngineTorque:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOutTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemScreenSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x0201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0406:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0407:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0408:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0901:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0902:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0903:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0A02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0A03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0A04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_parking_support_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_radar_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_safetybelt_p:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field private final longPressHandler:Landroid/os/Handler;

.field private final longPressRunnable:Ljava/lang/Runnable;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mRadarOnClick:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$RadarOnClick;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field private mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field myHandler:Landroid/os/Handler;

.field private final myRunnable:Ljava/lang/Runnable;

.field nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

.field old_door_data:I

.field old_outdoor_data:I

.field private preMin:I

.field radar_voice:[[Ljava/lang/String;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str0601:[[Ljava/lang/String;

.field str0602:[[Ljava/lang/String;

.field str0701:[[Ljava/lang/String;

.field str0801:[[Ljava/lang/String;

.field str0901:[[Ljava/lang/String;

.field str0902:[[Ljava/lang/String;

.field str0903:[[Ljava/lang/String;

.field str0903_WT:[[Ljava/lang/String;

.field str0A01:[[Ljava/lang/String;

.field str0A02:[[Ljava/lang/String;

.field str0A03:[[Ljava/lang/String;

.field str0A04:[[Ljava/lang/String;

.field str0B01:[[Ljava/lang/String;

.field str0B02:[[Ljava/lang/String;

.field str0B03:[[Ljava/lang/String;

.field str0B04:[[Ljava/lang/String;

.field str0C01:[[Ljava/lang/String;

.field str4185:[[Ljava/lang/String;

.field strAhdMode:[[Ljava/lang/String;

.field strAhdView:[[Ljava/lang/String;

.field strCameraParking:[[Ljava/lang/String;

.field strCarManeuvering:[[Ljava/lang/String;

.field strCenterDisplay:[[Ljava/lang/String;

.field strDriveMode:[[Ljava/lang/String;

.field strEnvironmentLighting:[[Ljava/lang/String;

.field strLanguage:[[Ljava/lang/String;

.field strLightInsideTime:[[Ljava/lang/String;

.field strLightOutsideTime:[[Ljava/lang/String;

.field strLightTimeOut:[[Ljava/lang/String;

.field strLocateLight:[[Ljava/lang/String;

.field strReducedSound:[[Ljava/lang/String;

.field strTrafficSign:[[Ljava/lang/String;

.field strTurnMode:[[Ljava/lang/String;

.field strWarningThreshold:[[Ljava/lang/String;

.field strWarningTone:[[Ljava/lang/String;

.field strWarningVolume:[[Ljava/lang/String;

.field str_0406:[[Ljava/lang/String;

.field str_0407:[[Ljava/lang/String;

.field str_0408:[[Ljava/lang/String;

.field str_screen:[[Ljava/lang/String;

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 48
    .param p1, "mContext"    # Landroid/content/Context;

    .line 156
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 67
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->carinfoArr:[B

    .line 69
    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->airArr:[B

    .line 70
    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->airArr2:[B

    .line 71
    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 73
    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 75
    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 76
    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 79
    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarOnClick:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$RadarOnClick;

    .line 80
    const/16 v2, 0x12

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    iput-object v3, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->AIR_INVISIBLE_ID:[I

    .line 91
    const/4 v3, 0x4

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    iput-object v4, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->VISIBLE_ID:[I

    .line 101
    const/4 v4, 0x3

    new-array v5, v4, [[I

    const/4 v6, 0x2

    new-array v7, v6, [I

    fill-array-data v7, :array_2

    const/4 v8, 0x0

    aput-object v7, v5, v8

    new-array v7, v6, [I

    fill-array-data v7, :array_3

    const/4 v9, 0x1

    aput-object v7, v5, v9

    new-array v7, v6, [I

    fill-array-data v7, :array_4

    aput-object v7, v5, v6

    iput-object v5, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->Menu_S350:[[I

    .line 107
    new-array v5, v6, [[I

    new-array v7, v6, [I

    fill-array-data v7, :array_5

    aput-object v7, v5, v8

    new-array v7, v6, [I

    fill-array-data v7, :array_6

    aput-object v7, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->Menu:[[I

    .line 113
    new-array v5, v4, [[I

    new-array v7, v6, [I

    fill-array-data v7, :array_7

    aput-object v7, v5, v8

    new-array v7, v6, [I

    fill-array-data v7, :array_8

    aput-object v7, v5, v9

    new-array v7, v6, [I

    fill-array-data v7, :array_9

    aput-object v7, v5, v6

    iput-object v5, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->Menu_WT:[[I

    .line 119
    new-array v5, v9, [[I

    new-array v7, v6, [I

    fill-array-data v7, :array_a

    aput-object v7, v5, v8

    iput-object v5, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->Menu_info:[[I

    .line 122
    new-array v5, v6, [[I

    new-array v7, v6, [I

    fill-array-data v7, :array_b

    aput-object v7, v5, v8

    new-array v7, v6, [I

    fill-array-data v7, :array_c

    aput-object v7, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->E260Menu:[[I

    .line 152
    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 153
    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->imgv:Landroid/widget/ImageButton;

    .line 338
    new-instance v5, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$3;

    invoke-direct {v5, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$3;-><init>(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)V

    iput-object v5, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myRunnable:Ljava/lang/Runnable;

    .line 401
    iput-boolean v8, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->isLongPressing:Z

    .line 402
    new-instance v7, Landroid/os/Handler;

    invoke-direct {v7}, Landroid/os/Handler;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->longPressHandler:Landroid/os/Handler;

    .line 458
    new-instance v7, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$5;

    invoke-direct {v7, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$5;-><init>(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)V

    iput-object v7, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->longPressRunnable:Ljava/lang/Runnable;

    .line 1158
    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->time:Landroid/text/format/Time;

    .line 1159
    const/4 v7, -0x1

    iput v7, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->preMin:I

    .line 1340
    iput v8, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->old_outdoor_data:I

    .line 1512
    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1519
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_parking_support_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1585
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1663
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1664
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_safetybelt_p:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1665
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1667
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemOutTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1668
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1670
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1671
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1672
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1673
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemEnginePower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1674
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemEngineTorque:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1675
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->info_car_pedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1676
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->info_car_brakepedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1679
    iput v8, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->auxStatus:I

    .line 1914
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1915
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2059
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemScreenSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2060
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemAhdMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2061
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2063
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemAhdHorizontalScaleValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2064
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemAhdVerticalScaleValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2068
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 2069
    new-array v1, v6, [[Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/String;

    .line 2070
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v8

    const v11, 0x7f0f1531

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v9

    aput-object v7, v1, v8

    const-string v7, "83020000"

    const-string v12, "83020001"

    filled-new-array {v7, v12}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->radar_voice:[[Ljava/lang/String;

    .line 2072
    new-array v1, v6, [[Ljava/lang/String;

    new-array v7, v3, [Ljava/lang/String;

    .line 2073
    const v12, 0x7f0f28bb

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v8

    const v12, 0x7f0f2780

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v9

    .line 2074
    const v12, 0x7f0f2783

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v6

    const v12, 0x7f0f277f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v4

    aput-object v7, v1, v8

    const-string v7, "83020300"

    const-string v12, "83020301"

    const-string v13, "83020302"

    const-string v14, "83020303"

    filled-new-array {v7, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str_screen:[[Ljava/lang/String;

    .line 2077
    new-array v1, v6, [[Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/String;

    .line 2078
    const v12, 0x7f0f2470

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v8

    const v12, 0x7f0f22e4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v9

    aput-object v7, v1, v8

    const-string v7, "83020501"

    const-string v12, "03020502"

    filled-new-array {v7, v12}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strAhdMode:[[Ljava/lang/String;

    .line 2081
    new-array v1, v6, [[Ljava/lang/String;

    const-string v7, "1920x1080@30Hz"

    const-string v12, "1920x1080@25Hz"

    const-string v13, "1280x720@30Hz"

    const-string v14, "1280x720@25Hz"

    filled-new-array {v7, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v8

    const-string v7, "83020604"

    const-string v12, "83020605"

    const-string v13, "83020606"

    const-string v14, "83020607"

    filled-new-array {v7, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strAhdView:[[Ljava/lang/String;

    .line 2085
    new-array v1, v6, [[Ljava/lang/String;

    const/16 v7, 0x1e

    new-array v7, v7, [Ljava/lang/String;

    .line 2086
    const v12, 0x7f0f1cf9

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v8

    const v12, 0x7f0f01b3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v9

    const v12, 0x7f0f0100

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v6

    .line 2087
    const v12, 0x7f0f0f4f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v4

    const v12, 0x7f0f02cd

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v3

    const v12, 0x7f0f08a7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x5

    aput-object v12, v7, v13

    .line 2088
    const v12, 0x7f0f0085

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x6

    aput-object v12, v7, v14

    const v12, 0x7f0f0275

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x7

    aput-object v12, v7, v15

    const v12, 0x7f0f1323

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/16 v15, 0x8

    aput-object v12, v7, v15

    .line 2089
    const v12, 0x7f0f0588

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x9

    aput-object v12, v7, v17

    const v12, 0x7f0f1913

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0xa

    aput-object v12, v7, v14

    const v12, 0x7f0f016d

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/16 v18, 0xb

    aput-object v12, v7, v18

    .line 2090
    const v12, 0x7f0f06c4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/16 v18, 0xc

    aput-object v12, v7, v18

    const v12, 0x7f0f07ab

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/16 v18, 0xd

    aput-object v12, v7, v18

    const v12, 0x7f0f07ad

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/16 v18, 0xe

    aput-object v12, v7, v18

    .line 2091
    const v12, 0x7f0f1f3d

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/16 v18, 0xf

    aput-object v12, v7, v18

    const v12, 0x7f0f204d

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/16 v18, 0x10

    aput-object v12, v7, v18

    const v12, 0x7f0f088b

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/16 v18, 0x11

    aput-object v12, v7, v18

    .line 2092
    const v12, 0x7f0f119a

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v2

    const v2, 0x7f0f08cc

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v12, 0x13

    aput-object v2, v7, v12

    const v2, 0x7f0f090d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v12, 0x14

    aput-object v2, v7, v12

    .line 2093
    const v2, 0x7f0f0e12

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v12, 0x15

    aput-object v2, v7, v12

    const v2, 0x7f0f0879

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v12, 0x16

    aput-object v2, v7, v12

    const v2, 0x7f0f2b77

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v12, 0x17

    aput-object v2, v7, v12

    .line 2094
    const v2, 0x7f0f1d6d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v12, 0x18

    aput-object v2, v7, v12

    const v2, 0x7f0f2547

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v12, 0x19

    aput-object v2, v7, v12

    const v2, 0x7f0f181d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v12, 0x1a

    aput-object v2, v7, v12

    .line 2095
    const v2, 0x7f0f00d5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v12, 0x1b

    aput-object v2, v7, v12

    const v2, 0x7f0f27c2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v12, 0x1c

    aput-object v2, v7, v12

    const v2, 0x7f0f27c1

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v12, 0x1d

    aput-object v2, v7, v12

    aput-object v7, v1, v8

    const-string v18, "C703010100"

    const-string v19, "C703010101"

    const-string v20, "C703010102"

    const-string v21, "C703010103"

    const-string v22, "C703010104"

    const-string v23, "C703010105"

    const-string v24, "C703010106"

    const-string v25, "C703010107"

    const-string v26, "C703010108"

    const-string v27, "C703010109"

    const-string v28, "C70301010A"

    const-string v29, "C70301010B"

    const-string v30, "C70301010C"

    const-string v31, "C70301010D"

    const-string v32, "C70301010E"

    const-string v33, "C70301010F"

    const-string v34, "C703010110"

    const-string v35, "C703010111"

    const-string v36, "C703010112"

    const-string v37, "C703010113"

    const-string v38, "C703010114"

    const-string v39, "C703010115"

    const-string v40, "C703010116"

    const-string v41, "C703010117"

    const-string v42, "C703010118"

    const-string v43, "C703010119"

    const-string v44, "C70301011A"

    const-string v45, "C70301011B"

    const-string v46, "C70301011C"

    const-string v47, "C70301011D"

    filled-new-array/range {v18 .. v47}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strLanguage:[[Ljava/lang/String;

    .line 2105
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2106
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C703020100"

    const-string v7, "C703020101"

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strLocateLight:[[Ljava/lang/String;

    .line 2109
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v13, [Ljava/lang/String;

    .line 2110
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v8

    const-string v7, "15S"

    aput-object v7, v2, v9

    const-string v12, "30S"

    aput-object v12, v2, v6

    const-string v18, "45S"

    aput-object v18, v2, v4

    const-string v19, "60S"

    aput-object v19, v2, v3

    aput-object v2, v1, v8

    const-string v2, "C703020200"

    const-string v14, "C703020201"

    const-string v15, "C703020202"

    const-string v11, "C703020203"

    const-string v3, "C703020204"

    filled-new-array {v2, v14, v15, v11, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strLightInsideTime:[[Ljava/lang/String;

    .line 2113
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v13, [Ljava/lang/String;

    .line 2114
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    aput-object v7, v2, v9

    aput-object v12, v2, v6

    aput-object v18, v2, v4

    const/4 v3, 0x4

    aput-object v19, v2, v3

    aput-object v2, v1, v8

    const-string v2, "C703020300"

    const-string v3, "C703020301"

    const-string v7, "C703020302"

    const-string v11, "C703020303"

    const-string v12, "C703020304"

    filled-new-array {v2, v3, v7, v11, v12}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strLightOutsideTime:[[Ljava/lang/String;

    .line 2117
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2118
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C703020400"

    const-string v3, "C703020401"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strLightTimeOut:[[Ljava/lang/String;

    .line 2121
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2122
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C703020500"

    const-string v3, "C703020501"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strEnvironmentLighting:[[Ljava/lang/String;

    .line 2125
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2126
    const v3, 0x7f0f17bd

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f17b5

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C703030100"

    const-string v3, "C703030101"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strTurnMode:[[Ljava/lang/String;

    .line 2129
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 2130
    const v3, 0x7f0f17bd

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f17b5

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    const v3, 0x7f0f01a3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    aput-object v2, v1, v8

    const-string v2, "C703030200"

    const-string v3, "C703030201"

    const-string v7, "C703030202"

    filled-new-array {v2, v3, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strDriveMode:[[Ljava/lang/String;

    .line 2133
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2134
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C703040100"

    const-string v3, "C703040101"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strCameraParking:[[Ljava/lang/String;

    .line 2137
    new-array v1, v6, [[Ljava/lang/String;

    const-string v2, "+1"

    const-string v3, "+2"

    const-string v7, "+3"

    const-string v11, "+4"

    const-string v12, "+5"

    filled-new-array {v2, v3, v7, v11, v12}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    const-string v2, "C703040201"

    const-string v3, "C703040202"

    const-string v7, "C703040203"

    const-string v11, "C703040204"

    const-string v12, "C703040205"

    filled-new-array {v2, v3, v7, v11, v12}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strWarningVolume:[[Ljava/lang/String;

    .line 2141
    new-array v1, v6, [[Ljava/lang/String;

    const-string v2, "+1"

    const-string v3, "+2"

    const-string v7, "+3"

    const-string v11, "+4"

    const-string v12, "+5"

    filled-new-array {v2, v3, v7, v11, v12}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    const-string v2, "C703040301"

    const-string v3, "C703040302"

    const-string v7, "C703040303"

    const-string v11, "C703040304"

    const-string v12, "C703040305"

    filled-new-array {v2, v3, v7, v11, v12}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strWarningTone:[[Ljava/lang/String;

    .line 2145
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2146
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C703040400"

    const-string v3, "C703040401"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strReducedSound:[[Ljava/lang/String;

    .line 2149
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2150
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C703040500"

    const-string v3, "C703040501"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strCarManeuvering:[[Ljava/lang/String;

    .line 2153
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2154
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C703040600"

    const-string v3, "C703040601"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str_0406:[[Ljava/lang/String;

    .line 2157
    new-array v1, v6, [[Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/String;

    .line 2158
    const v11, 0x7f0f08b5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v8

    const v11, 0x7f0f000d

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v9

    aput-object v7, v1, v8

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str_0407:[[Ljava/lang/String;

    .line 2161
    new-array v1, v6, [[Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/String;

    .line 2162
    const v12, 0x7f0f08b5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v9

    aput-object v7, v1, v8

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str_0408:[[Ljava/lang/String;

    .line 2165
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 2166
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f28db

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    const v3, 0x7f0f28dd

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    aput-object v2, v1, v8

    const-string v2, "C703050100"

    const-string v3, "C703050101"

    const-string v7, "C703050102"

    filled-new-array {v2, v3, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strTrafficSign:[[Ljava/lang/String;

    .line 2169
    new-array v1, v6, [[Ljava/lang/String;

    const-string v24, "0"

    const-string v25, "+1"

    const-string v26, "+2"

    const-string v27, "+3"

    const-string v28, "+4"

    const-string v29, "+5"

    const-string v30, "+6"

    const-string v31, "+7"

    const-string v32, "+8"

    const-string v33, "+9"

    const-string v34, "+10"

    filled-new-array/range {v24 .. v34}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    const-string v24, "C703050200"

    const-string v25, "C703050201"

    const-string v26, "C703050202"

    const-string v27, "C703050203"

    const-string v28, "C703050204"

    const-string v29, "C703050205"

    const-string v30, "C703050206"

    const-string v31, "C703050207"

    const-string v32, "C703050208"

    const-string v33, "C703050209"

    const-string v34, "C70305020A"

    filled-new-array/range {v24 .. v34}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strWarningThreshold:[[Ljava/lang/String;

    .line 2174
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2175
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C703050300"

    const-string v3, "C703050301"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strCenterDisplay:[[Ljava/lang/String;

    .line 2178
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2179
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C703060100"

    const-string v3, "C703060101"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0601:[[Ljava/lang/String;

    .line 2182
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2183
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C703060200"

    const-string v3, "C703060201"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0602:[[Ljava/lang/String;

    .line 2186
    new-array v1, v6, [[Ljava/lang/String;

    const/4 v2, 0x4

    new-array v3, v2, [Ljava/lang/String;

    .line 2187
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v8

    const v2, 0x7f0f0529

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v9

    const v2, 0x7f0f1992

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v4

    aput-object v3, v1, v8

    const-string v2, "C703070100"

    const-string v3, "C703070101"

    const-string v7, "C703070102"

    const-string v11, "C703070103"

    filled-new-array {v2, v3, v7, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0701:[[Ljava/lang/String;

    .line 2190
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 2191
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f0529

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    const v3, 0x7f0f1992

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    aput-object v2, v1, v8

    const-string v2, "C703080100"

    const-string v3, "C703080101"

    const-string v7, "C703080102"

    filled-new-array {v2, v3, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0801:[[Ljava/lang/String;

    .line 2194
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2195
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C703090100"

    const-string v3, "C703090101"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0901:[[Ljava/lang/String;

    .line 2198
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2199
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C703090200"

    const-string v3, "C703090201"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0902:[[Ljava/lang/String;

    .line 2202
    new-array v1, v6, [[Ljava/lang/String;

    const/16 v2, 0x8

    new-array v3, v2, [Ljava/lang/String;

    .line 2203
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v8

    const-string v2, "120km/h"

    aput-object v2, v3, v9

    const-string v2, "130km/h"

    aput-object v2, v3, v6

    const-string v2, "140km/h"

    aput-object v2, v3, v4

    const-string v2, "150km/h"

    const/4 v7, 0x4

    aput-object v2, v3, v7

    const-string v2, "160km/h"

    aput-object v2, v3, v13

    const-string v2, "170km/h"

    const/4 v7, 0x6

    aput-object v2, v3, v7

    const-string v2, "180km/h"

    const/4 v7, 0x7

    aput-object v2, v3, v7

    aput-object v3, v1, v8

    const-string v24, "C703090300"

    const-string v25, "C70309030C"

    const-string v26, "C70309030D"

    const-string v27, "C70309030E"

    const-string v28, "C70309030F"

    const-string v29, "C703090310"

    const-string v30, "C703090311"

    const-string v31, "C703090312"

    filled-new-array/range {v24 .. v31}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0903:[[Ljava/lang/String;

    .line 2208
    new-array v1, v6, [[Ljava/lang/String;

    const/16 v2, 0xa

    new-array v2, v2, [Ljava/lang/String;

    .line 2209
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const-string v3, "160km/h"

    aput-object v3, v2, v9

    const-string v3, "170km/h"

    aput-object v3, v2, v6

    const-string v3, "180km/h"

    aput-object v3, v2, v4

    const-string v3, "190km/h"

    const/4 v7, 0x4

    aput-object v3, v2, v7

    const-string v3, "200km/h"

    aput-object v3, v2, v13

    const-string v3, "210km/h"

    const/4 v7, 0x6

    aput-object v3, v2, v7

    const-string v3, "220km/h"

    const/4 v7, 0x7

    aput-object v3, v2, v7

    const-string v3, "230km/h"

    const/16 v7, 0x8

    aput-object v3, v2, v7

    const-string v3, "240km/h"

    aput-object v3, v2, v17

    aput-object v2, v1, v8

    const-string v24, "C703090300"

    const-string v25, "C703090310"

    const-string v26, "C703090311"

    const-string v27, "C703090312"

    const-string v28, "C703090313"

    const-string v29, "C703090314"

    const-string v30, "C703090315"

    const-string v31, "C703090316"

    const-string v32, "C703090317"

    const-string v33, "C703090318"

    filled-new-array/range {v24 .. v33}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0903_WT:[[Ljava/lang/String;

    .line 2213
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 2214
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f06ce

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    const v3, 0x7f0f294a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    aput-object v2, v1, v8

    const-string v2, "C7030A0100"

    const-string v3, "C7030A0101"

    const-string v7, "C7030A0102"

    filled-new-array {v2, v3, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0A01:[[Ljava/lang/String;

    .line 2217
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 2218
    const v3, 0x7f0f089c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f069f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    const v3, 0x7f0f01cd

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    aput-object v2, v1, v8

    const-string v2, "C7030A0201"

    const-string v3, "C7030A0202"

    const-string v7, "C7030A0203"

    filled-new-array {v2, v3, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0A02:[[Ljava/lang/String;

    .line 2221
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2222
    const v3, 0x7f0f1808

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f196f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C7030A0300"

    const-string v3, "C7030A0301"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0A03:[[Ljava/lang/String;

    .line 2225
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2226
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C7030A0400"

    const-string v3, "C7030A0401"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0A04:[[Ljava/lang/String;

    .line 2229
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2230
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C7030B0100"

    const-string v3, "C7030B0101"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0B01:[[Ljava/lang/String;

    .line 2233
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2234
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C7030B0200"

    const-string v3, "C7030B0201"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0B02:[[Ljava/lang/String;

    .line 2237
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2238
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C7030B0300"

    const-string v3, "C7030B0301"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0B03:[[Ljava/lang/String;

    .line 2241
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2242
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C7030B0400"

    const-string v3, "C7030B0401"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0B04:[[Ljava/lang/String;

    .line 2245
    new-array v1, v6, [[Ljava/lang/String;

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/String;

    .line 2246
    const v3, 0x7f0f0e3c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f17e0

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    const v3, 0x7f0f17ed

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f1f88

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v7, 0x7f0f1f2c

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const v3, 0x7f0f2276

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    .line 2247
    const v3, 0x7f0f1f8a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v13

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f1f8a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f2270

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    aput-object v3, v2, v4

    aput-object v2, v1, v8

    const-string v11, "C7030C0100"

    const-string v12, "C7030C0109"

    const-string v13, "C7030C0108"

    const-string v14, "C7030C0107"

    const-string v15, "C7030C0103"

    const-string v16, "C7030C0102"

    const-string v17, "C7030C0105"

    filled-new-array/range {v11 .. v17}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0C01:[[Ljava/lang/String;

    .line 2250
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 2251
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    aput-object v2, v1, v8

    const-string v2, "C703418500"

    const-string v3, "C703418501"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str4185:[[Ljava/lang/String;

    .line 2254
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemAux:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2256
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2258
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2259
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2260
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2261
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2262
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2264
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2265
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2267
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2268
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2269
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2270
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2271
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2272
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0406:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2273
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0407:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2274
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0408:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2276
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2277
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2278
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2280
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2281
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2283
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2284
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2286
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0901:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2287
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0902:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2288
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0903:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2290
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2291
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0A02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2292
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0A03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2293
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0A04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2295
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2296
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2297
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2298
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2300
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2605
    iput v9, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->UPDATE_SETTING:I

    .line 2606
    new-instance v1, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$6;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$6;-><init>(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myHandler:Landroid/os/Handler;

    .line 158
    new-instance v1, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v1, v2}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 159
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 160
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 161
    iget-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 162
    iget-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 164
    new-instance v1, Lcom/hcn/autocan/View/CanMessageWindow;

    const v2, 0x7f0c0055

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanMessageWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 166
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 167
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 169
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 170
    iget-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v8, v9}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 173
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 175
    iget-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v1, :cond_0

    .line 176
    new-instance v1, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$1;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$1;-><init>(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 180
    :cond_0
    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 181
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->initSetting()V

    .line 182
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->initVirtualButton()V

    .line 183
    new-instance v1, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$RadarOnClick;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$RadarOnClick;-><init>(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarOnClick:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$RadarOnClick;

    .line 184
    iget-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarOnClick:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$RadarOnClick;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 186
    iget-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$2;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$2;-><init>(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 251
    iget-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v8, v9}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 252
    return-void

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090246
        0x7f09027e
        0x7f0902c7
        0x7f090260
        0x7f090227
        0x7f090248
        0x7f090215
        0x7f09030b
        0x7f090317
        0x7f0902f6
        0x7f090309
        0x7f090314
        0x7f090261
        0x7f090228
        0x7f090213
        0x7f090308
    .end array-data

    :array_1
    .array-data 4
        0x7f090312
        0x7f090291
        0x7f0902df
        0x7f0902b8
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_4
    .array-data 4
        0x7f080209
        0x7f0f19c7
    .end array-data

    :array_5
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_6
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_7
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_8
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_9
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_a
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_b
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_c
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadAuxInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 690
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 691
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->handleRightVideo(Z)V

    goto :goto_0

    .line 692
    :cond_0
    aget-byte v0, p1, v0

    if-ne v0, v2, :cond_1

    .line 693
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->handleRightVideo(Z)V

    .line 695
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 63
    iput-object p1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1600(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1702(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;
    .param p1, "x1"    # Z

    .line 63
    iput-boolean p1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->isLongPressing:Z

    return p1
.end method

.method static synthetic access$1800(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Landroid/os/Handler;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->longPressHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$1900(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/base/CanBaseData;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2000(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2100(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2200(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 63
    iput-object p1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1456
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1474
    return v0

    .line 1472
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1470
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 1468
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 1466
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 1464
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 1462
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 1460
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 1458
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

.method private doBenz(I)V
    .locals 9
    .param p1, "curMode"    # I

    .line 995
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 996
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x40

    aput-byte v3, v1, v2

    .line 997
    const/4 v4, 0x1

    const/4 v5, 0x2

    aput-byte v5, v1, v4

    .line 999
    const/16 v6, 0x40

    const/16 v7, 0x30

    const/4 v8, 0x3

    sparse-switch p1, :sswitch_data_0

    .line 1042
    aput-byte v3, v1, v5

    .line 1043
    aput-byte v7, v1, v8

    goto :goto_0

    .line 1038
    :sswitch_0
    aput-byte v2, v1, v5

    .line 1039
    aput-byte v2, v1, v8

    .line 1040
    goto :goto_0

    .line 1030
    :sswitch_1
    const/4 v0, 0x5

    aput-byte v0, v1, v5

    .line 1031
    aput-byte v6, v1, v8

    .line 1032
    goto :goto_0

    .line 1026
    :sswitch_2
    const/16 v0, 0xb

    aput-byte v0, v1, v5

    .line 1027
    aput-byte v6, v1, v8

    .line 1028
    goto :goto_0

    .line 1018
    :sswitch_3
    const/4 v0, 0x7

    aput-byte v0, v1, v5

    .line 1019
    aput-byte v7, v1, v8

    .line 1020
    goto :goto_0

    .line 1034
    :sswitch_4
    const/4 v0, 0x6

    aput-byte v0, v1, v5

    .line 1035
    const/16 v0, 0x12

    aput-byte v0, v1, v8

    .line 1036
    goto :goto_0

    .line 1014
    :sswitch_5
    aput-byte v0, v1, v5

    .line 1015
    aput-byte v7, v1, v8

    .line 1016
    goto :goto_0

    .line 1022
    :sswitch_6
    aput-byte v8, v1, v5

    .line 1023
    const/16 v0, 0x11

    aput-byte v0, v1, v8

    .line 1024
    goto :goto_0

    .line 1010
    :sswitch_7
    aput-byte v5, v1, v5

    .line 1011
    const/16 v0, 0x21

    aput-byte v0, v1, v8

    .line 1012
    goto :goto_0

    .line 1006
    :sswitch_8
    const/16 v0, 0x8

    aput-byte v0, v1, v5

    .line 1007
    const/16 v0, 0x10

    aput-byte v0, v1, v8

    .line 1008
    goto :goto_0

    .line 1001
    :sswitch_9
    aput-byte v4, v1, v5

    .line 1002
    aput-byte v4, v1, v8

    .line 1003
    nop

    .line 1046
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendCmdToCan([BI)V

    .line 1047
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_9
        0x2 -> :sswitch_8
        0x3 -> :sswitch_8
        0x4 -> :sswitch_7
        0x5 -> :sswitch_6
        0x6 -> :sswitch_5
        0x7 -> :sswitch_4
        0x8 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method private doBenzML(I)V
    .locals 4
    .param p1, "curMode"    # I

    .line 1112
    const/16 v0, 0x24

    new-array v0, v0, [B

    .line 1113
    .local v0, "data":[B
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 1114
    aput-byte v3, v0, v1

    .line 1113
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1117
    .end local v1    # "i":I
    :cond_0
    const/16 v1, -0x3c

    aput-byte v1, v0, v3

    .line 1118
    const/16 v1, 0x22

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 1120
    const/16 v1, 0xc

    const/4 v2, 0x2

    sparse-switch p1, :sswitch_data_0

    .line 1153
    return-void

    .line 1150
    :sswitch_0
    aput-byte v3, v0, v2

    .line 1151
    goto :goto_1

    .line 1142
    :sswitch_1
    const/16 v1, 0xb

    aput-byte v1, v0, v2

    .line 1143
    goto :goto_1

    .line 1134
    :sswitch_2
    const/16 v1, 0x8

    aput-byte v1, v0, v2

    .line 1135
    goto :goto_1

    .line 1147
    :sswitch_3
    const/4 v1, 0x7

    aput-byte v1, v0, v2

    .line 1148
    goto :goto_1

    .line 1131
    :sswitch_4
    aput-byte v1, v0, v2

    .line 1132
    goto :goto_1

    .line 1139
    :sswitch_5
    aput-byte v1, v0, v2

    .line 1140
    goto :goto_1

    .line 1128
    :sswitch_6
    const/4 v1, 0x6

    aput-byte v1, v0, v2

    .line 1129
    nop

    .line 1155
    :goto_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendCmdToCan([BI)V

    .line 1156
    return-void

    .line 1126
    :sswitch_7
    return-void

    .line 1122
    :sswitch_8
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->RadioInfo()Z

    .line 1123
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_7
        0x4 -> :sswitch_6
        0x5 -> :sswitch_5
        0x6 -> :sswitch_4
        0x7 -> :sswitch_3
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method private doBenzWT(I)V
    .locals 9
    .param p1, "curMode"    # I

    .line 1052
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1053
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x40

    aput-byte v3, v1, v2

    .line 1054
    const/4 v4, 0x1

    const/4 v5, 0x2

    aput-byte v5, v1, v4

    .line 1056
    const/16 v6, 0x40

    const/16 v7, 0x30

    const/4 v8, 0x3

    sparse-switch p1, :sswitch_data_0

    .line 1104
    aput-byte v3, v1, v5

    .line 1105
    aput-byte v7, v1, v8

    goto :goto_1

    .line 1100
    :sswitch_0
    aput-byte v2, v1, v5

    .line 1101
    aput-byte v2, v1, v8

    .line 1102
    goto :goto_1

    .line 1092
    :sswitch_1
    const/4 v0, 0x5

    aput-byte v0, v1, v5

    .line 1093
    aput-byte v6, v1, v8

    .line 1094
    goto :goto_1

    .line 1088
    :sswitch_2
    const/16 v0, 0xb

    aput-byte v0, v1, v5

    .line 1089
    aput-byte v6, v1, v8

    .line 1090
    goto :goto_1

    .line 1080
    :sswitch_3
    const/4 v0, 0x7

    aput-byte v0, v1, v5

    .line 1081
    aput-byte v7, v1, v8

    .line 1082
    goto :goto_1

    .line 1096
    :sswitch_4
    const/4 v0, 0x6

    aput-byte v0, v1, v5

    .line 1097
    const/16 v0, 0x12

    aput-byte v0, v1, v8

    .line 1098
    goto :goto_1

    .line 1071
    :sswitch_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x1f49

    if-eq v2, v3, :cond_1

    .line 1072
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x1f47

    if-eq v2, v3, :cond_1

    .line 1073
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x1f48

    if-ne v2, v3, :cond_0

    goto :goto_0

    .line 1076
    :cond_0
    aput-byte v0, v1, v5

    .line 1077
    aput-byte v7, v1, v8

    .line 1078
    goto :goto_1

    .line 1074
    :cond_1
    :goto_0
    return-void

    .line 1084
    :sswitch_6
    aput-byte v8, v1, v5

    .line 1085
    const/16 v0, 0x11

    aput-byte v0, v1, v8

    .line 1086
    goto :goto_1

    .line 1067
    :sswitch_7
    aput-byte v5, v1, v5

    .line 1068
    const/16 v0, 0x21

    aput-byte v0, v1, v8

    .line 1069
    goto :goto_1

    .line 1063
    :sswitch_8
    const/16 v0, 0x8

    aput-byte v0, v1, v5

    .line 1064
    const/16 v0, 0x10

    aput-byte v0, v1, v8

    .line 1065
    goto :goto_1

    .line 1058
    :sswitch_9
    aput-byte v4, v1, v5

    .line 1059
    aput-byte v4, v1, v8

    .line 1060
    nop

    .line 1108
    :goto_1
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendCmdToCan([BI)V

    .line 1109
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_9
        0x2 -> :sswitch_8
        0x3 -> :sswitch_8
        0x4 -> :sswitch_7
        0x5 -> :sswitch_6
        0x6 -> :sswitch_5
        0x7 -> :sswitch_4
        0x8 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1504
    if-lez p1, :cond_1

    const/4 v0, 0x7

    if-le p1, v0, :cond_0

    goto :goto_0

    .line 1507
    :cond_0
    rsub-int/lit8 v0, p1, 0x8

    return v0

    .line 1505
    :cond_1
    :goto_0
    const/16 v0, 0x8

    return v0
.end method

.method private handleMouseClick(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 1973
    iget v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 1974
    return-void

    .line 1976
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mbSWCLongPress:Z

    .line 1977
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mSWCKeyIntervalTime:J

    .line 1978
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1979
    const/16 v1, 0x55

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 2052
    :pswitch_1
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 2049
    :pswitch_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 2050
    goto/16 :goto_1

    .line 2046
    :pswitch_3
    iput v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 2047
    goto/16 :goto_1

    .line 2043
    :pswitch_4
    const/16 v0, 0x16

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 2044
    goto/16 :goto_1

    .line 2040
    :pswitch_5
    const/16 v0, 0x15

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 2041
    goto/16 :goto_1

    .line 2037
    :pswitch_6
    const/16 v0, 0x14

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 2038
    goto/16 :goto_1

    .line 2034
    :pswitch_7
    const/16 v0, 0x13

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 2035
    goto/16 :goto_1

    .line 2031
    :pswitch_8
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 2032
    goto/16 :goto_1

    .line 2029
    :pswitch_9
    goto/16 :goto_1

    .line 2026
    :pswitch_a
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 2027
    goto/16 :goto_1

    .line 2023
    :pswitch_b
    iput v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 2024
    goto :goto_1

    .line 2016
    :pswitch_c
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->get360VideoStatus()I

    move-result v1

    if-nez v1, :cond_1

    .line 2017
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->handle360Video(Z)V

    goto :goto_1

    .line 2019
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->handle360Video(Z)V

    .line 2021
    goto :goto_1

    .line 2012
    :pswitch_d
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 2013
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2014
    goto :goto_1

    .line 2008
    :pswitch_e
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 2009
    goto :goto_1

    .line 2005
    :pswitch_f
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 2006
    goto :goto_1

    .line 1997
    :pswitch_10
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 2001
    :cond_2
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 2003
    goto :goto_1

    .line 1999
    :cond_3
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1993
    :pswitch_11
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 1994
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1995
    goto :goto_1

    .line 1989
    :pswitch_12
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 1990
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1991
    goto :goto_1

    .line 1985
    :pswitch_13
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 1986
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1987
    goto :goto_1

    .line 1981
    :pswitch_14
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 1982
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1983
    nop

    .line 2055
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    .end packed-switch
.end method

.method private handlePanelPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 1603
    iget v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 1604
    return-void

    .line 1606
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mbSWCLongPress:Z

    .line 1607
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mSWCKeyIntervalTime:J

    .line 1608
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1610
    const/16 v0, 0x57

    const/16 v2, 0x58

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 1655
    :pswitch_1
    iput v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 1656
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 1650
    :pswitch_2
    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 1651
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1652
    goto :goto_0

    .line 1646
    :pswitch_3
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 1647
    goto :goto_0

    .line 1643
    :pswitch_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 1644
    goto :goto_0

    .line 1639
    :pswitch_5
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 1640
    goto :goto_0

    .line 1636
    :pswitch_6
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 1637
    goto :goto_0

    .line 1632
    :pswitch_7
    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 1633
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1634
    goto :goto_0

    .line 1628
    :pswitch_8
    iput v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 1629
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1630
    goto :goto_0

    .line 1624
    :pswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 1625
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1626
    goto :goto_0

    .line 1620
    :pswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 1621
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1622
    goto :goto_0

    .line 1616
    :pswitch_b
    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 1617
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1618
    goto :goto_0

    .line 1612
    :pswitch_c
    iput v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 1613
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1614
    nop

    .line 1660
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private initSetting()V
    .locals 12

    .line 2303
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_radar_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_0

    .line 2304
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2305
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2306
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_radar_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2307
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemScreenSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2309
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_radar_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a9f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2310
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_radar_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->radar_voice:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2312
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemAhdMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2123

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2313
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemAhdMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strAhdMode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2314
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "raise_ahd_mode"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 2315
    .local v0, "ahdModeValue":I
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemAhdMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2317
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2124

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2318
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strAhdView:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2319
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "raise_ahd_resolution"

    invoke-virtual {v2, v3, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 2320
    .local v1, "ahdResolutionValue":I
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2322
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemAhdHorizontalScaleValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2122

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2323
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemAhdHorizontalScaleValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0xa

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2324
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemAhdHorizontalScaleValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v4, "0"

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2325
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemAhdVerticalScaleValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f2125

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2326
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemAhdVerticalScaleValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2327
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemAhdVerticalScaleValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2329
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x1f4b

    const/16 v4, 0x1f46

    const/16 v5, 0x1f45

    const/16 v6, 0x1f44

    const/16 v7, 0x1f43

    const/16 v8, 0x1f42

    const/4 v9, 0x5

    const/16 v10, 0x1f4a

    if-eq v2, v10, :cond_1

    .line 2330
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v8, :cond_1

    .line 2331
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v7, :cond_1

    .line 2332
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v6, :cond_1

    .line 2333
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v5, :cond_1

    .line 2334
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v4, :cond_1

    .line 2335
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v3, :cond_2

    .line 2336
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_radar_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2338
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemScreenSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2785

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2339
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemScreenSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str_screen:[[Ljava/lang/String;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2340
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v10, :cond_3

    .line 2341
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v8, :cond_3

    .line 2342
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v7, :cond_3

    .line 2343
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v6, :cond_3

    .line 2344
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v5, :cond_3

    .line 2345
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v4, :cond_3

    .line 2346
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v3, :cond_4

    .line 2347
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemScreenSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2350
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f04fd

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2351
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strLanguage:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2353
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f178d

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2354
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strLocateLight:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2356
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f178b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2357
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strLightInsideTime:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2359
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f178c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2360
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strLightOutsideTime:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2362
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f173e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2363
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strLightTimeOut:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2365
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f01b8

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2366
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strEnvironmentLighting:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2368
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f090f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2369
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strTurnMode:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2371
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f015d

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2372
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strDriveMode:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2374
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f22c2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2375
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strCameraParking:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2377
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2ab0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2378
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strWarningVolume:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2380
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2918

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2381
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strWarningTone:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2383
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f220d

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2384
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strReducedSound:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2386
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f22d6

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2387
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strCarManeuvering:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2389
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0406:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2038

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2390
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0406:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str_0406:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2392
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0407:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f11fa

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2393
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0407:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str_0407:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2395
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0408:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0a97

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2396
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0408:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str_0408:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2398
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2886

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2399
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strTrafficSign:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2401
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2917

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2402
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strWarningThreshold:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2404
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f22ea

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2405
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->strCenterDisplay:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2407
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2555

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2408
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0601:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2410
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2114

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2411
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0602:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2413
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0998

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2414
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0701:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2416
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0a30

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2417
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0801:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2419
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0901:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f22eb

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2420
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0901:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0901:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2422
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0902:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0a50

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2423
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0902:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0902:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2425
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0903:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1b7e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2426
    const/16 v2, 0x1f56

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v2, v3, :cond_5

    .line 2427
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0903:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0903_WT:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_0

    .line 2429
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0903:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0903:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2432
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0f23

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2433
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0A01:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2435
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0A02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f285c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2436
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0A02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0A02:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2438
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0A03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2a3b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2439
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0A03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0A03:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2441
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0A04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0a1c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2442
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0A04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0A04:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2444
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f114c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2445
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0B01:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2447
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1e04

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2448
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0B02:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2450
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0aff

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2451
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0B03:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2453
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f224a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2454
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0B04:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2456
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2a7d

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2457
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str0C01:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2459
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemAux:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AUX"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f10cb

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2460
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemAux:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->str4185:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2463
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemAux:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2464
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_radar_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2465
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemScreenSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2466
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemAhdMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2467
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2468
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemAhdHorizontalScaleValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2469
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemAhdVerticalScaleValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2471
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2472
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2473
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2474
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2475
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2476
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2477
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2478
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2479
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2480
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2481
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2482
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2483
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2484
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0406:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2485
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0407:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2486
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0408:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2487
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2488
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2489
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2490
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2491
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2492
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2493
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2494
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0901:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2495
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0902:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2496
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0903:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2497
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2498
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0A02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2499
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0A03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2500
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0A04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2501
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2502
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2503
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2504
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2506
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v3, 0x7f0f1409

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2507
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2508
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 2510
    return-void
.end method

.method private initVirtualButton()V
    .locals 6

    .line 131
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 132
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f0ed0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f208d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f1150

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f1bf6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f067d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "+"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f0e9f

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 142
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/16 v1, 0x8

    if-ge v0, v1, :cond_0

    .line 143
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 145
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1344
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1345
    iget-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1346
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 1347
    iget-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1348
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 1349
    iget-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1351
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1352
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v7, 0x1f56

    const/4 v9, 0x0

    if-ne v1, v7, :cond_3

    .line 1353
    aget-byte v1, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_2

    .line 1354
    iget-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    goto :goto_1

    .line 1356
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    goto :goto_1

    .line 1359
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1361
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v10, 0x3

    invoke-static {v7, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 1362
    iget-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 1363
    iget-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1365
    iget-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v10

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {v0, v7}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1366
    iget-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1367
    aget-byte v1, p1, v10

    invoke-static {v1, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 1368
    .local v1, "windLevel":I
    if-lez v1, :cond_4

    if-gt v1, v4, :cond_4

    .line 1369
    iget-object v7, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v10

    invoke-static {v11, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    goto :goto_2

    .line 1371
    :cond_4
    iget-object v7, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1374
    :goto_2
    aget-byte v7, p1, v8

    and-int/lit16 v7, v7, 0xff

    const v11, 0x7f0f00a3

    const v13, 0x3fe66666    # 1.8f

    const/high16 v14, 0x42000000    # 32.0f

    const/high16 v15, 0x40000000    # 2.0f

    const/16 v2, 0x40

    const-string v10, "--"

    const-string v6, "HI"

    const/16 v9, 0x1e

    const-string v3, "LOW"

    const/16 v12, 0xfe

    if-nez v7, :cond_5

    .line 1375
    iget-object v7, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 1376
    :cond_5
    aget-byte v7, p1, v8

    and-int/lit16 v7, v7, 0xff

    if-ne v7, v12, :cond_6

    .line 1377
    iget-object v7, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 1378
    :cond_6
    aget-byte v7, p1, v8

    and-int/lit16 v7, v7, 0xff

    if-lt v7, v9, :cond_8

    aget-byte v7, p1, v8

    and-int/lit16 v7, v7, 0xff

    if-gt v7, v2, :cond_8

    .line 1379
    aget-byte v7, p1, v8

    int-to-float v7, v7

    div-float/2addr v7, v15

    .line 1380
    .local v7, "temp":F
    aget-byte v8, p1, v4

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-nez v8, :cond_7

    .line 1381
    iget-object v8, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1383
    :cond_7
    mul-float v4, v7, v13

    add-float/2addr v4, v14

    float-to-int v4, v4

    .line 1384
    .local v4, "vale":I
    iget-object v5, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const v14, 0x7f0f01ca

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1386
    .end local v4    # "vale":I
    .end local v7    # "temp":F
    :goto_3
    goto :goto_4

    .line 1387
    :cond_8
    iget-object v4, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1390
    :goto_4
    const/4 v4, 0x5

    aget-byte v5, p1, v4

    and-int/lit16 v5, v5, 0xff

    if-nez v5, :cond_9

    .line 1391
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 1392
    :cond_9
    aget-byte v3, p1, v4

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v12, :cond_a

    .line 1393
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 1394
    :cond_a
    aget-byte v3, p1, v4

    and-int/lit16 v3, v3, 0xff

    if-lt v3, v9, :cond_c

    aget-byte v3, p1, v4

    and-int/lit16 v3, v3, 0xff

    if-gt v3, v2, :cond_c

    .line 1395
    aget-byte v2, p1, v4

    int-to-float v2, v2

    div-float/2addr v2, v15

    .line 1396
    .local v2, "temp":F
    const/4 v3, 0x7

    aget-byte v4, p1, v3

    const/4 v3, 0x6

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-nez v4, :cond_b

    .line 1397
    iget-object v3, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 1399
    :cond_b
    const v3, 0x3fe66666    # 1.8f

    mul-float v13, v2, v3

    const/high16 v3, 0x42000000    # 32.0f

    add-float/2addr v13, v3

    float-to-int v3, v13

    .line 1400
    .local v3, "vale":I
    iget-object v4, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const v6, 0x7f0f01ca

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1402
    .end local v2    # "temp":F
    .end local v3    # "vale":I
    :goto_5
    goto :goto_6

    .line 1403
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1406
    :goto_6
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x6

    aget-byte v4, p1, v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1407
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    invoke-static {v3, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1408
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x7

    aget-byte v4, p1, v3

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRest(I)V

    .line 1409
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->flow(I)V

    .line 1411
    aget-byte v2, p1, v3

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v6, :cond_d

    .line 1412
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1414
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v3

    const/4 v5, 0x5

    const/4 v6, 0x7

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {v0, v4}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->dealWindMode(I)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 1415
    aget-byte v2, p1, v3

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_e

    .line 1416
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 1418
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v5, 0x7

    aget-byte v6, p1, v5

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 1419
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightAuto(I)V

    .line 1421
    aget-byte v2, p1, v3

    const/4 v4, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 1422
    .local v2, "rightWindLevel":I
    if-lez v2, :cond_f

    if-gt v2, v5, :cond_f

    .line 1423
    iget-object v5, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    invoke-static {v3, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightWindSpeed(I)V

    goto :goto_7

    .line 1425
    :cond_f
    iget-object v3, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightWindSpeed(I)V

    .line 1428
    :goto_7
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v3

    if-eqz v3, :cond_13

    .line 1429
    iget-object v3, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_10

    iget-object v3, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-ltz v3, :cond_12

    :cond_10
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_12

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    .line 1430
    const/4 v4, 0x4

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_12

    .line 1431
    iget-object v3, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 1432
    iget-object v3, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1434
    :cond_11
    iget-object v3, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_8

    .line 1436
    :cond_12
    iget-object v3, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_17

    .line 1437
    iget-object v3, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_8

    .line 1441
    :cond_13
    iget-object v3, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_14

    iget-object v3, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lez v3, :cond_16

    :cond_14
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_16

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    .line 1442
    const/4 v4, 0x4

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_16

    .line 1443
    iget-object v3, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_15

    .line 1444
    iget-object v3, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1446
    :cond_15
    iget-object v3, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_8

    .line 1448
    :cond_16
    iget-object v3, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_17

    .line 1449
    iget-object v3, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1453
    :cond_17
    :goto_8
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1548
    const/4 v0, 0x0

    .line 1549
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1550
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 1551
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 1552
    const/4 v1, -0x1

    .line 1554
    and-int/lit16 v0, v0, 0x7fff

    .line 1555
    div-int/lit8 v0, v0, 0xa

    goto :goto_0

    .line 1557
    :cond_0
    const/4 v1, 0x1

    .line 1558
    div-int/lit8 v0, v0, 0xa

    .line 1560
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 1561
    const/16 v0, 0x36

    .line 1563
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1564
    return-void
.end method

.method private readCarDetailInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1682
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 1683
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1685
    :cond_0
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    const/4 v4, 0x7

    const/4 v5, 0x5

    const/4 v6, 0x1

    const/4 v7, 0x3

    if-ne v2, v6, :cond_6

    .line 1686
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f00bb

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1687
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1688
    aget-byte v8, p1, v7

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    const v9, 0x7f0f1dda

    const v10, 0x7f0f1dd9

    if-ne v8, v6, :cond_1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    .line 1689
    :cond_1
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 1687
    :goto_0
    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1690
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 1691
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1694
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_safetybelt_p:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f00c7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1695
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_safetybelt_p:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1696
    aget-byte v8, p1, v7

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v6, :cond_3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    .line 1697
    :cond_3
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 1695
    :goto_1
    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1698
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_safetybelt_p:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 1699
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_safetybelt_p:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1702
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f1ccf

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1703
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1704
    aget-byte v8, p1, v7

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v6, :cond_5

    const v8, 0x7f0f1cd1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    .line 1705
    :cond_5
    const v8, 0x7f0f1cd0

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 1703
    :goto_2
    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1706
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 1707
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1711
    :cond_6
    aget-byte v2, p1, v1

    const/4 v8, 0x4

    if-ne v2, v1, :cond_8

    .line 1712
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemOutTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1af7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1713
    aget-byte v2, p1, v7

    aget-byte v9, p1, v8

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-short v2, v2

    .line 1714
    .local v2, "s":S
    int-to-float v9, v2

    const/high16 v10, 0x41200000    # 10.0f

    div-float/2addr v9, v10

    .line 1715
    .local v9, "f":F
    iget-object v10, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemOutTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "\u2103"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1716
    iget-object v10, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemOutTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    .line 1717
    iget-object v10, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemOutTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1720
    :cond_7
    iget-object v10, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f29d2

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1721
    iget-object v10, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v12, p1, v5

    aget-byte v13, p1, v3

    aget-byte v14, p1, v4

    invoke-static {v12, v13, v14}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "Km"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1722
    iget-object v10, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    .line 1723
    iget-object v10, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1726
    .end local v2    # "s":S
    .end local v9    # "f":F
    :cond_8
    aget-byte v2, p1, v1

    const/16 v9, 0x8

    const/4 v10, 0x0

    if-ne v2, v7, :cond_f

    .line 1727
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f15c3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1728
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v12, p1, v7

    aget-byte v13, p1, v8

    invoke-static {v12, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const v12, 0x7f0f00a3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1729
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 1730
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1733
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f1da0

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1734
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v13, p1, v5

    aget-byte v14, p1, v3

    invoke-static {v13, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1735
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 1736
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1739
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f15e2

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1740
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v6, [Ljava/lang/Object;

    aget-byte v13, p1, v4

    aget-byte v14, p1, v9

    invoke-static {v13, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v13

    int-to-float v13, v13

    const v14, 0x3dcccccd    # 0.1f

    mul-float/2addr v13, v14

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v10

    const-string v13, "%.1f"

    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " V"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1741
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 1742
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1745
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemEnginePower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f23f9

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1746
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemEnginePower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v12, 0x9

    aget-byte v12, p1, v12

    const/16 v13, 0xa

    aget-byte v13, p1, v13

    invoke-static {v12, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " hp"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1747
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemEnginePower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 1748
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemEnginePower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1751
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemEngineTorque:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f23fe

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1752
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemEngineTorque:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v12, 0xb

    aget-byte v12, p1, v12

    const/16 v13, 0xc

    aget-byte v13, p1, v13

    invoke-static {v12, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " b-ft"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1753
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemEngineTorque:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 1754
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemEngineTorque:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1757
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->info_car_pedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f0e72

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1758
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->info_car_pedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v12, 0xd

    aget-byte v12, p1, v12

    and-int/lit16 v12, v12, 0xff

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "%"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1759
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->info_car_pedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 1760
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->info_car_pedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1763
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->info_car_brakepedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f0e5b

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1764
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->info_car_brakepedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v12, 0xe

    aget-byte v12, p1, v12

    and-int/lit16 v12, v12, 0xff

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "%"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1766
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->info_car_brakepedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    .line 1767
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->info_car_brakepedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1770
    :cond_f
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v11, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v11}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1771
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v11, p1, v10

    invoke-virtual {v0, v2, v11}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1773
    aget-byte v2, p1, v1

    if-ne v2, v6, :cond_12

    .line 1776
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v11, p1, v7

    invoke-static {v11, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    iput v11, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1777
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v11, p1, v7

    invoke-static {v11, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    iput v11, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1778
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v11, p1, v7

    invoke-static {v11, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    iput v11, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1779
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v11, p1, v7

    invoke-static {v11, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    iput v11, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1780
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v11, p1, v7

    invoke-static {v11, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    iput v11, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1782
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v11, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v11, v11, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v2, v11

    iget-object v11, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v11, v11, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v2, v11

    iget-object v11, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v11, v11, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v2, v11

    iget-object v11, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v11, v11, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v2, v11

    .line 1787
    .local v2, "nIsHasOneOpen":I
    if-nez v2, :cond_10

    .line 1788
    iget-object v11, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v11}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_3

    .line 1790
    :cond_10
    iget v11, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->old_door_data:I

    aget-byte v12, p1, v7

    invoke-static {v12, v10, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    if-eq v11, v12, :cond_11

    .line 1791
    iget-object v11, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v11}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1794
    :cond_11
    :goto_3
    aget-byte v11, p1, v7

    invoke-static {v11, v10, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    iput v11, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->old_door_data:I

    .line 1797
    .end local v2    # "nIsHasOneOpen":I
    :cond_12
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v11, 0x80

    if-ne v2, v11, :cond_16

    .line 1798
    aget-byte v2, p1, v8

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 1799
    .local v2, "screen_type":I
    if-ltz v2, :cond_13

    if-gt v2, v7, :cond_13

    .line 1800
    iget-object v11, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemScreenSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1802
    :cond_13
    aget-byte v11, p1, v4

    invoke-static {v11}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v11

    .line 1803
    .local v11, "horizontalOriginalValue":I
    const/16 v12, 0x7f

    if-le v11, v12, :cond_14

    .line 1804
    add-int/lit16 v11, v11, -0x100

    .line 1806
    :cond_14
    iget-object v13, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemAhdHorizontalScaleValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, ""

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1807
    aget-byte v9, p1, v9

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 1808
    .local v9, "verticalOriginalValue":I
    if-le v9, v12, :cond_15

    .line 1809
    add-int/lit16 v9, v9, -0x100

    .line 1811
    :cond_15
    iget-object v12, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemAhdVerticalScaleValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1816
    .end local v2    # "screen_type":I
    .end local v9    # "verticalOriginalValue":I
    .end local v11    # "horizontalOriginalValue":I
    :cond_16
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v9, 0x85

    if-ne v2, v9, :cond_1b

    .line 1817
    aget-byte v2, p1, v7

    and-int/lit16 v2, v2, 0xff

    .line 1818
    .local v2, "status":I
    const-string v9, ":"

    const v11, 0x7f0f168d

    if-nez v2, :cond_17

    .line 1819
    iget-object v12, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const v11, 0x7f0f1743

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v12, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    goto :goto_4

    .line 1820
    :cond_17
    if-ne v2, v6, :cond_18

    .line 1821
    iget-object v12, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const v11, 0x7f0f210d

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v12, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    goto :goto_4

    .line 1822
    :cond_18
    if-ne v2, v1, :cond_19

    .line 1823
    iget-object v12, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const v11, 0x7f0f210c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v12, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    goto :goto_4

    .line 1824
    :cond_19
    if-ne v2, v7, :cond_1a

    .line 1825
    iget-object v12, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const v11, 0x7f0f210e

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v12, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    .line 1827
    :cond_1a
    :goto_4
    iget v9, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->auxStatus:I

    if-eq v9, v2, :cond_1b

    .line 1828
    iput v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->auxStatus:I

    .line 1829
    iget-object v9, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {v9}, Lcom/hcn/autocan/View/CanMessageWindow;->RefreshWithoutTimeout()V

    .line 1833
    .end local v2    # "status":I
    :cond_1b
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v9, 0xa8

    if-ne v2, v9, :cond_20

    .line 1834
    aget-byte v2, p1, v7

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v9, 0x7f0f1bf6

    const-string v11, "(off)"

    const-string v12, "(on)"

    if-nez v2, :cond_1c

    .line 1835
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v2, v2, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v7, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 1837
    :cond_1c
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v2, v2, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v7, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1839
    :goto_5
    aget-byte v2, p1, v7

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_1d

    .line 1840
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v2, v2, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f1150

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v1, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 1842
    :cond_1d
    iget-object v2, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v2, v2, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f1150

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v1, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1844
    :goto_6
    aget-byte v2, p1, v7

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_1e

    .line 1845
    iget-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f208d

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 1847
    :cond_1e
    iget-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f208d

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1849
    :goto_7
    aget-byte v1, p1, v7

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_1f

    .line 1850
    iget-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f0ed0

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v10, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 1852
    :cond_1f
    iget-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f0ed0

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v10, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1854
    :goto_8
    iget-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f067d

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "+("

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v6, p1, v8

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ")"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v8, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1855
    iget-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f067d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, "-("

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v7, p1, v8

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1856
    iget-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f0e9f

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, "+("

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v7, p1, v5

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1857
    iget-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f0e9f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "-("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v3, p1, v5

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1858
    iget-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1859
    iget-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1861
    :cond_20
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1333
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 1334
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 1335
    :cond_0
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 1336
    iget v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->handleSWCRelease(I)V

    .line 1338
    :cond_1
    :goto_0
    return-void
.end method

.method private readIdriveInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1567
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x21

    const/16 v3, 0x20

    if-eq v1, v3, :cond_3

    aget-byte v1, p1, v0

    if-ne v1, v2, :cond_0

    goto :goto_1

    .line 1578
    :cond_0
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 1579
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->handlePanelPress(I)V

    goto :goto_0

    .line 1580
    :cond_1
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_2

    .line 1581
    iget v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->handleSWCRelease(I)V

    .line 1583
    :cond_2
    :goto_0
    return-void

    .line 1568
    :cond_3
    :goto_1
    aget-byte v1, p1, v0

    if-ne v1, v3, :cond_4

    .line 1569
    const/16 v1, 0x138

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->PerformSWCKey(I)V

    .line 1572
    :cond_4
    aget-byte v0, p1, v0

    if-ne v0, v2, :cond_5

    .line 1573
    const/16 v0, 0x139

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->PerformSWCKey(I)V

    .line 1575
    :cond_5
    return-void
.end method

.method private readMouseClickInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 1944
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne v1, v2, :cond_1

    .line 1945
    const/4 v1, 0x4

    aget-byte v4, p1, v1

    if-ne v4, v2, :cond_0

    .line 1946
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->handleMouseClick(I)V

    goto :goto_0

    .line 1947
    :cond_0
    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    .line 1948
    iget v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->handleSWCRelease(I)V

    .line 1951
    :cond_1
    :goto_0
    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_7

    .line 1952
    aget-byte v1, p1, v3

    const/4 v4, -0x3

    const/16 v5, 0x19

    if-ne v1, v4, :cond_2

    .line 1953
    invoke-virtual {p0, v5, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->goToOffset(II)V

    goto :goto_1

    .line 1954
    :cond_2
    aget-byte v1, p1, v3

    const/4 v4, -0x2

    if-ne v1, v4, :cond_3

    .line 1955
    invoke-virtual {p0, v5, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->goToOffset(II)V

    goto :goto_1

    .line 1956
    :cond_3
    aget-byte v1, p1, v3

    const/4 v4, -0x1

    if-ne v1, v4, :cond_4

    .line 1957
    invoke-virtual {p0, v5, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->goToOffset(II)V

    goto :goto_1

    .line 1958
    :cond_4
    aget-byte v1, p1, v3

    const/16 v4, 0x18

    if-ne v1, v2, :cond_5

    .line 1959
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->goToOffset(II)V

    goto :goto_1

    .line 1960
    :cond_5
    aget-byte v1, p1, v3

    if-ne v1, v0, :cond_6

    .line 1961
    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->goToOffset(II)V

    goto :goto_1

    .line 1962
    :cond_6
    aget-byte v1, p1, v3

    if-ne v1, v3, :cond_7

    .line 1963
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->goToOffset(II)V

    .line 1966
    :cond_7
    :goto_1
    aget-byte v0, p1, v0

    .line 1969
    return-void
.end method

.method private readParkSupport([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1524
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1525
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1528
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_parking_support_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1daa

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1529
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_parking_support_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v3, :cond_1

    const-string v2, "ON"

    goto :goto_0

    :cond_1
    const-string v2, "OFF"

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1530
    aget-byte v0, p1, v1

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v3, :cond_2

    .line 1531
    const/16 v0, 0x12d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->PerformSWCKey(I)V

    goto :goto_1

    .line 1533
    :cond_2
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->handleRightVideo(Z)V

    .line 1535
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_parking_support_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1536
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_parking_support_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1539
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1540
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v4, p1, v2

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1542
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_radar_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1543
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myHandler:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 1544
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myHandler:Landroid/os/Handler;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1545
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1478
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 1479
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1480
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1481
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1482
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1484
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 1485
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1486
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1487
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1488
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1490
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1491
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1493
    :cond_2
    return-void
.end method

.method private readRearAirInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1865
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1866
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 1867
    aget-byte v0, p1, v1

    const/4 v2, 0x3

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_0

    .line 1868
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_0

    .line 1870
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->dealWindMode(I)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1872
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1873
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1874
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v8, 0x5

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1876
    aget-byte v0, p1, v2

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v7, :cond_1

    .line 1877
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    goto :goto_1

    .line 1879
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 1881
    :goto_1
    aget-byte v0, p1, v4

    const-string v2, "\u2103"

    const-string v3, "--"

    const-string v5, "HI"

    const-string v6, "LO"

    const/4 v9, -0x2

    if-nez v0, :cond_2

    .line 1882
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1883
    :cond_2
    aget-byte v0, p1, v4

    if-ne v0, v9, :cond_3

    .line 1884
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1885
    :cond_3
    aget-byte v0, p1, v4

    const/16 v10, 0x20

    if-lt v0, v10, :cond_4

    aget-byte v0, p1, v4

    const/16 v10, 0x38

    if-gt v0, v10, :cond_4

    .line 1886
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    div-int/2addr v4, v1

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1888
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1891
    :goto_2
    aget-byte v0, p1, v8

    if-nez v0, :cond_5

    .line 1892
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1893
    :cond_5
    aget-byte v0, p1, v8

    if-ne v0, v9, :cond_6

    .line 1894
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1895
    :cond_6
    aget-byte v0, p1, v8

    const/16 v4, 0x1e

    if-lt v0, v4, :cond_7

    aget-byte v0, p1, v8

    const/16 v4, 0x40

    if-gt v0, v4, :cond_7

    .line 1896
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v8

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1898
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1902
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-ne v0, v7, :cond_9

    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_9

    aget-byte v0, p1, v1

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v7, :cond_9

    .line 1903
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1904
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1906
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 1908
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1909
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1912
    :cond_a
    :goto_4
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 570
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-ne v1, v3, :cond_0

    .line 571
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 572
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v5, 0x5

    const/4 v6, 0x3

    if-ne v1, v0, :cond_5

    .line 573
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_1

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 575
    :cond_1
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_2

    .line 576
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 577
    :cond_2
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v6, :cond_3

    .line 578
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 579
    :cond_3
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v4, :cond_4

    .line 580
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 581
    :cond_4
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v5, :cond_2b

    .line 582
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 584
    :cond_5
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v6, :cond_7

    .line 585
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v3, :cond_6

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 588
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 590
    :cond_7
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v7, 0x8

    const/4 v8, 0x7

    const/4 v9, 0x6

    if-ne v1, v4, :cond_f

    .line 591
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_8

    .line 592
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 593
    :cond_8
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_9

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 595
    :cond_9
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v6, :cond_a

    .line 596
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 597
    :cond_a
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v4, :cond_b

    .line 598
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 599
    :cond_b
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v5, :cond_c

    .line 600
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 601
    :cond_c
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v9, :cond_d

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0406:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 603
    :cond_d
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v8, :cond_e

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0407:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 605
    :cond_e
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v7, :cond_2b

    .line 606
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0408:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 608
    :cond_f
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v5, :cond_12

    .line 609
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_10

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 611
    :cond_10
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_11

    .line 612
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 613
    :cond_11
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v6, :cond_2b

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 616
    :cond_12
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v9, :cond_14

    .line 617
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_13

    .line 618
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 619
    :cond_13
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_2b

    .line 620
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 622
    :cond_14
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v8, :cond_15

    .line 623
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 624
    :cond_15
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v7, :cond_16

    .line 625
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 626
    :cond_16
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v10, 0xb

    const/16 v11, 0x9

    if-ne v1, v11, :cond_1b

    .line 627
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_17

    .line 628
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0901:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 629
    :cond_17
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_18

    .line 630
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0902:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 631
    :cond_18
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v6, :cond_2b

    .line 632
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_19

    .line 633
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0903:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 635
    :cond_19
    const/16 v0, 0x1f56

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_1a

    .line 636
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0903:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0xf

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 638
    :cond_1a
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0903:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v10

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 642
    :cond_1b
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v12, 0xa

    if-ne v1, v12, :cond_1f

    .line 643
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_1c

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 645
    :cond_1c
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_1d

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0A02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 647
    :cond_1d
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v6, :cond_1e

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0A03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 649
    :cond_1e
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v4, :cond_2b

    .line 650
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0A04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 652
    :cond_1f
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v10, :cond_23

    .line 653
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_20

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 655
    :cond_20
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_21

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 657
    :cond_21
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v6, :cond_22

    .line 658
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 659
    :cond_22
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v4, :cond_2b

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 662
    :cond_23
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v10, 0xc

    if-ne v1, v10, :cond_2b

    .line 663
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v11, :cond_24

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 665
    :cond_24
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v7, :cond_25

    .line 666
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 667
    :cond_25
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v8, :cond_26

    .line 668
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 669
    :cond_26
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v6, :cond_27

    .line 670
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 671
    :cond_27
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_28

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 673
    :cond_28
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v5, :cond_29

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 675
    :cond_29
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_2a

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_0x0C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 677
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->handle360Video(Z)V

    .line 679
    :cond_2a
    :goto_0
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_2b

    .line 680
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->handle360Video(Z)V

    .line 685
    :cond_2b
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 687
    return-void
.end method

.method private readSpeedRotation([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1919
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1920
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1923
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-ne v1, v2, :cond_1

    .line 1924
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0c0b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1925
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v4

    aget-byte v6, p1, v3

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " km/h"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1926
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1927
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1931
    :cond_1
    aget-byte v0, p1, v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    .line 1932
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0c05

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1933
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v4

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " rpm"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1934
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1935
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1939
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1940
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1941
    return-void
.end method

.method private readTimeInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1588
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1589
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1591
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1a34

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1592
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit16 v0, v0, 0x7d0

    .line 1593
    .local v0, "year":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1594
    .local v1, "time":Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1595
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 1596
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->item_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1598
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1599
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1600
    return-void
.end method

.method private sendCarType()V
    .locals 2

    .line 1219
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f47

    if-ne v0, v1, :cond_0

    .line 1220
    const-string v0, "850101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 1221
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f48

    if-ne v0, v1, :cond_1

    .line 1222
    const-string v0, "850102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 1223
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f49

    if-ne v0, v1, :cond_2

    .line 1224
    const-string v0, "850103"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 1225
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f4d

    if-ne v0, v1, :cond_3

    .line 1226
    const-string v0, "850104"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 1227
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f4c

    if-ne v0, v1, :cond_4

    .line 1228
    const-string v0, "850105"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 1229
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f4e

    if-ne v0, v1, :cond_5

    .line 1230
    const-string v0, "850106"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 1231
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f4f

    if-eq v0, v1, :cond_b

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f54

    if-eq v0, v1, :cond_b

    .line 1232
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f55

    if-ne v0, v1, :cond_6

    goto :goto_1

    .line 1234
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f50

    if-ne v0, v1, :cond_7

    .line 1235
    const-string v0, "850108"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 1236
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f51

    if-eq v0, v1, :cond_a

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f53

    if-ne v0, v1, :cond_8

    goto :goto_0

    .line 1238
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f52

    if-ne v0, v1, :cond_9

    .line 1239
    const-string v0, "85010A"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 1240
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f56

    if-ne v0, v1, :cond_c

    .line 1241
    const-string v0, "85010B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 1237
    :cond_a
    :goto_0
    const-string v0, "850109"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 1233
    :cond_b
    :goto_1
    const-string v0, "850107"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1243
    :cond_c
    :goto_2
    return-void
.end method

.method private sendSettingData()V
    .locals 2

    .line 2535
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemAhdMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_1

    .line 2536
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-nez v0, :cond_0

    .line 2537
    const-string v0, "83020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2539
    :cond_0
    const-string v0, "83020502"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2543
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_5

    .line 2544
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-nez v0, :cond_2

    .line 2545
    const-string v0, "83020604"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 2546
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 2547
    const-string v0, "83020605"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 2548
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    .line 2549
    const-string v0, "83020606"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 2550
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    .line 2551
    const-string v0, "83020607"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2554
    :cond_5
    :goto_1
    return-void
.end method

.method private sendTime()V
    .locals 10

    .line 1170
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->time:Landroid/text/format/Time;

    .line 1171
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1173
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->second:I

    const/4 v1, 0x3

    rem-int/2addr v0, v1

    if-nez v0, :cond_0

    .line 1174
    invoke-direct {p0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendCarType()V

    .line 1175
    invoke-direct {p0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendSettingData()V

    .line 1178
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x1f46

    if-ne v0, v2, :cond_1

    .line 1179
    return-void

    .line 1182
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->preMin:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->minute:I

    const/4 v3, 0x0

    if-ne v0, v2, :cond_2

    .line 1183
    iput-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->time:Landroid/text/format/Time;

    .line 1184
    return-void

    .line 1188
    :cond_2
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 1189
    .local v0, "srcCmd":[B
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    array-length v4, v0

    const/4 v5, 0x0

    if-ge v2, v4, :cond_3

    .line 1190
    aput-byte v5, v0, v2

    .line 1189
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1193
    .end local v2    # "index":I
    :cond_3
    const/16 v2, -0x3b

    aput-byte v2, v0, v5

    .line 1194
    const/4 v2, 0x1

    const/4 v4, 0x6

    aput-byte v4, v0, v2

    .line 1196
    const/4 v6, 0x0

    .line 1197
    .local v6, "cv":Landroid/content/ContentResolver;
    const/4 v7, 0x0

    .line 1198
    .local v7, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    .line 1199
    const-string v8, "time_12_24"

    invoke-static {v6, v8}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1200
    const-string v8, "24"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x2

    if-eqz v8, :cond_4

    .line 1201
    aput-byte v5, v0, v9

    goto :goto_1

    .line 1203
    :cond_4
    aput-byte v2, v0, v9

    .line 1206
    :goto_1
    iget-object v5, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->year:I

    add-int/lit16 v5, v5, -0x7d0

    int-to-byte v5, v5

    aput-byte v5, v0, v1

    .line 1207
    const/4 v1, 0x4

    iget-object v5, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->month:I

    add-int/2addr v5, v2

    int-to-byte v2, v5

    aput-byte v2, v0, v1

    .line 1208
    const/4 v1, 0x5

    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->monthDay:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 1209
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->hour:I

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 1210
    const/4 v1, 0x7

    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->minute:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 1212
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->preMin:I

    .line 1213
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendCmdToCan([BI)V

    .line 1214
    const/4 v0, 0x0

    .line 1215
    iput-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->time:Landroid/text/format/Time;

    .line 1216
    return-void
.end method

.method private sendXYInfo(FFI)V
    .locals 5
    .param p1, "x"    # F
    .param p2, "y"    # F
    .param p3, "type"    # I

    .line 270
    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v0

    int-to-float v0, v0

    div-float v0, p1, v0

    const/high16 v1, 0x44a00000    # 1280.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 271
    .local v0, "mX":I
    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v1

    int-to-float v1, v1

    div-float v1, p2, v1

    const/high16 v2, 0x44340000    # 720.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 272
    .local v1, "mY":I
    const/16 v2, 0xa

    new-array v2, v2, [B

    .line 273
    .local v2, "cmdArr":[B
    const/4 v3, 0x0

    const/16 v4, -0x11

    aput-byte v4, v2, v3

    .line 274
    const/4 v3, 0x1

    const/16 v4, 0x9

    aput-byte v4, v2, v3

    .line 275
    const/4 v3, 0x2

    const/16 v4, 0x7d

    aput-byte v4, v2, v3

    .line 276
    const/4 v3, 0x3

    const/16 v4, -0xe

    aput-byte v4, v2, v3

    .line 277
    int-to-byte v3, p3

    const/4 v4, 0x4

    aput-byte v3, v2, v4

    .line 278
    div-int/lit16 v3, v0, 0x100

    int-to-byte v3, v3

    const/4 v4, 0x5

    aput-byte v3, v2, v4

    .line 279
    rem-int/lit16 v3, v0, 0x100

    int-to-byte v3, v3

    const/4 v4, 0x6

    aput-byte v3, v2, v4

    .line 280
    div-int/lit16 v3, v1, 0x100

    int-to-byte v3, v3

    const/4 v4, 0x7

    aput-byte v3, v2, v4

    .line 281
    rem-int/lit16 v3, v1, 0x100

    int-to-byte v3, v3

    const/16 v4, 0x8

    aput-byte v3, v2, v4

    .line 282
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendCmdToCan([BI)V

    .line 283
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 10
    .param p1, "type"    # I

    .line 1284
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1286
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    .line 1287
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x1f48

    if-ne v0, v2, :cond_0

    .line 1288
    const-string v0, "C0020540"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1291
    :cond_0
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 1293
    .local v0, "phoneNum":Ljava/lang/String;
    :try_start_0
    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    const/4 v3, 0x4

    add-int/2addr v2, v3

    .line 1294
    .local v2, "totallen":I
    new-array v4, v2, [B

    .line 1295
    .local v4, "pData":[B
    const/16 v5, -0x3a

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    .line 1296
    add-int/lit8 v5, v2, -0x2

    int-to-byte v5, v5

    const/4 v7, 0x1

    aput-byte v5, v4, v7

    .line 1297
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v8, 0xd

    const/4 v9, 0x2

    if-ne v5, v8, :cond_1

    .line 1298
    aput-byte v7, v4, v9

    goto :goto_0

    .line 1299
    :cond_1
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v8, 0xb

    if-ne v5, v8, :cond_2

    .line 1300
    aput-byte v9, v4, v9

    goto :goto_0

    .line 1301
    :cond_2
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v5, v1, :cond_3

    .line 1302
    aput-byte v3, v4, v9

    goto :goto_0

    .line 1303
    :cond_3
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v8, 0xa

    if-ne v5, v8, :cond_4

    .line 1304
    aput-byte v6, v4, v9

    .line 1307
    :cond_4
    :goto_0
    const/4 v5, 0x3

    aput-byte v7, v4, v5

    .line 1310
    sget-object v5, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    .line 1311
    .local v5, "len":I
    if-lez v5, :cond_5

    if-ge v5, v1, :cond_5

    .line 1312
    new-array v1, v5, [B

    .line 1313
    .local v1, "temArray":[B
    sget-object v7, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    move-object v1, v7

    .line 1314
    invoke-static {v1, v6, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1315
    array-length v3, v4

    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1317
    .end local v1    # "temArray":[B
    :cond_5
    array-length v1, v4

    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1323
    .end local v2    # "totallen":I
    .end local v4    # "pData":[B
    .end local v5    # "len":I
    :goto_1
    goto :goto_2

    .line 1319
    :catch_0
    move-exception v1

    .line 1322
    .local v1, "e":Ljava/lang/Exception;
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 1325
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_2
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 811
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 973
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 974
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f41

    if-eq v0, v1, :cond_3

    .line 975
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f45

    if-eq v0, v1, :cond_3

    .line 976
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f47

    if-eq v0, v1, :cond_3

    .line 977
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f48

    if-eq v0, v1, :cond_3

    .line 978
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f49

    if-eq v0, v1, :cond_3

    .line 979
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f4b

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 981
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f42

    if-eq v0, v1, :cond_2

    .line 982
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f44

    if-eq v0, v1, :cond_2

    .line 983
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f4a

    if-eq v0, v1, :cond_2

    .line 984
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f4c

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 988
    :cond_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->doBenz(I)V

    goto :goto_2

    .line 986
    .end local p0    # "this":Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;
    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->doBenzML(I)V

    goto :goto_2

    .line 980
    :cond_3
    :goto_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->doBenzWT(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 991
    :goto_2
    monitor-exit p0

    return-void

    .line 972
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

    .line 470
    if-nez p1, :cond_0

    .line 471
    return-void

    .line 473
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 474
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 476
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 477
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 479
    :cond_2
    const v0, 0x7f080209

    if-ne p2, v0, :cond_3

    .line 480
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 482
    :cond_3
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_4

    .line 483
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 485
    :cond_4
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 491
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x1f4c

    const/16 v3, 0x1f46

    const/4 v4, 0x2

    const/4 v5, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 550
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->readCarDetailInfo([BI)V

    .line 551
    goto/16 :goto_1

    .line 547
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->ReadAuxInfo([BI)V

    .line 548
    goto/16 :goto_1

    .line 544
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->readSettingInfo([BI)V

    .line 545
    goto/16 :goto_1

    .line 541
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 542
    goto/16 :goto_1

    .line 535
    :sswitch_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v3, :cond_0

    .line 536
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_6

    .line 537
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->readMouseClickInfo([B)V

    goto/16 :goto_1

    .line 532
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->readTimeInfo([BI)V

    .line 533
    goto/16 :goto_1

    .line 525
    :sswitch_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v3, :cond_2

    .line 526
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 529
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->readIdriveInfo([BI)V

    .line 530
    goto :goto_1

    .line 527
    :cond_2
    :goto_0
    return v0

    .line 521
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->readAngleInfo([BI)V

    .line 522
    goto :goto_1

    .line 518
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->readParkSupport([BI)V

    .line 519
    goto :goto_1

    .line 516
    :sswitch_9
    goto :goto_1

    .line 512
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->readRadarInfo([BI)V

    .line 513
    goto :goto_1

    .line 502
    :sswitch_b
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->airArr:[B

    aget-byte v2, p1, v5

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_3

    .line 503
    return v0

    .line 505
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->readAirInfo([BI)V

    .line 506
    iput-object p1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->airArr:[B

    .line 507
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 508
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v5

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 509
    goto :goto_1

    .line 495
    :sswitch_c
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->carinfoArr:[B

    aget-byte v2, p1, v5

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_4

    .line 496
    return v0

    .line 498
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->readCarInfo([BI)V

    .line 499
    iput-object p1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->carinfoArr:[B

    .line 500
    goto :goto_1

    .line 493
    :sswitch_d
    goto :goto_1

    .line 563
    :sswitch_e
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->readSpeedRotation([BI)V

    goto :goto_1

    .line 553
    :sswitch_f
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->airArr2:[B

    aget-byte v2, p1, v5

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_5

    .line 554
    return v0

    .line 556
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->readRearAirInfo([BI)V

    .line 557
    iput-object p1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->airArr2:[B

    .line 558
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 559
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v5

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 560
    nop

    .line 566
    :cond_6
    :goto_1
    return v0

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_f
        0x7 -> :sswitch_e
        0x8 -> :sswitch_e
        0x14 -> :sswitch_d
        0x20 -> :sswitch_c
        0x21 -> :sswitch_b
        0x22 -> :sswitch_a
        0x23 -> :sswitch_a
        0x24 -> :sswitch_9
        0x25 -> :sswitch_8
        0x26 -> :sswitch_7
        0x27 -> :sswitch_6
        0x28 -> :sswitch_5
        0x29 -> :sswitch_4
        0x30 -> :sswitch_3
        0x39 -> :sswitch_2
        0x40 -> :sswitch_1
        0x41 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 11

    .line 876
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/16 v7, 0x1f42

    if-eq v0, v7, :cond_6

    .line 877
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v7, 0x1f44

    if-eq v0, v7, :cond_6

    .line 878
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v7, 0x1f4a

    if-eq v0, v7, :cond_6

    .line 879
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v7, 0x1f4c

    if-ne v0, v7, :cond_0

    goto :goto_1

    .line 934
    :cond_0
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 935
    .local v0, "data":[B
    const/16 v7, -0x3e

    aput-byte v7, v0, v4

    .line 936
    aput-byte v2, v0, v5

    .line 938
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-nez v7, :cond_1

    .line 939
    aput-byte v5, v0, v6

    goto :goto_0

    .line 940
    :cond_1
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v7, v5, :cond_2

    .line 941
    aput-byte v6, v0, v6

    goto :goto_0

    .line 942
    :cond_2
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v5, v6, :cond_3

    .line 943
    aput-byte v3, v0, v6

    goto :goto_0

    .line 944
    :cond_3
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v5, v3, :cond_4

    .line 945
    const/16 v5, 0x11

    aput-byte v5, v0, v6

    goto :goto_0

    .line 946
    :cond_4
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v5, v2, :cond_5

    .line 947
    const/16 v5, 0x12

    aput-byte v5, v0, v6

    .line 950
    :cond_5
    :goto_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit16 v5, v5, 0x100

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    .line 951
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit16 v3, v3, 0x100

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 953
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 954
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendCmdToCan([BI)V

    .line 955
    return v4

    .line 882
    .end local v0    # "data":[B
    :cond_6
    :goto_1
    const/16 v0, 0x24

    new-array v0, v0, [B

    .line 883
    .local v0, "rData":[B
    const/4 v7, 0x0

    .local v7, "i":I
    :goto_2
    array-length v8, v0

    if-ge v7, v8, :cond_7

    .line 884
    aput-byte v4, v0, v7

    .line 883
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 886
    .end local v7    # "i":I
    :cond_7
    const/16 v7, -0x3c

    aput-byte v7, v0, v4

    .line 887
    const/16 v7, 0x22

    aput-byte v7, v0, v5

    .line 889
    const-string v7, ""

    .line 890
    .local v7, "radioInfo":Ljava/lang/String;
    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const-string v9, "MHz"

    const/high16 v10, 0x42c80000    # 100.0f

    if-nez v8, :cond_8

    .line 891
    aput-byte v5, v0, v6

    .line 892
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-float v2, v2

    div-float/2addr v2, v10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    .line 893
    :cond_8
    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v8, v5, :cond_9

    .line 894
    aput-byte v6, v0, v6

    .line 895
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-float v2, v2

    div-float/2addr v2, v10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    .line 896
    :cond_9
    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v8, v6, :cond_a

    .line 897
    aput-byte v3, v0, v6

    .line 898
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-float v2, v2

    div-float/2addr v2, v10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    .line 899
    :cond_a
    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const-string v9, "KHz"

    if-ne v8, v3, :cond_b

    .line 900
    aput-byte v2, v0, v6

    .line 901
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    .line 902
    :cond_b
    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v8, v2, :cond_c

    .line 903
    aput-byte v1, v0, v6

    .line 904
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 907
    :cond_c
    :goto_3
    const-string v1, "UTF-8"

    .line 909
    .local v1, "className":Ljava/lang/String;
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    .line 911
    :try_start_0
    invoke-virtual {v7, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    array-length v2, v2

    .line 912
    .local v2, "len":I
    new-array v6, v2, [B

    .line 913
    .local v6, "array":[B
    nop

    .line 914
    invoke-virtual {v7, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v8

    move-object v6, v8

    .line 915
    array-length v8, v6

    const/16 v9, 0x21

    if-le v8, v9, :cond_d

    .line 916
    const/16 v8, 0x23

    invoke-static {v6, v4, v0, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    .line 918
    :cond_d
    array-length v8, v6

    invoke-static {v6, v4, v0, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 924
    .end local v2    # "len":I
    .end local v6    # "array":[B
    :goto_4
    goto :goto_5

    .line 921
    :catch_0
    move-exception v2

    .line 923
    .local v2, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v2}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 927
    .end local v2    # "e":Ljava/io/UnsupportedEncodingException;
    :cond_e
    :goto_5
    sget v2, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurMode:I

    if-ne v2, v5, :cond_f

    .line 928
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendCmdToCan([BI)V

    .line 931
    :cond_f
    return v4
.end method

.method public RequestData()V
    .locals 0

    .line 365
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1165
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1166
    invoke-direct {p0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendTime()V

    .line 1167
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 15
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

    .line 819
    move-object v1, p0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x1f42

    if-eq v0, v6, :cond_3

    .line 820
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v6, 0x1f44

    if-eq v0, v6, :cond_2

    .line 821
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v6, 0x1f4a

    if-eq v0, v6, :cond_1

    .line 822
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v6, 0x1f4c

    if-ne v0, v6, :cond_0

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p13

    move/from16 v6, p14

    goto :goto_0

    .line 859
    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 860
    .local v0, "mediaArr":[B
    const/16 v6, -0x3d

    aput-byte v6, v0, v5

    .line 861
    const/4 v6, 0x6

    aput-byte v6, v0, v4

    .line 863
    move/from16 v7, p6

    int-to-byte v4, v7

    aput-byte v4, v0, v2

    .line 864
    move/from16 v8, p7

    int-to-byte v2, v8

    aput-byte v2, v0, v3

    .line 865
    const/4 v2, 0x4

    aput-byte v5, v0, v2

    .line 866
    const/4 v2, 0x5

    aput-byte v5, v0, v2

    .line 867
    move/from16 v9, p13

    int-to-byte v2, v9

    aput-byte v2, v0, v6

    .line 868
    const/4 v2, 0x7

    move/from16 v6, p14

    int-to-byte v3, v6

    aput-byte v3, v0, v2

    .line 870
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendCmdToCan([BI)V

    .line 871
    return-void

    .line 821
    .end local v0    # "mediaArr":[B
    :cond_1
    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p13

    move/from16 v6, p14

    goto :goto_0

    .line 820
    :cond_2
    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p13

    move/from16 v6, p14

    goto :goto_0

    .line 819
    :cond_3
    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p13

    move/from16 v6, p14

    .line 824
    :goto_0
    const/16 v0, 0x24

    new-array v10, v0, [B

    .line 825
    .local v10, "mData":[B
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_1
    array-length v11, v10

    if-ge v0, v11, :cond_4

    .line 826
    aput-byte v5, v10, v0

    .line 825
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 828
    .end local v0    # "i":I
    :cond_4
    const/16 v0, -0x3c

    aput-byte v0, v10, v5

    .line 829
    const/16 v0, 0x22

    aput-byte v0, v10, v4

    .line 830
    const/16 v0, 0x9

    aput-byte v0, v10, v2

    .line 832
    const-string v2, "UTF-8"

    .line 834
    .local v2, "className":Ljava/lang/String;
    sget-object v11, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    .line 836
    .local v11, "id3Info":Ljava/lang/String;
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    .line 838
    :try_start_0
    invoke-virtual {v11, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    .line 839
    .local v0, "len":I
    new-array v12, v0, [B

    .line 840
    .local v12, "array":[B
    nop

    .line 841
    invoke-virtual {v11, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v13

    move-object v12, v13

    .line 842
    array-length v13, v12

    const/16 v14, 0x21

    if-le v13, v14, :cond_5

    .line 843
    invoke-static {v12, v5, v10, v3, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    .line 845
    :cond_5
    array-length v13, v12

    invoke-static {v12, v5, v10, v3, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 852
    .end local v0    # "len":I
    .end local v12    # "array":[B
    :goto_2
    goto :goto_3

    .line 848
    :catch_0
    move-exception v0

    .line 850
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "error"

    aput-object v4, v3, v5

    const-string v4, "XYG"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 855
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :cond_6
    :goto_3
    array-length v0, v10

    invoke-virtual {p0, v10, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendCmdToCan([BI)V

    .line 856
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 962
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2633
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2634
    .local v1, "airCmd":[B
    const/16 v2, -0x38

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2635
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 2636
    aput-byte v3, v1, v4

    .line 2637
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    .line 2638
    .local v5, "viewId":I
    const/16 v6, -0x5d

    const/16 v7, -0x5e

    const/4 v8, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 2736
    :sswitch_0
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 2737
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 2738
    aput-byte v2, v1, v8

    goto/16 :goto_0

    .line 2739
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 2740
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 2744
    :sswitch_1
    const/16 v0, 0x11

    aput-byte v0, v1, v4

    .line 2745
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 2746
    aput-byte v2, v1, v8

    goto/16 :goto_0

    .line 2747
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 2748
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 2752
    :sswitch_2
    const/16 v0, 0x12

    aput-byte v0, v1, v4

    .line 2753
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 2754
    aput-byte v2, v1, v8

    goto/16 :goto_0

    .line 2755
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 2756
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 2696
    :sswitch_3
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 2697
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 2698
    aput-byte v2, v1, v8

    goto/16 :goto_0

    .line 2699
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 2700
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 2688
    :sswitch_4
    aput-byte v0, v1, v4

    .line 2689
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 2690
    aput-byte v4, v1, v8

    goto/16 :goto_0

    .line 2691
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 2692
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 2680
    :sswitch_5
    aput-byte v0, v1, v4

    .line 2681
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 2682
    aput-byte v2, v1, v8

    goto/16 :goto_0

    .line 2683
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 2684
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 2712
    :sswitch_6
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 2713
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 2714
    aput-byte v2, v1, v8

    goto/16 :goto_0

    .line 2715
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 2716
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 2792
    :sswitch_7
    aput-byte v6, v1, v4

    .line 2793
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 2794
    aput-byte v4, v1, v8

    goto/16 :goto_0

    .line 2795
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 2796
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 2672
    :sswitch_8
    aput-byte v8, v1, v4

    .line 2673
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 2674
    aput-byte v4, v1, v8

    goto/16 :goto_0

    .line 2675
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 2676
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 2784
    :sswitch_9
    aput-byte v6, v1, v4

    .line 2785
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 2786
    aput-byte v2, v1, v8

    goto/16 :goto_0

    .line 2787
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 2788
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 2664
    :sswitch_a
    aput-byte v8, v1, v4

    .line 2665
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 2666
    aput-byte v2, v1, v8

    goto/16 :goto_0

    .line 2667
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 2668
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 2768
    :sswitch_b
    aput-byte v7, v1, v4

    .line 2769
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 2770
    aput-byte v4, v1, v8

    goto/16 :goto_0

    .line 2771
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 2772
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 2656
    :sswitch_c
    aput-byte v4, v1, v4

    .line 2657
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 2658
    aput-byte v4, v1, v8

    goto/16 :goto_0

    .line 2659
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 2660
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 2776
    :sswitch_d
    aput-byte v7, v1, v4

    .line 2777
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 2778
    aput-byte v2, v1, v8

    goto/16 :goto_0

    .line 2779
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 2780
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 2648
    :sswitch_e
    aput-byte v4, v1, v4

    .line 2649
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 2650
    aput-byte v2, v1, v8

    goto/16 :goto_0

    .line 2651
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 2652
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 2720
    :sswitch_f
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 2721
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 2722
    aput-byte v2, v1, v8

    goto/16 :goto_0

    .line 2723
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 2724
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 2800
    :sswitch_10
    const/16 v0, -0x5c

    aput-byte v0, v1, v4

    .line 2801
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 2802
    aput-byte v2, v1, v8

    goto :goto_0

    .line 2803
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 2804
    aput-byte v3, v1, v8

    goto :goto_0

    .line 2704
    :sswitch_11
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 2705
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 2706
    aput-byte v2, v1, v8

    goto :goto_0

    .line 2707
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 2708
    aput-byte v3, v1, v8

    goto :goto_0

    .line 2760
    :sswitch_12
    const/16 v0, -0x5f

    aput-byte v0, v1, v4

    .line 2761
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 2762
    aput-byte v2, v1, v8

    goto :goto_0

    .line 2763
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 2764
    aput-byte v3, v1, v8

    goto :goto_0

    .line 2640
    :sswitch_13
    aput-byte v2, v1, v4

    .line 2641
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 2642
    aput-byte v2, v1, v8

    goto :goto_0

    .line 2643
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 2644
    aput-byte v3, v1, v8

    goto :goto_0

    .line 2728
    :sswitch_14
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 2729
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 2730
    aput-byte v2, v1, v8

    goto :goto_0

    .line 2731
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 2732
    aput-byte v3, v1, v8

    .line 2809
    :cond_15
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_16

    .line 2810
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendCmdToCan([BI)V

    .line 2812
    :cond_16
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_14
        0x7f09021c -> :sswitch_13
        0x7f09021e -> :sswitch_12
        0x7f090220 -> :sswitch_11
        0x7f090224 -> :sswitch_10
        0x7f09023d -> :sswitch_f
        0x7f09024a -> :sswitch_e
        0x7f09024e -> :sswitch_d
        0x7f090250 -> :sswitch_c
        0x7f090254 -> :sswitch_b
        0x7f090282 -> :sswitch_a
        0x7f090284 -> :sswitch_9
        0x7f090285 -> :sswitch_8
        0x7f090287 -> :sswitch_7
        0x7f090291 -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902df -> :sswitch_3
        0x7f0902f5 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2521
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 2522
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2123

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2523
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2524
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "raise_ahd_mode"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2525
    invoke-direct {p0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendSettingData()V

    goto :goto_0

    .line 2526
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2124

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2527
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2528
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "raise_ahd_resolution"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2529
    invoke-direct {p0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendSettingData()V

    .line 2532
    :cond_1
    :goto_0
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2558
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2559
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2122

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    const/16 v2, -0x80

    if-eqz v0, :cond_1

    .line 2560
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 2561
    .local v0, "value":I
    if-gt v0, v2, :cond_0

    .line 2562
    const/16 v0, -0x7f

    goto :goto_0

    .line 2564
    :cond_0
    const-string v2, "83020701"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2565
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 2567
    .end local v0    # "value":I
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f2125

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2568
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 2569
    .restart local v0    # "value":I
    if-gt v0, v2, :cond_2

    .line 2570
    const/16 v0, -0x7f

    goto :goto_1

    .line 2572
    :cond_2
    const-string v2, "83020801"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2573
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 2567
    .end local v0    # "value":I
    :cond_3
    :goto_0
    nop

    .line 2576
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2577
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2578
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2582
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2583
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2122

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    const/16 v2, 0x80

    if-eqz v0, :cond_1

    .line 2584
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 2585
    .local v0, "value":I
    if-lt v0, v2, :cond_0

    .line 2586
    const/16 v0, 0x7f

    goto :goto_0

    .line 2588
    :cond_0
    const-string v2, "83020702"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2589
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 2591
    .end local v0    # "value":I
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f2125

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2592
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 2593
    .restart local v0    # "value":I
    if-lt v0, v2, :cond_2

    .line 2594
    const/16 v0, 0x7f

    goto :goto_1

    .line 2596
    :cond_2
    const-string v2, "83020802"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2597
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 2591
    .end local v0    # "value":I
    :cond_3
    :goto_0
    nop

    .line 2600
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2601
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2602
    return-void
.end method

.method public deal360()V
    .locals 1

    .line 2818
    const-string v0, "C7030C0109"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2819
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->handle360Video(Z)V

    .line 2820
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 2824
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2825
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 2827
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 2828
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 2827
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2830
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 968
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1250
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1251
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1253
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1266
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1267
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1269
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1258
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1259
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1261
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1274
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1275
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1278
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAuxPoint(Lcom/data/AuxPointEvent;)V
    .locals 3
    .param p1, "data"    # Lcom/data/AuxPointEvent;

    .line 258
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->getAuxPoint(Lcom/data/AuxPointEvent;)V

    .line 259
    invoke-virtual {p1}, Lcom/data/AuxPointEvent;->getEvent()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 260
    invoke-virtual {p1}, Lcom/data/AuxPointEvent;->getEvent()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 262
    :cond_0
    invoke-virtual {p1}, Lcom/data/AuxPointEvent;->getEvent()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 263
    invoke-virtual {p1}, Lcom/data/AuxPointEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Lcom/data/AuxPointEvent;->getY()F

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendXYInfo(FFI)V

    goto :goto_1

    .line 261
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/data/AuxPointEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Lcom/data/AuxPointEvent;->getY()F

    move-result v2

    invoke-direct {p0, v0, v2, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendXYInfo(FFI)V

    .line 266
    :cond_2
    :goto_1
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 371
    new-instance v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$4;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$4;-><init>(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 374
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 1516
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 379
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f49

    if-eq v0, v1, :cond_6

    .line 380
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f48

    if-eq v0, v1, :cond_6

    .line 381
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f47

    if-eq v0, v1, :cond_6

    .line 382
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f4e

    if-ne v0, v1, :cond_0

    goto :goto_2

    .line 386
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f4f

    if-eq v0, v1, :cond_5

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f54

    if-eq v0, v1, :cond_5

    .line 387
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f55

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 390
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f50

    if-eq v0, v1, :cond_4

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f51

    if-eq v0, v1, :cond_4

    .line 391
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f52

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 394
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1f56

    if-ne v0, v1, :cond_3

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->Menu_WT:[[I

    return-object v0

    .line 397
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->Menu:[[I

    return-object v0

    .line 392
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->E260Menu:[[I

    return-object v0

    .line 388
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->Menu_S350:[[I

    return-object v0

    .line 384
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->Menu_info:[[I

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

    .line 2514
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 803
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 804
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mSWCKeyIntervalTime:J

    .line 805
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 701
    iget v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 704
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mbSWCLongPress:Z

    .line 705
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mSWCKeyIntervalTime:J

    .line 706
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 708
    const/4 v0, 0x4

    const/16 v2, 0x133

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 775
    :pswitch_0
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 772
    :pswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 773
    goto :goto_1

    .line 769
    :pswitch_2
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 770
    goto :goto_1

    .line 754
    :pswitch_3
    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 755
    goto :goto_1

    .line 751
    :pswitch_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 752
    goto :goto_1

    .line 748
    :pswitch_5
    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 749
    goto :goto_1

    .line 744
    :pswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 746
    goto :goto_1

    .line 741
    :pswitch_7
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 742
    goto :goto_1

    .line 738
    :pswitch_8
    iput v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 739
    goto :goto_1

    .line 730
    :pswitch_9
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 734
    :cond_1
    iput v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 736
    goto :goto_1

    .line 732
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 726
    :pswitch_a
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 728
    goto :goto_1

    .line 720
    :pswitch_b
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 722
    goto :goto_1

    .line 714
    :pswitch_c
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 715
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 716
    goto :goto_1

    .line 710
    :pswitch_d
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 712
    nop

    .line 779
    :goto_1
    return-void

    .line 702
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 784
    iget v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 785
    return-void

    .line 787
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 788
    iget v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 789
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 791
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->PerformSWCKey(I)V

    .line 794
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mbSWCLongPress:Z

    .line 795
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 796
    iput v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mCurrentSWCKeyCode:I

    .line 797
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mSWCKeyIntervalTime:J

    .line 799
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 407
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 408
    const/4 v0, 0x4

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->data:[B

    .line 409
    const/16 v1, -0x58

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 410
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 411
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 434
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->data:[B

    const/16 v4, 0x4f

    aput-byte v4, v0, v3

    .line 435
    goto :goto_0

    .line 431
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->data:[B

    const/16 v4, 0x4e

    aput-byte v4, v0, v3

    .line 432
    goto :goto_0

    .line 428
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->data:[B

    const/16 v4, 0x4d

    aput-byte v4, v0, v3

    .line 429
    goto :goto_0

    .line 425
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->data:[B

    const/16 v4, 0x4c

    aput-byte v4, v0, v3

    .line 426
    goto :goto_0

    .line 422
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->data:[B

    const/16 v4, 0x43

    aput-byte v4, v0, v3

    .line 423
    goto :goto_0

    .line 419
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->data:[B

    const/16 v4, 0x42

    aput-byte v4, v0, v3

    .line 420
    goto :goto_0

    .line 416
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->data:[B

    const/16 v4, 0x41

    aput-byte v4, v0, v3

    .line 417
    goto :goto_0

    .line 413
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->data:[B

    const/16 v4, 0x40

    aput-byte v4, v0, v3

    .line 414
    nop

    .line 439
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v1, :cond_0

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->longPressHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->longPressRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->data:[B

    aput-byte v2, v0, v3

    .line 442
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendCmdToCan([BI)V

    goto :goto_2

    .line 443
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 444
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v4, 0x7f09055e

    if-eq v0, v4, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v4, 0x7f09055f

    if-eq v0, v4, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v4, 0x7f090560

    if-eq v0, v4, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v4, 0x7f090561

    if-ne v0, v4, :cond_1

    goto :goto_1

    .line 452
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->data:[B

    aput-byte v1, v0, v3

    .line 453
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendCmdToCan([BI)V

    goto :goto_2

    .line 445
    :cond_2
    :goto_1
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->isLongPressing:Z

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->longPressHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->longPressRunnable:Ljava/lang/Runnable;

    const-wide/16 v4, 0x1f4

    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 447
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->isLongPressing:Z

    if-nez v0, :cond_3

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->data:[B

    aput-byte v1, v0, v3

    .line 449
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendCmdToCan([BI)V

    .line 456
    :cond_3
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090544 -> :sswitch_7
        0x7f09054f -> :sswitch_6
        0x7f09055a -> :sswitch_5
        0x7f09055d -> :sswitch_4
        0x7f09055e -> :sswitch_3
        0x7f09055f -> :sswitch_2
        0x7f090560 -> :sswitch_1
        0x7f090561 -> :sswitch_0
    .end sparse-switch
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 355
    const/4 v0, 0x0

    .line 356
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 357
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendCmdToCan([BI)V

    .line 358
    const/4 v0, 0x0

    .line 359
    return-void
.end method
