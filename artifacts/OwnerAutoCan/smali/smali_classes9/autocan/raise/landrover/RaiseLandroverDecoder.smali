.class public Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "RaiseLandroverDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder$ZotyeSR9OnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field INVISIBLE_ID:[I

.field INVISIBLE_ID_REAR:[I

.field INVISIBLE_ID_SPORT:[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field VISIBLE_ID_REAR:[I

.field VISIBLE_ID_SPORT:[I

.field private airArr:[B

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

.field private hasDrivingRadar:Z

.field private imgv:Landroid/widget/ImageButton;

.field item_0x8700:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_1_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_1_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_1_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_1_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_1_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_2_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_2_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_2_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_2_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_2_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_3_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_3_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_3_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_3_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_3_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_A_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_A_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_A_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_A_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_A_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_B_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_B_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_B_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_B_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_B_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_C_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_C_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_C_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_C_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_C_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_best_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_best_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_best_fuel_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_best_journey_driving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_best_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_best_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_best_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_driving_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_enginespeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_esp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_fuel_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_greenSteep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_last_drive_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_last_fuel_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_low_traction:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_road_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_velocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_yellowSteep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field mCurMode:I

.field private final mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menuAll:[[I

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

.field private old_door_data:I

.field old_minute:I

.field private preClimate:I

.field private preKeyPara:I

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

.field str_8301:[[Ljava/lang/String;

.field str_8302:[[Ljava/lang/String;

.field str_8303:[[Ljava/lang/String;

.field str_8600:[[Ljava/lang/String;

.field str_8601:[[Ljava/lang/String;

.field time:Landroid/text/format/Time;

.field version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 17
    .param p1, "mContext"    # Landroid/content/Context;

    .line 136
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 57
    const-string v1, "RaiseLandroverDecoder"

    iput-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->TAG:Ljava/lang/String;

    .line 58
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 60
    iput-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 61
    iput-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 62
    iput-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 66
    const/4 v2, 0x5

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->VISIBLE_ID_SPORT:[I

    .line 74
    const/16 v3, 0x8

    new-array v3, v3, [I

    fill-array-data v3, :array_1

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->INVISIBLE_ID_SPORT:[I

    .line 85
    const/16 v3, 0xd

    new-array v3, v3, [I

    fill-array-data v3, :array_2

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->VISIBLE_ID:[I

    .line 101
    const/4 v3, 0x3

    new-array v4, v3, [I

    fill-array-data v4, :array_3

    iput-object v4, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->INVISIBLE_ID:[I

    .line 107
    const/4 v4, 0x1

    new-array v5, v4, [I

    const v6, 0x7f09021e

    const/4 v7, 0x0

    aput v6, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->VISIBLE_ID_REAR:[I

    .line 111
    const/16 v5, 0xc

    new-array v5, v5, [I

    fill-array-data v5, :array_4

    iput-object v5, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->INVISIBLE_ID_REAR:[I

    .line 126
    iput-boolean v7, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->hasDrivingRadar:Z

    .line 128
    iput-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 130
    new-array v5, v3, [[I

    const/4 v6, 0x2

    new-array v8, v6, [I

    fill-array-data v8, :array_5

    aput-object v8, v5, v7

    new-array v8, v6, [I

    fill-array-data v8, :array_6

    aput-object v8, v5, v4

    new-array v8, v6, [I

    fill-array-data v8, :array_7

    aput-object v8, v5, v6

    iput-object v5, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->menuAll:[[I

    .line 174
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->allMenu:Ljava/util/ArrayList;

    .line 175
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 176
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->settingList:Ljava/util/ArrayList;

    .line 183
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 184
    new-array v5, v6, [[Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/String;

    const v9, 0x7f0f0671

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    const v10, 0x7f0f069f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v4

    const v11, 0x7f0f0562

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    aput-object v8, v5, v7

    const-string v8, "83020100"

    const-string v12, "83020101"

    const-string v13, "83020102"

    filled-new-array {v8, v12, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    iput-object v5, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->str_8301:[[Ljava/lang/String;

    .line 187
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 188
    new-array v5, v6, [[Ljava/lang/String;

    const/4 v8, 0x4

    new-array v12, v8, [Ljava/lang/String;

    const v13, 0x7f0f06d9

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v12, v4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v12, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v12, v3

    aput-object v12, v5, v7

    const-string v9, "83020200"

    const-string v10, "83020201"

    const-string v11, "83020202"

    const-string v12, "83020203"

    filled-new-array {v9, v10, v11, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v4

    iput-object v5, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->str_8302:[[Ljava/lang/String;

    .line 192
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 193
    new-array v5, v6, [[Ljava/lang/String;

    new-array v9, v6, [Ljava/lang/String;

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    const v10, 0x7f0f06df

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    aput-object v9, v5, v7

    const-string v9, "83020300"

    const-string v10, "83020301"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v4

    iput-object v5, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->str_8303:[[Ljava/lang/String;

    .line 197
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_8600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 198
    new-array v5, v6, [[Ljava/lang/String;

    new-array v9, v6, [Ljava/lang/String;

    const v10, 0x7f0f00da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    const v10, 0x7f0f06ea

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    aput-object v9, v5, v7

    const-string v9, "86020000"

    const-string v10, "86020001"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v4

    iput-object v5, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->str_8600:[[Ljava/lang/String;

    .line 202
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_8601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 203
    new-array v5, v6, [[Ljava/lang/String;

    const/4 v9, 0x6

    new-array v9, v9, [Ljava/lang/String;

    const v10, 0x7f0f228f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    const v11, 0x7f0f2521

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v12, "A"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v12, "B"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v10, "-3"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v9, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "-2"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v9, v8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "-1"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v9, v2

    aput-object v9, v5, v7

    const-string v10, "86020100"

    const-string v11, "86020101"

    const-string v12, "86020102"

    const-string v13, "86020103"

    const-string v14, "86020104"

    const-string v15, "86020105"

    const-string v16, "86020106"

    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v4

    iput-object v5, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->str_8601:[[Ljava/lang/String;

    .line 215
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_0x8700:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 323
    iput-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->airArr:[B

    .line 554
    const/4 v2, -0x1

    iput v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->press_type:I

    .line 555
    iput v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->release_type:I

    .line 652
    iput-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->time:Landroid/text/format/Time;

    .line 653
    iput v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->old_minute:I

    .line 833
    iput v7, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->preClimate:I

    .line 879
    const-string v3, ""

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->version:Ljava/lang/String;

    .line 891
    iput-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 897
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_enginespeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 898
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_velocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 900
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_best_fuel_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 901
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_best_journey_driving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 902
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_last_fuel_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 903
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_last_drive_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 904
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_fuel_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 905
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_driving_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 907
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_esp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 908
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 909
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_yellowSteep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 910
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_greenSteep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 911
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_road_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 912
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_low_traction:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 914
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_A_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 915
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_A_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 916
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_A_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 917
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_A_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 918
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_A_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 920
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_B_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 921
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_B_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 922
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_B_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 923
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_B_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 924
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_B_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 926
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_C_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 927
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_C_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 928
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_C_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 929
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_C_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 930
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_C_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 932
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_1_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 933
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_1_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 934
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_1_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 935
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_1_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 936
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_1_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 938
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_2_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 939
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_2_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 940
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_2_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 941
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_2_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 942
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_2_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 944
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_3_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 945
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_3_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 946
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_3_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 947
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_3_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 948
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_3_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 950
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_best_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 951
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_best_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 952
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_best_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 953
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_best_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 954
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_best_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 956
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 957
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 958
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 959
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 960
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1383
    iput-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->imgv:Landroid/widget/ImageButton;

    .line 1384
    iput-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1499
    iput v7, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurMode:I

    .line 1552
    iput v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->preKeyPara:I

    .line 138
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 139
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 140
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x251f

    if-ne v1, v2, :cond_0

    .line 141
    iget-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->INVISIBLE_ID_SPORT:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 142
    iget-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->VISIBLE_ID_SPORT:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_0

    .line 144
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 145
    iget-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 147
    iget-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->VISIBLE_ID_REAR:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID_REAR([I)V

    .line 148
    iget-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->INVISIBLE_ID_REAR:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 151
    :goto_0
    new-instance v1, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v1, v2}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 152
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 153
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 154
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 155
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 156
    iget-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v7, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 157
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 159
    new-instance v1, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder$1;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder$1;-><init>(Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 162
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->initSetting()V

    .line 163
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09030a
        0x7f0902f5
        0x7f090246
        0x7f09021c
        0x7f090260
    .end array-data

    :array_1
    .array-data 4
        0x7f090312
        0x7f09020f
        0x7f09023d
        0x7f090213
        0x7f09027e
        0x7f0902c7
        0x7f090227
        0x7f090220
    .end array-data

    :array_2
    .array-data 4
        0x7f09030a
        0x7f0902f5
        0x7f090246
        0x7f09021c
        0x7f090265
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f0902b9
        0x7f090220
        0x7f090312
        0x7f0902b8
        0x7f090249
    .end array-data

    :array_3
    .array-data 4
        0x7f09020f
        0x7f090291
        0x7f090213
    .end array-data

    :array_4
    .array-data 4
        0x7f090215
        0x7f090248
        0x7f090317
        0x7f090314
        0x7f090261
        0x7f090228
        0x7f090314
        0x7f090317
        0x7f090224
        0x7f0902f6
        0x7f09030b
        0x7f090309
    .end array-data

    :array_5
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_6
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_7
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadCarMsg([BI)V
    .locals 18
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 963
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 964
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 967
    :cond_0
    const/4 v1, 0x0

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x35

    const v4, 0x477fff00    # 65535.0f

    const-string v5, "_._"

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-ne v2, v3, :cond_4

    .line 968
    aget-byte v2, p1, v8

    and-int/lit16 v2, v2, 0xff

    mul-int/lit16 v2, v2, 0x100

    aget-byte v3, p1, v7

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-float v2, v2

    .line 969
    .local v2, "enginSpeed":F
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_enginespeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1130

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 970
    cmpl-float v3, v2, v4

    if-nez v3, :cond_1

    .line 971
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_enginespeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 973
    :cond_1
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_enginespeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "r/min"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 975
    :goto_0
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_enginespeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 976
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_enginespeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 979
    :cond_2
    aget-byte v3, p1, v6

    and-int/lit16 v3, v3, 0xff

    .line 980
    .local v3, "speed":I
    iget-object v9, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_velocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f2a70    # 1.9029995E38f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 981
    aget-byte v9, p1, v7

    const/4 v10, -0x1

    if-ne v9, v10, :cond_3

    .line 982
    iget-object v9, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_velocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 984
    :cond_3
    iget-object v9, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_velocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const v11, 0x7f0f0644

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 986
    :goto_1
    iget-object v9, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_velocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    .line 987
    iget-object v9, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_velocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 991
    .end local v2    # "enginSpeed":F
    .end local v3    # "speed":I
    :cond_4
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x52

    const/16 v9, 0x9

    const/16 v10, 0x8

    const/4 v11, 0x6

    const/4 v12, 0x7

    const/4 v13, 0x5

    if-ne v2, v3, :cond_10

    .line 992
    aget-byte v2, p1, v8

    and-int/lit16 v2, v2, 0xff

    mul-int/lit16 v2, v2, 0x100

    aget-byte v3, p1, v7

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-float v2, v2

    .line 993
    .local v2, "averagebestOilValue":F
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_best_fuel_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v14, 0x7f0f228e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 994
    cmpl-float v3, v2, v4

    if-nez v3, :cond_5

    .line 995
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_best_fuel_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 997
    :cond_5
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_best_fuel_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const v15, 0x3dcccccd    # 0.1f

    mul-float/2addr v15, v2

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v14

    const v15, 0x7f0f0d69

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 999
    :goto_2
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_best_fuel_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 1000
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_best_fuel_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1003
    :cond_6
    aget-byte v3, p1, v6

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    .line 1004
    .local v3, "bestDrivingValue":F
    iget-object v14, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_best_journey_driving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v15, 0x7f0f2290

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1005
    cmpl-float v14, v2, v4

    if-nez v14, :cond_7

    .line 1006
    iget-object v14, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_best_journey_driving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 1008
    :cond_7
    iget-object v14, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_best_journey_driving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v15

    const v7, 0x7f0f2b02

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v14, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1010
    :goto_3
    iget-object v7, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_best_journey_driving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    .line 1011
    iget-object v7, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_best_journey_driving:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1014
    :cond_8
    aget-byte v7, p1, v13

    and-int/lit16 v7, v7, 0xff

    mul-int/lit16 v7, v7, 0x100

    aget-byte v14, p1, v11

    and-int/lit16 v14, v14, 0xff

    add-int/2addr v7, v14

    int-to-float v7, v7

    .line 1015
    .local v7, "lastOilValue":F
    iget-object v14, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_last_fuel_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v15, 0x7f0f255c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1016
    cmpl-float v14, v2, v4

    if-nez v14, :cond_9

    .line 1017
    iget-object v14, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_last_fuel_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 1019
    :cond_9
    iget-object v14, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_last_fuel_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const v16, 0x3dcccccd    # 0.1f

    mul-float v6, v7, v16

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    const v15, 0x7f0f0d69

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v14, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1021
    :goto_4
    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_last_fuel_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    .line 1022
    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_last_fuel_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1025
    :cond_a
    aget-byte v6, p1, v12

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    .line 1026
    .local v6, "lastDrivingValue":F
    iget-object v14, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_last_drive_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v15, 0x7f0f255b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1027
    cmpl-float v14, v2, v4

    if-nez v14, :cond_b

    .line 1028
    iget-object v14, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_last_drive_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1030
    :cond_b
    iget-object v14, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_last_drive_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v15

    const v13, 0x7f0f2b02

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1032
    :goto_5
    iget-object v13, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_last_drive_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    .line 1033
    iget-object v13, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_last_drive_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1036
    :cond_c
    aget-byte v13, p1, v10

    and-int/lit16 v13, v13, 0xff

    mul-int/lit16 v13, v13, 0x100

    aget-byte v14, p1, v9

    and-int/lit16 v14, v14, 0xff

    add-int/2addr v13, v14

    int-to-float v13, v13

    .line 1037
    .local v13, "oilValue":F
    iget-object v14, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_fuel_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v15, 0x7f0f2465

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1038
    cmpl-float v14, v2, v4

    if-nez v14, :cond_d

    .line 1039
    iget-object v14, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_fuel_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 1041
    :cond_d
    iget-object v14, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_fuel_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const v17, 0x3dcccccd    # 0.1f

    mul-float v9, v13, v17

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    const v15, 0x7f0f0d69

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v14, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1043
    :goto_6
    iget-object v9, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_fuel_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    .line 1044
    iget-object v9, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_fuel_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1047
    :cond_e
    aget-byte v9, p1, v12

    and-int/lit16 v9, v9, 0xff

    int-to-float v9, v9

    .line 1048
    .local v9, "drivingValue":F
    iget-object v14, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_driving_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v15, 0x7f0f23c0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1049
    cmpl-float v4, v2, v4

    if-nez v4, :cond_f

    .line 1050
    iget-object v4, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_driving_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 1052
    :cond_f
    iget-object v4, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_driving_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    const v14, 0x7f0f2b02

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1054
    :goto_7
    iget-object v4, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_driving_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    .line 1055
    iget-object v4, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_driving_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1059
    .end local v2    # "averagebestOilValue":F
    .end local v3    # "bestDrivingValue":F
    .end local v6    # "lastDrivingValue":F
    .end local v7    # "lastOilValue":F
    .end local v9    # "drivingValue":F
    .end local v13    # "oilValue":F
    :cond_10
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x57

    const/4 v4, 0x1

    if-ne v2, v3, :cond_22

    .line 1060
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_esp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f114c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1061
    aget-byte v2, p1, v8

    invoke-static {v2, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_11

    .line 1062
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_esp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1a95

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_8

    .line 1064
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_esp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0ee1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1066
    :goto_8
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_esp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    .line 1067
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_esp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1070
    :cond_12
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f00a1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1071
    aget-byte v2, p1, v8

    invoke-static {v2, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_13

    .line 1072
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1a95

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_9

    .line 1074
    :cond_13
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0ee1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1076
    :goto_9
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    .line 1077
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1080
    :cond_14
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_yellowSteep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2941

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1081
    aget-byte v2, p1, v8

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_15

    .line 1082
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_yellowSteep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1a95

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_a

    .line 1084
    :cond_15
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_yellowSteep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0ee1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1086
    :goto_a
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_yellowSteep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    .line 1087
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_yellowSteep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1090
    :cond_16
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_greenSteep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f247d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1091
    aget-byte v2, p1, v8

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_17

    .line 1092
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_greenSteep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1a95

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_b

    .line 1094
    :cond_17
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_greenSteep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0ee1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1096
    :goto_b
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_greenSteep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    .line 1097
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_greenSteep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1100
    :cond_18
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_road_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f00fa

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1101
    aget-byte v2, p1, v8

    const/4 v3, 0x3

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_19

    .line 1102
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_road_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f01a3

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_c

    .line 1103
    :cond_19
    aget-byte v2, p1, v8

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v4, :cond_1a

    .line 1104
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_road_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f27ea

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_c

    .line 1105
    :cond_1a
    aget-byte v2, p1, v8

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v8, :cond_1b

    .line 1106
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_road_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f247b

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_c

    .line 1107
    :cond_1b
    aget-byte v2, p1, v8

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v3, :cond_1c

    .line 1108
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_road_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f23c1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_c

    .line 1109
    :cond_1c
    aget-byte v2, p1, v8

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x4

    if-ne v2, v5, :cond_1d

    .line 1110
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_road_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f2775

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_c

    .line 1111
    :cond_1d
    aget-byte v2, p1, v8

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v3, 0x5

    if-ne v2, v3, :cond_1e

    .line 1112
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_road_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f00d8

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1115
    :cond_1e
    :goto_c
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_road_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    .line 1116
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_road_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1119
    :cond_1f
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_low_traction:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f25a4

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1120
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_20

    .line 1121
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_low_traction:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1a95

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_d

    .line 1123
    :cond_20
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_low_traction:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0ee1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1125
    :goto_d
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_low_traction:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    .line 1126
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_low_traction:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1129
    :cond_21
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_8600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x3

    aget-byte v5, p1, v3

    and-int/lit16 v3, v5, 0xff

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1130
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1131
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1133
    :cond_22
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x56

    if-ne v1, v2, :cond_43

    .line 1134
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    const v2, 0x7f0f0646

    const v3, 0x7f0f0a86

    const v5, 0x7f0f0d21

    const v6, 0x7f0f0a88

    const v7, 0x7f0f1808

    const v9, 0x7f0f0146

    const-string v13, "-"

    if-nez v1, :cond_27

    .line 1135
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    mul-int/lit16 v1, v1, 0x100

    mul-int/lit16 v1, v1, 0x100

    const/4 v8, 0x4

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    mul-int/lit16 v8, v8, 0x100

    add-int/2addr v1, v8

    const/4 v8, 0x5

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v1, v8

    .line 1136
    .local v1, "bestDistanceValue":I
    iget-object v8, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_best_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const v15, 0x7f0f228f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1137
    iget-object v8, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_best_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1138
    iget-object v7, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_best_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_23

    .line 1139
    iget-object v7, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_best_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1142
    :cond_23
    aget-byte v7, p1, v11

    and-int/lit16 v7, v7, 0xff

    mul-int/lit16 v7, v7, 0x100

    aget-byte v8, p1, v12

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v7, v8

    .line 1143
    .local v7, "bestSpeedValue":I
    iget-object v8, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_best_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const v11, 0x7f0f228f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1144
    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_best_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1145
    iget-object v5, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_best_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_24

    .line 1146
    iget-object v5, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_best_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1149
    :cond_24
    aget-byte v5, p1, v10

    and-int/lit16 v5, v5, 0xff

    mul-int/lit16 v5, v5, 0x100

    const/16 v6, 0x9

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v5, v6

    .line 1150
    .local v5, "bestOilValue":I
    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_best_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f228f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1151
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_best_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1152
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_best_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    .line 1153
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_best_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1156
    :cond_25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xa

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit16 v3, v3, 0x7d0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0xb

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0xc

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1157
    .local v2, "bestECOTime":Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_best_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0x7f0f228f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "ECO"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const v8, 0x7f0f1754

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1158
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_best_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1159
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_best_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    .line 1160
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_best_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1162
    .end local v1    # "bestDistanceValue":I
    .end local v2    # "bestECOTime":Ljava/lang/String;
    .end local v5    # "bestOilValue":I
    .end local v7    # "bestSpeedValue":I
    :cond_26
    goto/16 :goto_e

    :cond_27
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    const v14, 0x7f0f288e

    if-ne v1, v4, :cond_2c

    .line 1163
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    mul-int/lit16 v1, v1, 0x100

    mul-int/lit16 v1, v1, 0x100

    const/4 v8, 0x4

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    mul-int/lit16 v8, v8, 0x100

    add-int/2addr v1, v8

    const/4 v8, 0x5

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v1, v8

    .line 1164
    .local v1, "aDistanceValue":I
    iget-object v8, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_A_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v15, "A"

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1165
    iget-object v4, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_A_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1166
    iget-object v4, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_A_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    .line 1167
    iget-object v4, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_A_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1170
    :cond_28
    aget-byte v4, p1, v11

    and-int/lit16 v4, v4, 0xff

    mul-int/lit16 v4, v4, 0x100

    aget-byte v7, p1, v12

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v4, v7

    .line 1171
    .local v4, "aSpeedValue":I
    iget-object v7, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_A_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "A"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1172
    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_A_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1173
    iget-object v5, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_A_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29

    .line 1174
    iget-object v5, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_A_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1177
    :cond_29
    aget-byte v5, p1, v10

    and-int/lit16 v5, v5, 0xff

    mul-int/lit16 v5, v5, 0x100

    const/16 v6, 0x9

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v5, v6

    .line 1178
    .local v5, "aOilValue":I
    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_A_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "A"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1179
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_A_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1180
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_A_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    .line 1181
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_A_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1184
    :cond_2a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xa

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit16 v3, v3, 0x7d0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0xb

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0xc

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1185
    .local v2, "aECOTime":Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_A_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "A ECO"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const v7, 0x7f0f1754

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1186
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_A_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1187
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_A_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    .line 1188
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_A_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1190
    .end local v1    # "aDistanceValue":I
    .end local v2    # "aECOTime":Ljava/lang/String;
    .end local v4    # "aSpeedValue":I
    .end local v5    # "aOilValue":I
    :cond_2b
    goto/16 :goto_e

    :cond_2c
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v8, :cond_31

    .line 1191
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    mul-int/lit16 v1, v1, 0x100

    mul-int/lit16 v1, v1, 0x100

    const/4 v4, 0x4

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    mul-int/lit16 v4, v4, 0x100

    add-int/2addr v1, v4

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v1, v4

    .line 1192
    .local v1, "bDistanceValue":I
    iget-object v4, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_B_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v15, "B"

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1193
    iget-object v4, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_B_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1194
    iget-object v4, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_B_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2d

    .line 1195
    iget-object v4, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_B_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1198
    :cond_2d
    aget-byte v4, p1, v11

    and-int/lit16 v4, v4, 0xff

    mul-int/lit16 v4, v4, 0x100

    aget-byte v7, p1, v12

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v4, v7

    .line 1199
    .local v4, "bSpeedValue":I
    iget-object v7, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_B_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "B"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1200
    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_B_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1201
    iget-object v5, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_B_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    .line 1202
    iget-object v5, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_B_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1205
    :cond_2e
    aget-byte v5, p1, v10

    and-int/lit16 v5, v5, 0xff

    mul-int/lit16 v5, v5, 0x100

    const/16 v6, 0x9

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v5, v6

    .line 1206
    .local v5, "bOilValue":I
    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_B_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "B"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1207
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_B_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1208
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_B_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    .line 1209
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_B_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1212
    :cond_2f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xa

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit16 v3, v3, 0x7d0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0xb

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0xc

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1213
    .local v2, "bECOTime":Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_B_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "B ECO"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const v7, 0x7f0f1754

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1214
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_B_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1215
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_B_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    .line 1216
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_B_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1218
    .end local v1    # "bDistanceValue":I
    .end local v2    # "bECOTime":Ljava/lang/String;
    .end local v4    # "bSpeedValue":I
    .end local v5    # "bOilValue":I
    :cond_30
    goto/16 :goto_e

    :cond_31
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    const/4 v4, 0x3

    if-ne v1, v4, :cond_36

    .line 1219
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    mul-int/lit16 v1, v1, 0x100

    mul-int/lit16 v1, v1, 0x100

    const/4 v4, 0x4

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    mul-int/lit16 v4, v4, 0x100

    add-int/2addr v1, v4

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v1, v4

    .line 1220
    .local v1, "Trip3DistanceValue":I
    iget-object v4, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_3_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v15, "-3"

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1221
    iget-object v4, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_3_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1222
    iget-object v4, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_3_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_32

    .line 1223
    iget-object v4, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_3_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1226
    :cond_32
    aget-byte v4, p1, v11

    and-int/lit16 v4, v4, 0xff

    mul-int/lit16 v4, v4, 0x100

    aget-byte v7, p1, v12

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v4, v7

    .line 1227
    .local v4, "Trip3SpeedValue":I
    iget-object v7, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_3_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "-3"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1228
    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_3_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1229
    iget-object v5, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_3_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_33

    .line 1230
    iget-object v5, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_3_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1233
    :cond_33
    aget-byte v5, p1, v10

    and-int/lit16 v5, v5, 0xff

    mul-int/lit16 v5, v5, 0x100

    const/16 v6, 0x9

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v5, v6

    .line 1234
    .local v5, "Trip3OilValue":I
    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_3_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "-3"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1235
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_3_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1236
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_3_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    .line 1237
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_3_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1240
    :cond_34
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xa

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit16 v3, v3, 0x7d0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0xb

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0xc

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1241
    .local v2, "Trip3ECOTime":Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_3_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "-3 ECO"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const v7, 0x7f0f1754

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1242
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_3_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1243
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_3_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    .line 1244
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_3_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1246
    .end local v1    # "Trip3DistanceValue":I
    .end local v2    # "Trip3ECOTime":Ljava/lang/String;
    .end local v4    # "Trip3SpeedValue":I
    .end local v5    # "Trip3OilValue":I
    :cond_35
    goto/16 :goto_e

    :cond_36
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    const/4 v4, 0x4

    if-ne v1, v4, :cond_3b

    .line 1247
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    mul-int/lit16 v1, v1, 0x100

    mul-int/lit16 v1, v1, 0x100

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    mul-int/lit16 v4, v4, 0x100

    add-int/2addr v1, v4

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v1, v4

    .line 1248
    .local v1, "Trip2DistanceValue":I
    iget-object v4, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_2_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v15, "-2"

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1249
    iget-object v4, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_2_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1250
    iget-object v4, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_2_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    .line 1251
    iget-object v4, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_2_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1254
    :cond_37
    aget-byte v4, p1, v11

    and-int/lit16 v4, v4, 0xff

    mul-int/lit16 v4, v4, 0x100

    aget-byte v7, p1, v12

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v4, v7

    .line 1255
    .local v4, "Trip2SpeedValue":I
    iget-object v7, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_2_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "-2"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1256
    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_2_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1257
    iget-object v5, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_2_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_38

    .line 1258
    iget-object v5, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_2_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1261
    :cond_38
    aget-byte v5, p1, v10

    and-int/lit16 v5, v5, 0xff

    mul-int/lit16 v5, v5, 0x100

    const/16 v6, 0x9

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v5, v6

    .line 1262
    .local v5, "Trip2OilValue":I
    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_2_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "-2"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1263
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_2_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1264
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_2_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    .line 1265
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_2_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1268
    :cond_39
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xa

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit16 v3, v3, 0x7d0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0xb

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0xc

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1269
    .local v2, "Trip2ECOTime":Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_2_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "-2 ECO"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const v7, 0x7f0f1754

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1270
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_2_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1271
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_2_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a

    .line 1272
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_2_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1274
    .end local v1    # "Trip2DistanceValue":I
    .end local v2    # "Trip2ECOTime":Ljava/lang/String;
    .end local v4    # "Trip2SpeedValue":I
    .end local v5    # "Trip2OilValue":I
    :cond_3a
    goto/16 :goto_e

    :cond_3b
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    const/4 v4, 0x5

    if-ne v1, v4, :cond_3f

    .line 1275
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    mul-int/lit16 v1, v1, 0x100

    mul-int/lit16 v1, v1, 0x100

    const/4 v8, 0x4

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    mul-int/lit16 v8, v8, 0x100

    add-int/2addr v1, v8

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v1, v4

    .line 1276
    .local v1, "Trip1DistanceValue":I
    iget-object v4, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_1_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v15, "-1"

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1277
    iget-object v4, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_1_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1278
    iget-object v4, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_1_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c

    .line 1279
    iget-object v4, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_1_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1282
    :cond_3c
    aget-byte v4, p1, v11

    and-int/lit16 v4, v4, 0xff

    mul-int/lit16 v4, v4, 0x100

    aget-byte v7, p1, v12

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v4, v7

    .line 1283
    .local v4, "Trip1SpeedValue":I
    iget-object v7, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_1_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "-1"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1284
    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_1_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1285
    iget-object v5, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_1_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3d

    .line 1286
    iget-object v5, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_1_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1289
    :cond_3d
    aget-byte v5, p1, v10

    and-int/lit16 v5, v5, 0xff

    mul-int/lit16 v5, v5, 0x100

    const/16 v6, 0x9

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v5, v6

    .line 1290
    .local v5, "Trip1OilValue":I
    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_1_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "-1"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1291
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_1_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1292
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_1_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3e

    .line 1293
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_1_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1296
    :cond_3e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xa

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit16 v3, v3, 0x7d0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0xb

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0xc

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1297
    .local v2, "Trip1ECOTime":Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_1_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "-1 ECO"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const v7, 0x7f0f1754

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1298
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_1_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1299
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_1_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_43

    .line 1300
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_1_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    .line 1302
    .end local v1    # "Trip1DistanceValue":I
    .end local v2    # "Trip1ECOTime":Ljava/lang/String;
    .end local v4    # "Trip1SpeedValue":I
    .end local v5    # "Trip1OilValue":I
    :cond_3f
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v11, :cond_43

    .line 1303
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    mul-int/lit16 v1, v1, 0x100

    mul-int/lit16 v1, v1, 0x100

    const/4 v4, 0x4

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    mul-int/lit16 v4, v4, 0x100

    add-int/2addr v1, v4

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v1, v4

    .line 1304
    .local v1, "distanceValue":I
    iget-object v4, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1305
    iget-object v4, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1306
    iget-object v4, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_40

    .line 1307
    iget-object v4, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1310
    :cond_40
    aget-byte v4, p1, v11

    and-int/lit16 v4, v4, 0xff

    mul-int/lit16 v4, v4, 0x100

    aget-byte v7, p1, v12

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v4, v7

    .line 1311
    .local v4, "speedValue":I
    iget-object v7, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1312
    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1313
    iget-object v5, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_41

    .line 1314
    iget-object v5, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1317
    :cond_41
    aget-byte v5, p1, v10

    and-int/lit16 v5, v5, 0xff

    mul-int/lit16 v5, v5, 0x100

    const/16 v6, 0x9

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v5, v6

    .line 1318
    .local v5, "oilValue":I
    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1319
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1320
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_42

    .line 1321
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1324
    :cond_42
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xa

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit16 v3, v3, 0x7d0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0xb

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0xc

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1325
    .restart local v2    # "Trip1ECOTime":Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "ECO"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const v7, 0x7f0f1754

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1326
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1327
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_43

    .line 1328
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    nop

    .line 1332
    .end local v1    # "distanceValue":I
    .end local v2    # "Trip1ECOTime":Ljava/lang/String;
    .end local v4    # "speedValue":I
    .end local v5    # "oilValue":I
    :cond_43
    :goto_e
    iget-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1333
    iget-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1334
    return-void
.end method

.method private ReadLeftRadarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getRadarData(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftWide:I

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getRadarData(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeftWide:I

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getRadarData(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftMidWide:I

    .line 453
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeftMidWide:I

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getRadarData(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftWide:I

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getRadarData(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeftWide:I

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getRadarData(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftMidWide:I

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeftMidWide:I

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getRadarData(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightWide:I

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getRadarData(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRightWide:I

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getRadarData(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightMidWide:I

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRightMidWide:I

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getRadarData(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightWide:I

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getRadarData(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRightWide:I

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getRadarData(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightMidWide:I

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRightMidWide:I

    .line 468
    sget v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 472
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 476
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 882
    new-array v0, p2, [B

    .line 883
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 884
    :cond_0
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->version:Ljava/lang/String;

    .line 885
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->version:Ljava/lang/String;

    .line 887
    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 888
    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 889
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private calRadarRank(I)I
    .locals 3
    .param p1, "data"    # I

    .line 1478
    const/16 v0, 0x8

    .line 1479
    .local v0, "result":I
    const/16 v1, 0x12

    if-gt p1, v1, :cond_0

    .line 1480
    const/4 v0, 0x7

    goto :goto_0

    .line 1481
    :cond_0
    const/16 v2, 0x24

    if-gt p1, v2, :cond_1

    if-le p1, v1, :cond_1

    .line 1482
    const/4 v0, 0x6

    goto :goto_0

    .line 1483
    :cond_1
    const/16 v1, 0x36

    if-gt p1, v1, :cond_2

    if-le p1, v2, :cond_2

    .line 1484
    const/4 v0, 0x5

    goto :goto_0

    .line 1485
    :cond_2
    const/16 v2, 0x48

    if-gt p1, v2, :cond_3

    if-le p1, v1, :cond_3

    .line 1486
    const/4 v0, 0x4

    goto :goto_0

    .line 1487
    :cond_3
    const/16 v1, 0x5a

    if-gt p1, v1, :cond_4

    if-le p1, v2, :cond_4

    .line 1488
    const/4 v0, 0x3

    goto :goto_0

    .line 1489
    :cond_4
    const/16 v2, 0x6c

    if-gt p1, v2, :cond_5

    if-le p1, v1, :cond_5

    .line 1490
    const/4 v0, 0x2

    goto :goto_0

    .line 1491
    :cond_5
    const/16 v1, 0x7e

    if-gt p1, v1, :cond_6

    if-le p1, v2, :cond_6

    .line 1492
    const/4 v0, 0x1

    goto :goto_0

    .line 1493
    :cond_6
    const/16 v1, 0x95

    if-gt p1, v1, :cond_7

    .line 1494
    const/4 v0, 0x0

    .line 1496
    :cond_7
    :goto_0
    return v0
.end method

.method private changeSrc(I)V
    .locals 4
    .param p1, "index"    # I

    .line 265
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 266
    .local v0, "pData":[B
    const/16 v1, -0x30

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 267
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 268
    int-to-byte v1, p1

    aput-byte v1, v0, v3

    .line 269
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 270
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->sendCmdToCan([BI)V

    .line 272
    if-nez p1, :cond_0

    .line 273
    iget v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurMode:I

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 275
    :cond_0
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 743
    packed-switch p1, :pswitch_data_0

    .line 761
    const/4 v0, 0x0

    return v0

    .line 759
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 757
    :pswitch_1
    const/4 v0, 0x4

    return v0

    .line 755
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 753
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 751
    :pswitch_4
    const/4 v0, 0x1

    return v0

    .line 749
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 747
    :pswitch_6
    const/4 v0, 0x2

    return v0

    .line 745
    :pswitch_7
    const/16 v0, 0x8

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

.method private getRadarData(I)I
    .locals 1
    .param p1, "data"    # I

    .line 815
    const/16 v0, 0x8

    .line 816
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 824
    :pswitch_0
    const/4 v0, 0x0

    .line 825
    goto :goto_0

    .line 821
    :pswitch_1
    const/4 v0, 0x3

    .line 822
    goto :goto_0

    .line 818
    :pswitch_2
    const/4 v0, 0x6

    .line 819
    nop

    .line 829
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private handlePanelPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 399
    iget v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 403
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mSWCKeyIntervalTime:J

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 405
    const/16 v0, 0xd1

    packed-switch p1, :pswitch_data_0

    .line 443
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 440
    :pswitch_0
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    .line 441
    goto :goto_1

    .line 437
    :pswitch_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    .line 438
    goto :goto_1

    .line 434
    :pswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    .line 435
    goto :goto_1

    .line 431
    :pswitch_3
    iput v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    .line 432
    goto :goto_1

    .line 428
    :pswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    .line 429
    goto :goto_1

    .line 425
    :pswitch_5
    iput v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    .line 426
    goto :goto_1

    .line 417
    :pswitch_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 421
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    .line 423
    goto :goto_1

    .line 419
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 414
    :pswitch_7
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    .line 415
    goto :goto_1

    .line 411
    :pswitch_8
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    .line 412
    goto :goto_1

    .line 407
    :pswitch_9
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 409
    nop

    .line 447
    :goto_1
    return-void

    .line 401
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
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

.method private initSetting()V
    .locals 5

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2244

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->str_8301:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2240

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->str_8302:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2793

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->str_8303:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_8600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f25a4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_8600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->str_8600:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_8601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f228f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_8601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->str_8601:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_8601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setValueVisible(Z)V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_0x8700:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2b1a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 237
    const/4 v0, 0x2

    new-array v2, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 238
    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    const v3, 0x7f0f1531

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v0, v4

    aput-object v0, v2, v1

    const-string v0, "87020000"

    const-string v1, "87020001"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    move-object v0, v2

    .line 241
    .local v0, "str_0x8700":[[Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_0x8700:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 243
    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 244
    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->settingList:Ljava/util/ArrayList;

    .line 245
    iget-object v2, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->settingList:Ljava/util/ArrayList;

    .line 246
    iget-object v2, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->settingList:Ljava/util/ArrayList;

    .line 247
    iget-object v2, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_8600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->settingList:Ljava/util/ArrayList;

    .line 248
    iget-object v2, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_8601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->settingList:Ljava/util/ArrayList;

    .line 249
    iget-object v2, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_0x8700:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->settingList:Ljava/util/ArrayList;

    .line 251
    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v2, "setting"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 252
    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 254
    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->allMenu:Ljava/util/ArrayList;

    .line 255
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 682
    move-object/from16 v0, p0

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const v3, 0x7f0f00a3

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x41800000    # 16.0f

    const/16 v6, 0x38

    const-string v7, "--"

    const-string v8, "HI"

    const-string v9, "LO"

    const/16 v10, 0x50

    const/16 v11, 0x10

    const/16 v12, 0x20

    if-ne v2, v11, :cond_0

    .line 683
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 684
    :cond_0
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v10, :cond_1

    .line 685
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 686
    :cond_1
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-lt v2, v12, :cond_2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-gt v2, v6, :cond_2

    .line 687
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v2, v12

    int-to-float v2, v2

    mul-float/2addr v2, v4

    add-float/2addr v2, v5

    .line 688
    .local v2, "temp":F
    iget-object v13, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 689
    .end local v2    # "temp":F
    goto :goto_0

    .line 690
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 693
    :goto_0
    const/4 v2, 0x3

    aget-byte v13, p1, v2

    and-int/lit16 v13, v13, 0xff

    if-ne v13, v11, :cond_3

    .line 694
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 695
    :cond_3
    aget-byte v9, p1, v2

    and-int/lit16 v9, v9, 0xff

    if-ne v9, v10, :cond_4

    .line 696
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 697
    :cond_4
    aget-byte v8, p1, v2

    and-int/lit16 v8, v8, 0xff

    if-lt v8, v12, :cond_5

    aget-byte v8, p1, v2

    and-int/lit16 v8, v8, 0xff

    if-gt v8, v6, :cond_5

    .line 698
    aget-byte v6, p1, v2

    and-int/lit16 v6, v6, 0xff

    sub-int/2addr v6, v12

    int-to-float v6, v6

    mul-float/2addr v6, v4

    add-float/2addr v6, v5

    .line 699
    .local v6, "temp":F
    iget-object v4, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 700
    .end local v6    # "temp":F
    goto :goto_1

    .line 701
    :cond_5
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 704
    :goto_1
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x7

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 705
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v5, 0x4

    aget-byte v6, p1, v5

    const/4 v7, 0x0

    invoke-static {v6, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 706
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v5

    invoke-static {v6, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {v0, v6}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->dealWindMode(I)I

    move-result v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 707
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v6, 0x6

    aget-byte v8, p1, v6

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 708
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    const/4 v9, 0x1

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 709
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    invoke-static {v8, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 710
    aget-byte v3, p1, v6

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_6

    .line 711
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_2

    .line 713
    :cond_6
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 715
    :goto_2
    aget-byte v3, p1, v6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v9, :cond_7

    .line 716
    iget-object v3, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_3

    .line 718
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 720
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v6

    const/4 v8, 0x5

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 721
    iget-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v6

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 723
    iget-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 724
    iget-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v8

    invoke-static {v3, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 725
    iget-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v8

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRearLock(I)V

    .line 726
    iget-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v8

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 728
    iget-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v8

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->GlassFrontGlass(I)V

    .line 729
    iget-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 730
    iget-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    invoke-static {v3, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 731
    iget-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    invoke-static {v3, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 733
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_8

    .line 734
    iget-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 736
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 737
    iget-object v1, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 740
    :cond_9
    :goto_4
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 7
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 1351
    const/4 v0, 0x0

    .line 1352
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1353
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 1354
    const/4 v2, 0x7

    invoke-static {p1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_0

    .line 1355
    const/4 v1, 0x1

    .line 1356
    and-int/lit8 v3, p1, 0xf

    mul-int/lit16 v3, v3, 0x100

    add-int/2addr v3, p2

    rsub-int v0, v3, 0x1000

    goto :goto_0

    .line 1358
    :cond_0
    const/4 v1, -0x1

    .line 1359
    and-int/lit8 v3, p1, 0xf

    mul-int/lit16 v3, v3, 0x100

    add-int v0, v3, p2

    .line 1361
    :goto_0
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "eps = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const-string v4, "RaiseLandroverDecoder"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->vTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1362
    const/16 v3, 0x168

    if-lt v0, v3, :cond_1

    .line 1363
    const/16 v0, 0x168

    .line 1365
    :cond_1
    div-int/2addr v0, v2

    .line 1366
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1367
    return-void
.end method

.method private readBasicInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 837
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 838
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 839
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 840
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 841
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 842
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 844
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 848
    .local v0, "nIsHasOneOpen":I
    iget v2, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->old_door_data:I

    aget-byte v6, p1, v1

    invoke-static {v6, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-eq v2, v6, :cond_1

    .line 849
    if-nez v0, :cond_0

    .line 850
    iget-object v2, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 852
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 854
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->old_door_data:I

    .line 855
    return-void

    .line 859
    :cond_1
    aget-byte v1, p1, v5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->hasDrivingRadar:Z

    .line 860
    if-nez v1, :cond_3

    .line 861
    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 862
    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->HideMsg()V

    .line 864
    :cond_3
    aget-byte v1, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_4

    iget v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->preClimate:I

    if-nez v1, :cond_4

    .line 866
    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v1, :cond_4

    .line 867
    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v2, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 868
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 867
    invoke-static {v1, v2}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 871
    :cond_4
    aget-byte v1, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->preClimate:I

    .line 873
    return-void
.end method

.method private readCarSetting([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1372
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1373
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1374
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->item_8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1376
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1377
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1378
    return-void
.end method

.method private readEnvTemp([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1337
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const-string v2, "\u2103"

    if-nez v1, :cond_0

    .line 1338
    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 1340
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/lit8 v0, v0, 0x7f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 1342
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1343
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1344
    return-void
.end method

.method private readFrontRadar([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 789
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 790
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 791
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 792
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 799
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 800
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 801
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 802
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 803
    sget v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 804
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 805
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    goto :goto_0

    .line 808
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->hasDrivingRadar:Z

    if-eqz v0, :cond_1

    .line 809
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeout()V

    .line 812
    :cond_1
    :goto_0
    return-void
.end method

.method private readRearRadar([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 767
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 768
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 769
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 771
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 772
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 773
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 774
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 775
    sget v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 776
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 777
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    goto :goto_0

    .line 780
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->hasDrivingRadar:Z

    if-eqz v0, :cond_1

    .line 781
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "driving radar"

    aput-object v2, v0, v1

    const-string v1, "XYG"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 782
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeout()V

    .line 786
    :cond_1
    :goto_0
    return-void
.end method

.method private sendTimeInfo()V
    .locals 8

    .line 656
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->time:Landroid/text/format/Time;

    .line 657
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 658
    iget v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 659
    iput-object v2, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->time:Landroid/text/format/Time;

    .line 660
    return-void

    .line 662
    :cond_0
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 663
    .local v0, "dayCmd":[B
    const/16 v1, -0x7b

    const/4 v3, 0x0

    aput-byte v1, v0, v3

    .line 664
    const/4 v1, 0x1

    const/4 v4, 0x3

    aput-byte v4, v0, v1

    .line 665
    iget-object v5, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->year:I

    add-int/lit16 v5, v5, -0x7d0

    int-to-byte v5, v5

    const/4 v6, 0x2

    aput-byte v5, v0, v6

    .line 666
    iget-object v5, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->month:I

    add-int/2addr v5, v1

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 667
    iget-object v5, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->monthDay:I

    int-to-byte v5, v5

    const/4 v7, 0x4

    aput-byte v5, v0, v7

    .line 668
    array-length v5, v0

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->sendCmdToCan([BI)V

    .line 670
    new-array v5, v7, [B

    .line 671
    .local v5, "timeCmd":[B
    const/16 v7, -0x7c

    aput-byte v7, v5, v3

    .line 672
    aput-byte v6, v5, v1

    .line 673
    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->hour:I

    int-to-byte v1, v1

    aput-byte v1, v5, v6

    .line 674
    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    int-to-byte v1, v1

    aput-byte v1, v5, v4

    .line 675
    array-length v1, v5

    invoke-virtual {p0, v5, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->sendCmdToCan([BI)V

    .line 676
    const/4 v0, 0x0

    .line 677
    const/4 v1, 0x0

    .line 678
    .end local v5    # "timeCmd":[B
    .local v1, "timeCmd":[B
    iput-object v2, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->time:Landroid/text/format/Time;

    .line 679
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 588
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 589
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 1435
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1437
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1438
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1439
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1440
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->imgv:Landroid/widget/ImageButton;

    .line 1441
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1442
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 1443
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1444
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    nop

    .line 1447
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 1503
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1504
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x251d

    if-ne v0, v1, :cond_0

    .line 1505
    iput p1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurMode:I

    .line 1506
    packed-switch p1, :pswitch_data_0

    .line 1529
    :pswitch_0
    const-string v0, "C00800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1526
    :pswitch_1
    const-string v0, "C0080B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1527
    goto :goto_0

    .line 1519
    :pswitch_2
    const-string v0, "C00807"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1520
    goto :goto_0

    .line 1516
    :pswitch_3
    const-string v0, "C00804"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1517
    goto :goto_0

    .line 1513
    :pswitch_4
    const-string v0, "C00803"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1514
    goto :goto_0

    .line 1523
    :pswitch_5
    const-string v0, "C00808"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1524
    goto :goto_0

    .line 1510
    :pswitch_6
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->RadioInfo()Z

    .line 1511
    return-void

    .line 1534
    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 304
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 305
    if-nez p1, :cond_0

    .line 306
    return-void

    .line 308
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 309
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 310
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 311
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 312
    :cond_2
    const v0, 0x7f080235

    if-ne p2, v0, :cond_3

    .line 313
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 315
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 329
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 392
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->readCarSetting([BI)V

    goto/16 :goto_0

    .line 365
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->airArr:[B

    aget-byte v2, p1, v3

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 366
    return v0

    .line 368
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->readAirInfo([BI)V

    .line 369
    iput-object p1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->airArr:[B

    .line 370
    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 371
    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 372
    goto/16 :goto_0

    .line 380
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->ReadCarMsg([BI)V

    .line 381
    goto/16 :goto_0

    .line 362
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->ReadVersionInfo([BI)V

    .line 363
    goto/16 :goto_0

    .line 374
    :sswitch_4
    aget-byte v1, p1, v2

    aget-byte v2, p1, v4

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->readAngleInfo(BB)V

    .line 375
    goto/16 :goto_0

    .line 359
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->readEnvTemp([BI)V

    .line 360
    goto/16 :goto_0

    .line 355
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->readBasicInfo([BI)V

    .line 356
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->ReadCarMsg([BI)V

    .line 357
    goto/16 :goto_0

    .line 340
    :sswitch_7
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0xa8

    if-lt v1, v5, :cond_1

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0xae

    if-gt v1, v5, :cond_1

    .line 341
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    rsub-int v1, v1, 0xaf

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->goToOffset(II)V

    goto/16 :goto_0

    .line 342
    :cond_1
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0xb0

    if-lt v1, v5, :cond_2

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0xb6

    if-gt v1, v5, :cond_2

    .line 343
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    add-int/lit16 v1, v1, -0xaf

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->goToOffset(II)V

    goto/16 :goto_0

    .line 344
    :cond_2
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0xc8

    if-lt v1, v5, :cond_3

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0xce

    if-gt v1, v5, :cond_3

    .line 345
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    rsub-int v1, v1, 0xcf

    const/16 v2, 0x58

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->goToOffset(II)V

    goto :goto_0

    .line 346
    :cond_3
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0xd0

    if-lt v1, v5, :cond_4

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0xd6

    if-gt v1, v5, :cond_4

    .line 347
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    add-int/lit16 v1, v1, -0xcf

    const/16 v2, 0x57

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->goToOffset(II)V

    goto :goto_0

    .line 348
    :cond_4
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_5

    .line 349
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->handlePanelPress(I)V

    goto :goto_0

    .line 350
    :cond_5
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_7

    .line 351
    iget v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 331
    :sswitch_8
    iput v3, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->release_type:I

    .line 332
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_6

    .line 333
    iput v3, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->press_type:I

    .line 334
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 335
    :cond_6
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_7

    .line 336
    iget v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 389
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->ReadLeftRadarInfo([BI)V

    .line 390
    goto :goto_0

    .line 383
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->readRearRadar([BI)V

    .line 384
    goto :goto_0

    .line 386
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->readFrontRadar([BI)V

    .line 387
    nop

    .line 395
    :cond_7
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1d -> :sswitch_b
        0x1e -> :sswitch_a
        0x1f -> :sswitch_9
        0x20 -> :sswitch_8
        0x21 -> :sswitch_7
        0x24 -> :sswitch_6
        0x27 -> :sswitch_5
        0x29 -> :sswitch_4
        0x30 -> :sswitch_3
        0x35 -> :sswitch_2
        0x52 -> :sswitch_2
        0x55 -> :sswitch_1
        0x56 -> :sswitch_2
        0x57 -> :sswitch_2
        0x60 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 598
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 299
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 648
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 649
    invoke-direct {p0}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->sendTimeInfo()V

    .line 650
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

    .line 594
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 605
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1557
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 1558
    .local v1, "cmdByte":[B
    const/16 v2, 0x33

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1559
    const/4 v2, 0x1

    const/4 v4, 0x5

    aput-byte v4, v1, v2

    .line 1560
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/4 v6, 0x3

    const/16 v7, 0x22

    if-nez v5, :cond_1

    .line 1561
    iget v5, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->preKeyPara:I

    if-eq v5, v7, :cond_0

    .line 1562
    iput v7, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->preKeyPara:I

    .line 1563
    aput-byte v7, v1, v6

    goto :goto_0

    .line 1565
    :cond_0
    const/16 v5, 0xcc

    iput v5, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->preKeyPara:I

    .line 1566
    const/16 v5, -0x34

    aput-byte v5, v1, v6

    .line 1569
    :cond_1
    :goto_0
    const/16 v5, 0x25

    const/4 v8, 0x4

    aput-byte v5, v1, v8

    .line 1570
    aput-byte v3, v1, v4

    .line 1571
    const/16 v3, -0x56

    const/4 v5, 0x6

    aput-byte v3, v1, v5

    .line 1573
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v3

    const/4 v9, 0x2

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_1

    .line 1650
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1651
    const/16 v0, 0x1c

    aput-byte v0, v1, v9

    goto/16 :goto_1

    .line 1660
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1661
    const/16 v0, 0x1d

    aput-byte v0, v1, v9

    goto/16 :goto_1

    .line 1665
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1666
    const/16 v0, 0x1f

    aput-byte v0, v1, v9

    goto/16 :goto_1

    .line 1630
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1631
    const/16 v0, 0xe

    aput-byte v0, v1, v9

    goto/16 :goto_1

    .line 1625
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1626
    const/16 v0, 0xd

    aput-byte v0, v1, v9

    goto/16 :goto_1

    .line 1640
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1641
    const/16 v0, 0x10

    aput-byte v0, v1, v9

    goto/16 :goto_1

    .line 1670
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1671
    const/16 v0, 0x20

    aput-byte v0, v1, v9

    goto/16 :goto_1

    .line 1620
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1621
    const/16 v0, 0xc

    aput-byte v0, v1, v9

    goto/16 :goto_1

    .line 1615
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1616
    const/16 v0, 0xb

    aput-byte v0, v1, v9

    goto/16 :goto_1

    .line 1635
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1636
    const/16 v0, 0xf

    aput-byte v0, v1, v9

    goto/16 :goto_1

    .line 1645
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1646
    const/16 v0, 0x11

    aput-byte v0, v1, v9

    goto/16 :goto_1

    .line 1580
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1581
    aput-byte v6, v1, v9

    goto/16 :goto_1

    .line 1685
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1686
    const/16 v0, 0x23

    aput-byte v0, v1, v9

    goto :goto_1

    .line 1610
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1611
    const/16 v0, 0xa

    aput-byte v0, v1, v9

    goto :goto_1

    .line 1680
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1681
    aput-byte v7, v1, v9

    goto :goto_1

    .line 1605
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1606
    const/16 v0, 0x9

    aput-byte v0, v1, v9

    goto :goto_1

    .line 1600
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1601
    const/4 v0, 0x7

    aput-byte v0, v1, v9

    goto :goto_1

    .line 1655
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_2

    .line 1656
    aput-byte v0, v1, v9

    goto :goto_1

    .line 1585
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1586
    aput-byte v8, v1, v9

    goto :goto_1

    .line 1590
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1591
    aput-byte v4, v1, v9

    goto :goto_1

    .line 1595
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1596
    aput-byte v5, v1, v9

    goto :goto_1

    .line 1675
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1676
    const/16 v0, 0x21

    aput-byte v0, v1, v9

    goto :goto_1

    .line 1575
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1576
    aput-byte v2, v1, v9

    .line 1690
    :cond_2
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 1691
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->sendCmdToCan([BI)V

    .line 1692
    const/4 v1, 0x0

    .line 1695
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09021c -> :sswitch_16
        0x7f09021e -> :sswitch_15
        0x7f090220 -> :sswitch_14
        0x7f090227 -> :sswitch_13
        0x7f09023d -> :sswitch_12
        0x7f090246 -> :sswitch_11
        0x7f090249 -> :sswitch_10
        0x7f09024a -> :sswitch_f
        0x7f09024e -> :sswitch_e
        0x7f090250 -> :sswitch_d
        0x7f090254 -> :sswitch_c
        0x7f090260 -> :sswitch_b
        0x7f090265 -> :sswitch_a
        0x7f09027e -> :sswitch_9
        0x7f090282 -> :sswitch_8
        0x7f090285 -> :sswitch_7
        0x7f0902b9 -> :sswitch_6
        0x7f0902c7 -> :sswitch_5
        0x7f0902cb -> :sswitch_4
        0x7f0902ce -> :sswitch_3
        0x7f0902f5 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 281
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2b1a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 282
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 284
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 286
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 287
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1466
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x193f

    if-ne v0, v1, :cond_0

    .line 1467
    return-void

    .line 1469
    :cond_0
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1470
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1472
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1473
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1472
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1475
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 611
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 616
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 618
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 623
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 624
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 626
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 631
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 632
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 634
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 639
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 640
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 643
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 169
    new-instance v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder$2;-><init>(Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 171
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 894
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->menuAll:[[I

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

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 582
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 583
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mSWCKeyIntervalTime:J

    .line 584
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 482
    iget v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 486
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mSWCKeyIntervalTime:J

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 488
    const/16 v0, 0x1a

    const/16 v2, 0x12e

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 544
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 540
    :sswitch_0
    iput v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    .line 541
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 542
    goto/16 :goto_1

    .line 536
    :sswitch_1
    iput v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 538
    goto :goto_1

    .line 533
    :sswitch_2
    iput v2, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    .line 534
    goto :goto_1

    .line 530
    :sswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    .line 531
    goto :goto_1

    .line 527
    :sswitch_4
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    .line 528
    goto :goto_1

    .line 524
    :sswitch_5
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    .line 525
    goto :goto_1

    .line 521
    :sswitch_6
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    .line 522
    goto :goto_1

    .line 513
    :sswitch_7
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 517
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    .line 519
    goto :goto_1

    .line 515
    :cond_2
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 509
    :sswitch_8
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    .line 510
    goto :goto_1

    .line 506
    :sswitch_9
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    .line 507
    goto :goto_1

    .line 502
    :sswitch_a
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 504
    goto :goto_1

    .line 498
    :sswitch_b
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 500
    goto :goto_1

    .line 494
    :sswitch_c
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 496
    goto :goto_1

    .line 490
    :sswitch_d
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 492
    nop

    .line 547
    :goto_1
    return-void

    .line 484
    :cond_3
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_d
        0x2 -> :sswitch_c
        0x3 -> :sswitch_b
        0x4 -> :sswitch_a
        0x7 -> :sswitch_9
        0x8 -> :sswitch_8
        0x9 -> :sswitch_7
        0x20 -> :sswitch_6
        0x21 -> :sswitch_5
        0x22 -> :sswitch_7
        0x24 -> :sswitch_4
        0x25 -> :sswitch_3
        0x26 -> :sswitch_2
        0x80 -> :sswitch_1
        0x81 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 560
    iget v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 565
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 566
    iget v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 567
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 569
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->PerformSWCKey(I)V

    .line 572
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mbSWCLongPress:Z

    .line 573
    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 574
    iput v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mCurrentSWCKeyCode:I

    .line 575
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mSWCKeyIntervalTime:J

    .line 576
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->press_type:I

    .line 577
    iput v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->release_type:I

    .line 578
    return-void

    .line 562
    :cond_3
    :goto_1
    return-void
.end method

.method public read360Info(I)V
    .locals 3
    .param p1, "mState"    # I

    .line 1450
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1452
    iget-object v1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 1454
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->handle360Video(Z)V

    goto :goto_0

    .line 1455
    :cond_0
    if-nez p1, :cond_1

    .line 1457
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->handle360Video(Z)V

    .line 1459
    iget-object v2, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 1461
    :cond_1
    :goto_0
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 290
    const/4 v0, 0x0

    .line 291
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 292
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->sendCmdToCan([BI)V

    .line 293
    const/4 v0, 0x0

    .line 294
    return-void
.end method

.method public voiceCtrl(I)V
    .locals 1
    .param p1, "voice_key"    # I

    .line 1539
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceCtrl(I)V

    .line 1540
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1545
    :pswitch_0
    const-string v0, "A8020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1542
    :pswitch_1
    const-string v0, "A8020001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1543
    nop

    .line 1550
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
