.class public Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XBS_NISSAN_TULE_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final CHANG_BG:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final SHOW_DIALOG:I = 0x3

.field private static final TAG:Ljava/lang/String;


# instance fields
.field AIR_INVISIBLE_ID_PORT:[I

.field BlindSpot:[[Ljava/lang/String;

.field CentreSensor:[[Ljava/lang/String;

.field CornerSensor:[[Ljava/lang/String;

.field DistanceControl:[[Ljava/lang/String;

.field ForwardCollision:[[Ljava/lang/String;

.field FrBlindSpot:[[Ljava/lang/String;

.field FrSensorOnly:[[Ljava/lang/String;

.field IntelligentKey:[[Ljava/lang/String;

.field InteriorIllumination:[[Ljava/lang/String;

.field InterruptDisplay:[[Ljava/lang/String;

.field LaneDeparturePrevention:[[Ljava/lang/String;

.field LaneDepartureWarn:[[Ljava/lang/String;

.field LeftHeadrestShows:[[Ljava/lang/String;

.field LightOffDelay:[[Ljava/lang/String;

.field LightSensitivity:[[Ljava/lang/String;

.field Menu_Port:[[I

.field ParkingSensor:[[Ljava/lang/String;

.field RightHeadrestShows:[[Ljava/lang/String;

.field SelectiveDoor:[[Ljava/lang/String;

.field SonarSensitivity:[[Ljava/lang/String;

.field SonarSwitch:[[Ljava/lang/String;

.field SonarVolume:[[Ljava/lang/String;

.field SourceState:[[Ljava/lang/String;

.field SpeedSensing:[[Ljava/lang/String;

.field VISIBLE_ID_PORT:[I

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

.field barTemp:F

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private carinfoArr:[B

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private imgv:Landroid/widget/ImageButton;

.field itemBlindSpot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCentreSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCornerSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDistanceControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemForwardCollision:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFrBlindSpot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFrSensorOnly:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemIntelligentKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemInteriorIllumination:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemInterruptDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLaneDeparturePrevention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLaneDepartureWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLeftHeadrestShows:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemParkingSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRightHeadrestShows:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSelectiveDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSettingDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSonarSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSonarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSonarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSourceState:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSpeedSensing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_everage_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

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

.field old_air_touch:I

.field old_door_data:I

.field old_outdoor_data:I

.field old_windMode:I

.field private press_type:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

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

.field step:F

.field tempTemp:I

.field temp_unit:I

.field private tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "XBS nissan-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 22
    .param p1, "mContext"    # Landroid/content/Context;

    .line 110
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 76
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 78
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 79
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 80
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 83
    const/4 v2, 0x7

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    iput-object v3, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->AIR_INVISIBLE_ID_PORT:[I

    .line 88
    new-array v3, v2, [I

    fill-array-data v3, :array_1

    iput-object v3, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->VISIBLE_ID_PORT:[I

    .line 91
    const/4 v3, 0x5

    new-array v4, v3, [[I

    const/4 v5, 0x2

    new-array v6, v5, [I

    fill-array-data v6, :array_2

    const/4 v7, 0x0

    aput-object v6, v4, v7

    new-array v6, v5, [I

    fill-array-data v6, :array_3

    const/4 v8, 0x1

    aput-object v6, v4, v8

    new-array v6, v5, [I

    fill-array-data v6, :array_4

    aput-object v6, v4, v5

    new-array v6, v5, [I

    fill-array-data v6, :array_5

    const/4 v9, 0x3

    aput-object v6, v4, v9

    new-array v6, v5, [I

    fill-array-data v6, :array_6

    const/4 v10, 0x4

    aput-object v6, v4, v10

    iput-object v4, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->Menu_Port:[[I

    .line 103
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->tpmsList:Ljava/util/ArrayList;

    .line 206
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->carinfoArr:[B

    .line 207
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->airArr:[B

    .line 477
    iput v7, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_outdoor_data:I

    .line 478
    iput v7, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->temp_unit:I

    .line 479
    const/high16 v4, 0x3f000000    # 0.5f

    iput v4, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->step:F

    .line 480
    iput v7, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_windMode:I

    .line 625
    const/4 v4, -0x1

    iput v4, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->press_type:I

    .line 626
    iput v4, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->release_type:I

    .line 964
    const/16 v4, 0xcc

    iput v4, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    .line 1175
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemParkingSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1176
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemCornerSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1177
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemCentreSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1178
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemInteriorIllumination:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1179
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSpeedSensing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1180
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSelectiveDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1181
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemIntelligentKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1182
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1183
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1184
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1185
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemFrSensorOnly:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1186
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemInterruptDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1187
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1188
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1190
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemDistanceControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1191
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLaneDeparturePrevention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1192
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemFrBlindSpot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1193
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemForwardCollision:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1194
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLaneDepartureWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1195
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemBlindSpot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1197
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLeftHeadrestShows:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1198
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemRightHeadrestShows:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1200
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSettingDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1201
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSourceState:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1203
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1205
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1207
    new-array v4, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    const v11, 0x7f0f06d9

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v7

    const v12, 0x7f0f06df

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v8

    aput-object v6, v4, v7

    const-string v6, ""

    filled-new-array {v6, v6}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->ParkingSensor:[[Ljava/lang/String;

    .line 1209
    new-array v4, v5, [[Ljava/lang/String;

    new-array v13, v3, [Ljava/lang/String;

    .line 1210
    const v14, 0x7f0f25fc

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v7

    .line 1211
    const v15, 0x7f0f25fd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v13, v8

    .line 1212
    const v1, 0x7f0f25fe

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v13, v5

    .line 1213
    const v2, 0x7f0f25ff

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v13, v9

    .line 1214
    const v12, 0x7f0f2600

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v13, v10

    aput-object v13, v4, v7

    const-string v13, "83023100"

    const-string v11, "83023101"

    filled-new-array {v13, v11, v11, v11, v11}, [Ljava/lang/String;

    move-result-object v20

    aput-object v20, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->CornerSensor:[[Ljava/lang/String;

    .line 1217
    new-array v4, v5, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 1218
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v10, v7

    .line 1219
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v10, v8

    .line 1220
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v10, v5

    .line 1221
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v10, v9

    .line 1222
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/16 v20, 0x4

    aput-object v21, v10, v20

    aput-object v10, v4, v7

    filled-new-array {v13, v11, v11, v11, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->CentreSensor:[[Ljava/lang/String;

    .line 1224
    new-array v4, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 1225
    const v12, 0x7f0f06d9

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v10, v7

    const v9, 0x7f0f06df

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v10, v8

    aput-object v10, v4, v7

    filled-new-array {v6, v6}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->InteriorIllumination:[[Ljava/lang/String;

    .line 1227
    new-array v4, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v10, v7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v10, v8

    aput-object v10, v4, v7

    filled-new-array {v6, v6}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->SpeedSensing:[[Ljava/lang/String;

    .line 1229
    new-array v4, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v10, v7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v8

    aput-object v10, v4, v7

    filled-new-array {v6, v6}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->SelectiveDoor:[[Ljava/lang/String;

    .line 1231
    new-array v4, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 1232
    const v10, 0x7f0f06d9

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v7

    const v10, 0x7f0f06df

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v8

    aput-object v9, v4, v7

    filled-new-array {v6, v6}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->IntelligentKey:[[Ljava/lang/String;

    .line 1234
    new-array v4, v5, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 1235
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    .line 1236
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    .line 1237
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v5

    .line 1238
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v9, v2

    .line 1239
    const v1, 0x7f0f2600

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v9, v2

    aput-object v9, v4, v7

    filled-new-array {v13, v11, v11, v11, v11}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->LightSensitivity:[[Ljava/lang/String;

    .line 1241
    new-array v1, v5, [[Ljava/lang/String;

    const/16 v2, 0x9

    new-array v2, v2, [Ljava/lang/String;

    .line 1242
    const v4, 0x7f0f04b3

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    const v4, 0x7f0f04b6

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    .line 1243
    const v4, 0x7f0f04bc

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f05d3

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x3

    aput-object v4, v2, v9

    .line 1244
    const v4, 0x7f0f05d5

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x4

    aput-object v4, v2, v9

    const v4, 0x7f0f05d6

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 1245
    const v3, 0x7f0f2b97

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    aput-object v3, v2, v4

    const v3, 0x7f0f25e4

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x7

    aput-object v3, v2, v4

    .line 1246
    const v3, 0x7f0f2b9a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    aput-object v2, v1, v7

    filled-new-array {v13, v11, v11, v11, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->LightOffDelay:[[Ljava/lang/String;

    .line 1248
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    const v3, 0x7f0f06d9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    const v4, 0x7f0f06df

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v8

    aput-object v2, v1, v7

    filled-new-array {v6, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->SonarSwitch:[[Ljava/lang/String;

    .line 1250
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    aput-object v2, v1, v7

    filled-new-array {v6, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->FrSensorOnly:[[Ljava/lang/String;

    .line 1252
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1253
    const v3, 0x7f0f06d9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    aput-object v2, v1, v7

    filled-new-array {v6, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->InterruptDisplay:[[Ljava/lang/String;

    .line 1255
    new-array v1, v5, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/String;

    .line 1256
    const v2, 0x7f0f0d98

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    .line 1257
    const v4, 0x7f0f0d99

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v8

    .line 1258
    const v9, 0x7f0f0d9a

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v5

    aput-object v3, v1, v7

    filled-new-array {v13, v11, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->SonarSensitivity:[[Ljava/lang/String;

    .line 1260
    new-array v1, v5, [[Ljava/lang/String;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/String;

    .line 1261
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v7

    .line 1262
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v8

    .line 1263
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v5

    aput-object v3, v1, v7

    filled-new-array {v13, v11, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->SonarVolume:[[Ljava/lang/String;

    .line 1266
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1267
    const v3, 0x7f0f06d9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    aput-object v2, v1, v7

    filled-new-array {v6, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->DistanceControl:[[Ljava/lang/String;

    .line 1270
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1271
    const v3, 0x7f0f06d9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    const v4, 0x7f0f06df

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v8

    aput-object v2, v1, v7

    filled-new-array {v6, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->LaneDeparturePrevention:[[Ljava/lang/String;

    .line 1274
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    aput-object v2, v1, v7

    filled-new-array {v6, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->FrBlindSpot:[[Ljava/lang/String;

    .line 1276
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1277
    const v3, 0x7f0f06d9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    aput-object v2, v1, v7

    filled-new-array {v6, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->ForwardCollision:[[Ljava/lang/String;

    .line 1279
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1280
    const v3, 0x7f0f06d9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    const v4, 0x7f0f06df

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v8

    aput-object v2, v1, v7

    filled-new-array {v6, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->LaneDepartureWarn:[[Ljava/lang/String;

    .line 1282
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    aput-object v2, v1, v7

    filled-new-array {v6, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->BlindSpot:[[Ljava/lang/String;

    .line 1285
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1286
    const v3, 0x7f0f06d9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    aput-object v2, v1, v7

    filled-new-array {v6, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->LeftHeadrestShows:[[Ljava/lang/String;

    .line 1288
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1289
    const v3, 0x7f0f06d9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    aput-object v2, v1, v7

    filled-new-array {v6, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->RightHeadrestShows:[[Ljava/lang/String;

    .line 1292
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1293
    const v3, 0x7f0f2602

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    const v3, 0x7f0f25f2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    aput-object v2, v1, v7

    const-string v2, "390100"

    const-string v3, "390101"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->SourceState:[[Ljava/lang/String;

    .line 1779
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->imgv:Landroid/widget/ImageButton;

    .line 1780
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1846
    new-instance v2, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder$2;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder$2;-><init>(Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;)V

    iput-object v2, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->myHandler:Landroid/os/Handler;

    .line 1875
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1881
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1882
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1883
    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->item_everage_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 112
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 113
    iget-object v2, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->AIR_INVISIBLE_ID_PORT:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 114
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->VISIBLE_ID_PORT:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 115
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 117
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 119
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v7, v8}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 120
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 121
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 123
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 124
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 126
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 127
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 128
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 130
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    if-nez v1, :cond_0

    .line 131
    new-instance v1, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    invoke-direct {v1}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    .line 133
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->initSetting()V

    .line 135
    new-instance v1, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder$ChangAnRadarOnClick;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;)V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 137
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 138
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder$1;-><init>(Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 179
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f09027e
        0x7f0902c7
        0x7f0902f5
        0x7f090278
        0x7f09025b
    .end array-data

    :array_1
    .array-data 4
        0x7f090227
        0x7f0902f7
        0x7f090213
        0x7f090291
        0x7f09023d
        0x7f090260
        0x7f09030a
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
        0x7f080223
        0x7f0f1b07
    .end array-data

    :array_5
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_6
    .array-data 4
        0x7f080217
        0x7f0f1926
    .end array-data
.end method

.method private ReadAirInfoPort([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 483
    sget-object v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ReadAirInfoPort!!!!!!!!!!!"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x6

    aget-byte v3, p1, v2

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    invoke-static {v3, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x2

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 487
    aget-byte v0, p1, v2

    const/4 v3, 0x3

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_0

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 489
    :cond_0
    aget-byte v0, p1, v2

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 492
    :cond_1
    :goto_0
    aget-byte v0, p1, v2

    const/4 v6, 0x4

    invoke-static {v0, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 495
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 497
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v7, 0x7

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    invoke-static {v2, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->dealWindModePort(I)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    invoke-static {v2, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 506
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->step:F

    .line 507
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    const-string v2, "HI"

    const-string v6, "\u2103"

    const/high16 v8, 0x41800000    # 16.0f

    const-string v9, "LO"

    const/16 v10, 0x50

    const/16 v11, 0x10

    if-gt v0, v11, :cond_3

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 509
    :cond_3
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v10, :cond_4

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 512
    :cond_4
    aget-byte v0, p1, v5

    add-int/lit8 v0, v0, -0x20

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    iget v5, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->step:F

    mul-float/2addr v0, v5

    add-float/2addr v0, v8

    .line 513
    .local v0, "temp":F
    iget-object v5, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 515
    .end local v0    # "temp":F
    :goto_2
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    if-gt v0, v11, :cond_5

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 517
    :cond_5
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v10, :cond_6

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 520
    :cond_6
    aget-byte v0, p1, v3

    add-int/lit8 v0, v0, -0x20

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->step:F

    mul-float/2addr v0, v2

    add-float/2addr v0, v8

    .line 521
    .restart local v0    # "temp":F
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 525
    .end local v0    # "temp":F
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    aget-byte v3, p1, v2

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 527
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_windMode:I

    aget-byte v3, p1, v2

    invoke-static {v3, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-eq v0, v3, :cond_7

    .line 528
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    invoke-static {v3, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->dealWindModePort(I)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 529
    aget-byte v0, p1, v2

    invoke-static {v0, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_windMode:I

    .line 532
    :cond_7
    aget-byte v0, p1, v7

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    add-int/lit8 v0, v0, 0x28

    .line 533
    .local v0, "outdoorTemp":I
    aget-byte v2, p1, v7

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 534
    .local v2, "outdoorData":I
    iget v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_outdoor_data:I

    if-eq v2, v3, :cond_8

    .line 535
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    const-string v4, "%d"

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v6, 0x7f0f00a3

    .line 536
    invoke-virtual {v5, v6}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->outdoortemp:Ljava/lang/String;

    .line 537
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->setRefreshType(B)V

    .line 538
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 539
    iput v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_outdoor_data:I

    .line 540
    return-void

    .line 543
    :cond_8
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    if-eq v3, v1, :cond_9

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-ltz v1, :cond_a

    :cond_9
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_a

    .line 545
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 547
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 548
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 551
    :cond_b
    :goto_4
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 338
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->release_type:I

    .line 339
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 340
    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->press_type:I

    .line 341
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 342
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 343
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->handleSWCRelease(I)V

    .line 345
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadCarMsgPort([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1886
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1887
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1888
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1889
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1890
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->item_everage_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1893
    :cond_0
    const/4 v0, 0x7

    aget-byte v0, p1, v0

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 1894
    .local v0, "cont_trip":I
    const/16 v1, 0x9

    aget-byte v1, p1, v1

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    .line 1895
    .local v1, "everage_oil":F
    const/4 v2, 0x5

    aget-byte v2, p1, v2

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    const/4 v5, 0x2

    aget-byte v5, p1, v5

    invoke-static {v2, v3, v4, v5}, Lcom/hcn/util/Util;->get4byteToInt(BBBB)I

    move-result v2

    .line 1898
    .local v2, "sum_trip":I
    sget-object v3, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ReadCarMsgPort item_cont_trip="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v3, v5}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1899
    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ReadCarMsgPort item_everage_oil="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v7

    invoke-static {v3, v5}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1900
    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ReadCarMsgPort item_sum_trip="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v7

    invoke-static {v3, v5}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1902
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1881

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1903
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "KM"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1904
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f15f4

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1905
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1906
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->item_everage_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f0a8a

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1907
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->item_everage_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v6, v7

    const-string v7, "%.0f"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "L/km"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1909
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 1910
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1912
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 1913
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1915
    :cond_2
    float-to-int v3, v1

    const v5, 0xffff

    if-ne v3, v5, :cond_3

    .line 1916
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->item_everage_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v5, "----"

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1918
    :cond_3
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->item_everage_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 1919
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->item_everage_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1922
    :cond_4
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v3, v5}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->setRefreshType(B)V

    .line 1923
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    aget-byte v4, p1, v4

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1924
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 327
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 328
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 330
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 331
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 333
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_door_data:I

    .line 334
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 349
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x7

    const/16 v7, 0x1e

    if-ne v1, v7, :cond_0

    .line 350
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 351
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 352
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 353
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 354
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 355
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 356
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 357
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 359
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_1

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 369
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 372
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 376
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 270
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/16 v6, 0x6c

    if-ne v1, v6, :cond_0

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemParkingSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemCornerSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemCentreSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 274
    :cond_0
    aget-byte v1, p1, v0

    const/16 v6, 0x6d

    const/4 v7, 0x5

    if-ne v1, v6, :cond_2

    .line 275
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemInteriorIllumination:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSpeedSensing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSelectiveDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemIntelligentKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 280
    aget-byte v0, p1, v4

    const-string v1, "S"

    if-gt v0, v4, :cond_1

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    mul-int/lit8 v4, v4, 0xf

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 282
    :cond_1
    aget-byte v0, p1, v4

    const/16 v3, 0x8

    if-gt v0, v3, :cond_5

    aget-byte v0, p1, v4

    if-le v0, v4, :cond_5

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    sub-int/2addr v4, v7

    mul-int/lit8 v4, v4, 0x1e

    add-int/lit8 v4, v4, 0x5a

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 285
    :cond_2
    aget-byte v1, p1, v0

    const/16 v6, 0x70

    if-ne v1, v6, :cond_3

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemFrSensorOnly:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemInterruptDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 291
    :cond_3
    aget-byte v1, p1, v0

    const/16 v6, 0x71

    if-ne v1, v6, :cond_4

    .line 292
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemDistanceControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLaneDeparturePrevention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemFrBlindSpot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemForwardCollision:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLaneDepartureWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemBlindSpot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 298
    :cond_4
    aget-byte v1, p1, v0

    const/16 v3, 0x72

    if-ne v1, v3, :cond_5

    .line 299
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLeftHeadrestShows:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemRightHeadrestShows:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 304
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->setRefreshType(B)V

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 306
    return-void
.end method

.method private ReadTpmsInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 841
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 844
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    const-string v4, "** kPa"

    const-string v5, " KPa"

    const/16 v6, 0xff

    if-ne v6, v2, :cond_0

    .line 845
    iget-object v2, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 847
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v1

    invoke-static {v8}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v8

    mul-int/lit16 v8, v8, 0x100

    aget-byte v9, p1, v3

    .line 848
    invoke-static {v9}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v9

    add-int/2addr v8, v9

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 847
    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 850
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v7, "_._"

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 851
    iget-object v2, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v8, 0x0

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 853
    iget-object v2, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 856
    const/4 v2, 0x5

    aget-byte v9, p1, v2

    const/4 v10, 0x4

    aget-byte v11, p1, v10

    invoke-static {v9, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    if-ne v6, v9, :cond_1

    .line 857
    iget-object v9, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v9, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_1

    .line 859
    :cond_1
    iget-object v9, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v12, p1, v2

    invoke-static {v12}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v12

    mul-int/lit16 v12, v12, 0x100

    aget-byte v13, p1, v10

    .line 860
    invoke-static {v13}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v13

    add-int/2addr v12, v13

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 859
    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 863
    :goto_1
    iget-object v9, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 864
    iget-object v9, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v11, 0x1

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 866
    iget-object v9, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 869
    const/4 v9, 0x7

    aget-byte v12, p1, v9

    const/4 v13, 0x6

    aget-byte v14, p1, v13

    invoke-static {v12, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v12

    if-ne v6, v12, :cond_2

    .line 870
    iget-object v12, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v12, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_2

    .line 872
    :cond_2
    iget-object v12, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v15, p1, v9

    invoke-static {v15}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v15

    mul-int/lit16 v15, v15, 0x100

    aget-byte v16, p1, v13

    .line 873
    invoke-static/range {v16 .. v16}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v16

    add-int v15, v15, v16

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 872
    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 876
    :goto_2
    iget-object v12, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v12, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 877
    iget-object v12, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v12, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 879
    iget-object v12, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 882
    const/16 v12, 0x9

    aget-byte v14, p1, v12

    const/16 v15, 0x8

    aget-byte v13, p1, v15

    invoke-static {v14, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v13

    if-ne v6, v13, :cond_3

    .line 883
    iget-object v5, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_3

    .line 885
    :cond_3
    iget-object v4, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v13, p1, v12

    invoke-static {v13}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v13

    mul-int/lit16 v13, v13, 0x100

    aget-byte v14, p1, v15

    .line 886
    invoke-static {v14}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v14

    add-int/2addr v13, v14

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 885
    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 888
    :goto_3
    iget-object v4, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 889
    iget-object v4, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 891
    iget-object v4, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 894
    iget-object v4, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 895
    iget-object v4, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v4, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 897
    iget-object v4, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 899
    sget-object v4, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->TAG:Ljava/lang/String;

    new-array v5, v11, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "right_front=="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-byte v2, p1, v2

    .line 901
    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    mul-int/lit16 v2, v2, 0x100

    aget-byte v7, p1, v10

    .line 902
    invoke-static {v7}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v7

    add-int/2addr v2, v7

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v8

    .line 899
    invoke-static {v4, v5}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 903
    new-array v2, v11, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "left_front=="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v1, p1, v1

    .line 905
    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    aget-byte v3, p1, v3

    .line 906
    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    add-int/2addr v1, v3

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v8

    .line 903
    invoke-static {v4, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 907
    new-array v1, v11, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "right_rear=="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v3, p1, v12

    .line 909
    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    mul-int/lit16 v3, v3, 0x100

    aget-byte v5, p1, v15

    .line 910
    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    add-int/2addr v3, v5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    .line 907
    invoke-static {v4, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 911
    new-array v1, v11, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "left_rear=="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v3, p1, v9

    .line 913
    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    mul-int/lit16 v3, v3, 0x100

    const/4 v5, 0x6

    aget-byte v5, p1, v5

    .line 914
    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    add-int/2addr v3, v5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    .line 911
    invoke-static {v4, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 916
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->setRefreshType(B)V

    .line 917
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 918
    return-void
.end method

.method private ReadTpmsWarnInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 929
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    .line 930
    return-void

    .line 932
    :cond_0
    const/4 v0, 0x1

    const/16 v2, 0xa

    const/4 v3, 0x0

    :try_start_0
    aget-byte v4, p1, v2

    const/4 v5, 0x3

    invoke-static {v4, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->dealTpmsWarn(II)V

    .line 934
    aget-byte v2, p1, v2

    const/4 v4, 0x7

    invoke-static {v2, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->dealTpmsWarn(II)V

    .line 936
    const/16 v2, 0xb

    aget-byte v6, p1, v2

    invoke-static {v6, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    const/4 v7, 0x2

    invoke-direct {p0, v6, v7}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->dealTpmsWarn(II)V

    .line 938
    aget-byte v2, p1, v2

    invoke-static {v2, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->dealTpmsWarn(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 942
    goto :goto_0

    .line 940
    :catch_0
    move-exception v1

    .line 941
    .local v1, "e":Ljava/lang/Exception;
    sget-object v2, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->TAG:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ReadTpmsWarnInfo tpms err "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 943
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 463
    new-array v0, p2, [B

    .line 464
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 465
    :cond_0
    const-string v1, ""

    .line 466
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 468
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    iput-object v1, v2, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->CanVersion:Ljava/lang/String;

    .line 469
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->setRefreshType(B)V

    .line 470
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 471
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 74
    iput-object p1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100()Ljava/lang/String;
    .locals 1

    .line 74
    sget-object v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$202(Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 74
    iput-object p1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$300(Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealTpmsWarn(II)V
    .locals 3
    .param p1, "warnId"    # I
    .param p2, "index"    # I

    .line 946
    const-string v0, ""

    .line 947
    .local v0, "msg":Ljava/lang/String;
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 948
    const v1, 0x7f0f2604

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 950
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 951
    const v1, 0x7f0f25ee

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 953
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 954
    const v1, 0x7f0f25ed

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 955
    :cond_2
    if-nez p1, :cond_3

    .line 956
    const v1, 0x7f0f25fb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 958
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 959
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->setRefreshType(B)V

    .line 960
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 961
    return-void
.end method

.method private dealWindModePort(I)I
    .locals 5
    .param p1, "data"    # I

    .line 658
    sget-object v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dealWindModePort data=="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 659
    packed-switch p1, :pswitch_data_0

    .line 675
    return v4

    .line 673
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 671
    :pswitch_1
    const/4 v0, 0x4

    return v0

    .line 669
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 667
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 665
    :pswitch_4
    return v1

    .line 663
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 661
    :pswitch_6
    const/4 v0, 0x2

    return v0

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

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 388
    const/4 v0, 0x0

    .line 389
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 390
    const/4 v1, 0x0

    .line 392
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 393
    const/16 v1, 0x8

    .line 395
    :cond_0
    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 446
    :pswitch_0
    sget-object v2, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->TAG:Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/Object;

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

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 447
    const/16 v3, 0x8

    if-ge v0, v3, :cond_1

    .line 448
    rsub-int/lit8 v1, v0, 0x8

    .line 450
    :cond_1
    new-array v3, v6, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "level temp "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 422
    :pswitch_1
    if-ne v0, v6, :cond_2

    .line 423
    const/4 v1, 0x7

    goto :goto_0

    .line 424
    :cond_2
    if-ne v0, v5, :cond_3

    .line 425
    const/4 v1, 0x5

    goto :goto_0

    .line 426
    :cond_3
    if-ne v0, v4, :cond_4

    .line 427
    const/4 v1, 0x4

    goto :goto_0

    .line 428
    :cond_4
    if-ne v0, v3, :cond_5

    .line 429
    const/4 v1, 0x3

    goto :goto_0

    .line 430
    :cond_5
    if-ne v0, v2, :cond_6

    .line 431
    const/4 v1, 0x2

    goto :goto_0

    .line 432
    :cond_6
    const/4 v2, 0x6

    if-ne v0, v2, :cond_10

    .line 433
    const/4 v1, 0x1

    goto :goto_0

    .line 409
    :pswitch_2
    if-ne v0, v6, :cond_7

    .line 410
    const/4 v1, 0x7

    goto :goto_0

    .line 411
    :cond_7
    if-ne v0, v5, :cond_8

    .line 412
    const/4 v1, 0x5

    goto :goto_0

    .line 413
    :cond_8
    if-ne v0, v4, :cond_9

    .line 414
    const/4 v1, 0x3

    goto :goto_0

    .line 415
    :cond_9
    if-ne v0, v3, :cond_a

    .line 416
    const/4 v1, 0x2

    goto :goto_0

    .line 417
    :cond_a
    if-ne v0, v2, :cond_10

    .line 418
    const/4 v1, 0x1

    goto :goto_0

    .line 397
    :pswitch_3
    if-ne v0, v6, :cond_b

    .line 398
    const/4 v1, 0x1

    goto :goto_0

    .line 399
    :cond_b
    if-ne v0, v5, :cond_c

    .line 400
    const/4 v1, 0x3

    goto :goto_0

    .line 401
    :cond_c
    if-ne v0, v4, :cond_d

    .line 402
    const/4 v1, 0x5

    goto :goto_0

    .line 403
    :cond_d
    if-ne v0, v3, :cond_10

    .line 404
    const/4 v1, 0x7

    goto :goto_0

    .line 437
    :pswitch_4
    if-ne v0, v6, :cond_e

    .line 438
    const/4 v1, 0x7

    goto :goto_0

    .line 439
    :cond_e
    if-ne v0, v5, :cond_f

    .line 440
    const/4 v1, 0x4

    goto :goto_0

    .line 441
    :cond_f
    if-ne v0, v4, :cond_10

    .line 442
    const/4 v1, 0x1

    .line 454
    :cond_10
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initSetting()V
    .locals 6

    .line 1297
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->settingList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1298
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1300
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v0, :cond_1

    .line 1301
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1304
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemParkingSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_2

    .line 1305
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemParkingSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1307
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemParkingSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2603

    .line 1308
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1309
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemParkingSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->ParkingSensor:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1310
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemParkingSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1312
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemCornerSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_3

    .line 1313
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemCornerSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1315
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemCornerSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1316
    const v2, 0x7f0f25eb

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1318
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemCornerSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v3, "0"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1319
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemCornerSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1320
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemCornerSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1321
    const/16 v2, 0xa

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1323
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemCentreSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_4

    .line 1324
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemCentreSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1326
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemCentreSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1327
    const v4, 0x7f0f25ea

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1329
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemCentreSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1330
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemCentreSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1331
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemCentreSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1332
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1334
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemInteriorIllumination:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_5

    .line 1335
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemInteriorIllumination:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1337
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemInteriorIllumination:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f25f4

    .line 1338
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1339
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemInteriorIllumination:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->InteriorIllumination:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1340
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemInteriorIllumination:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1342
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSpeedSensing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_6

    .line 1343
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSpeedSensing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1345
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSpeedSensing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f260c

    .line 1346
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1347
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSpeedSensing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->SpeedSensing:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1348
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSpeedSensing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1350
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSelectiveDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_7

    .line 1351
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSelectiveDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1353
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSelectiveDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2607

    .line 1354
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1355
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSelectiveDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->SelectiveDoor:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1356
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSelectiveDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1358
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemIntelligentKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_8

    .line 1359
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemIntelligentKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1361
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemIntelligentKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f25f3

    .line 1362
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1363
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemIntelligentKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->IntelligentKey:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1364
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemIntelligentKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1366
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_9

    .line 1367
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1369
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1370
    const v4, 0x7f0f25fa

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1372
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1373
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1374
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1375
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1376
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1378
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_a

    .line 1379
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1381
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1382
    const v3, 0x7f0f25f9

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1384
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v4, "0S"

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1385
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1386
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1387
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1389
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_b

    .line 1390
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1392
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2608

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1393
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->SonarSwitch:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1394
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1396
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemFrSensorOnly:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_c

    .line 1397
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemFrSensorOnly:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1399
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemFrSensorOnly:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f25f1

    .line 1400
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1401
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemFrSensorOnly:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->FrSensorOnly:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1402
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemFrSensorOnly:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1404
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemInterruptDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_d

    .line 1405
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemInterruptDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1407
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemInterruptDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f25f5

    .line 1408
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1409
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemInterruptDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->InterruptDisplay:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1410
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemInterruptDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1412
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_e

    .line 1413
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1415
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1416
    const v3, 0x7f0f2609

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1418
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v4, "1"

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1419
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1420
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1421
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1422
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1424
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_f

    .line 1425
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1427
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f260a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1429
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1430
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1431
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1432
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1434
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemDistanceControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_10

    .line 1435
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemDistanceControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1437
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemDistanceControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f25ec

    .line 1438
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1439
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemDistanceControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->DistanceControl:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1440
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemDistanceControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1442
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLaneDeparturePrevention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_11

    .line 1443
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLaneDeparturePrevention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1445
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLaneDeparturePrevention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f25f6

    .line 1446
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1447
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLaneDeparturePrevention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->LaneDeparturePrevention:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1448
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLaneDeparturePrevention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1450
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemFrBlindSpot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_12

    .line 1451
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemFrBlindSpot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1453
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemFrBlindSpot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f25f0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1454
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemFrBlindSpot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->FrBlindSpot:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1455
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemFrBlindSpot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1457
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemForwardCollision:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_13

    .line 1458
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemForwardCollision:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1460
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemForwardCollision:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f25ef

    .line 1461
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1462
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemForwardCollision:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->ForwardCollision:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1463
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemForwardCollision:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1465
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLaneDepartureWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_14

    .line 1466
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLaneDepartureWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1468
    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLaneDepartureWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f25f7

    .line 1469
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1470
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLaneDepartureWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->LaneDepartureWarn:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1471
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLaneDepartureWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1473
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemBlindSpot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_15

    .line 1474
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemBlindSpot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1476
    :cond_15
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemBlindSpot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f25e9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1477
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemBlindSpot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->BlindSpot:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1478
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemBlindSpot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1480
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLeftHeadrestShows:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_16

    .line 1481
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLeftHeadrestShows:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1483
    :cond_16
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLeftHeadrestShows:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f25f8

    .line 1484
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1485
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLeftHeadrestShows:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->LeftHeadrestShows:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1486
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLeftHeadrestShows:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1488
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemRightHeadrestShows:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_17

    .line 1489
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemRightHeadrestShows:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1491
    :cond_17
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemRightHeadrestShows:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2606

    .line 1492
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1493
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemRightHeadrestShows:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->RightHeadrestShows:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1494
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemRightHeadrestShows:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1496
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSettingDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_18

    .line 1497
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSettingDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1499
    :cond_18
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSettingDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2605

    .line 1500
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1502
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSettingDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, ""

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1503
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSettingDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1505
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSourceState:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_19

    .line 1506
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSourceState:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1508
    :cond_19
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSourceState:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f260b

    .line 1509
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1510
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSourceState:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->SourceState:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1511
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSettingDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xb

    .line 1512
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1514
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1515
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemParkingSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1516
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemCornerSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1517
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemCentreSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1518
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemInteriorIllumination:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1519
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSpeedSensing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1520
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSelectiveDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1521
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemIntelligentKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1522
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1523
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1524
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1525
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemFrSensorOnly:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1526
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemInterruptDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1527
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1528
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1529
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemDistanceControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1530
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLaneDeparturePrevention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1531
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemFrBlindSpot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1532
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemForwardCollision:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1533
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLaneDepartureWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1534
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemBlindSpot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1535
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLeftHeadrestShows:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1536
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemRightHeadrestShows:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1537
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSettingDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1538
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSourceState:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1539
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1d44

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1540
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1541
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1542
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 684
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    .line 685
    .local v0, "dataL":B
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    .line 687
    .local v1, "dataH":B
    const/4 v2, 0x0

    .line 688
    .local v2, "eps":I
    const/4 v3, 0x0

    .line 689
    .local v3, "direction":I
    invoke-static {v1, v0}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 691
    const-wide v4, 0x40b6400000000000L    # 5696.0

    const-wide/high16 v6, 0x404b000000000000L    # 54.0

    const/16 v8, 0x1640

    if-gt v2, v8, :cond_0

    .line 692
    const/4 v3, -0x1

    .line 693
    int-to-double v8, v2

    mul-double/2addr v8, v6

    div-double/2addr v8, v4

    double-to-int v2, v8

    goto :goto_0

    .line 695
    :cond_0
    const/4 v3, 0x1

    .line 696
    const/high16 v8, 0x10000

    sub-int/2addr v8, v2

    int-to-double v8, v8

    mul-double/2addr v8, v6

    div-double/2addr v8, v4

    double-to-int v2, v8

    .line 698
    :goto_0
    sget-object v4, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->TAG:Ljava/lang/String;

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "esp "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-static {v4, v6}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 699
    new-array v5, v5, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "direction "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    invoke-static {v4, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 700
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    int-to-char v5, v2

    invoke-virtual {v4, v3, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 702
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 734
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 735
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 722
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 814
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 815
    monitor-exit p0

    return-void

    .line 813
    .end local p0    # "this":Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 5
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1928
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1929
    sget-object v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "OnItemClickCanMenuFragment canActivity=="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1930
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 1931
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 1932
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1931
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1933
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 1934
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1935
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1936
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 1937
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    .line 1938
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1937
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1939
    :cond_2
    const v0, 0x7f080223

    if-ne p2, v0, :cond_3

    .line 1940
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->handle360Video(Z)V

    goto :goto_0

    .line 1941
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 1942
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    .line 1943
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1942
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1945
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 212
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 247
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->ReadTpmsInfo([BI)V

    .line 248
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->ReadTpmsWarnInfo([BI)V

    .line 249
    goto :goto_0

    .line 258
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->ReadSettingInfo([BI)V

    goto :goto_0

    .line 251
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->ReadCarMsgPort([BI)V

    .line 252
    goto :goto_0

    .line 222
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 223
    return v0

    .line 225
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->ReadAirInfoPort([BI)V

    .line 226
    iput-object p1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->airArr:[B

    .line 227
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->setRefreshType(B)V

    .line 228
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 229
    goto :goto_0

    .line 244
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->ReadVersionInfo([BI)V

    .line 245
    goto :goto_0

    .line 238
    :sswitch_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x22c5

    if-ne v1, v2, :cond_1

    .line 239
    return v0

    .line 241
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->readAngleInfo([BI)V

    .line 242
    goto :goto_0

    .line 214
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->carinfoArr:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 215
    return v0

    .line 218
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->ReadCarInfo([BI)V

    .line 219
    iput-object p1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->carinfoArr:[B

    .line 220
    goto :goto_0

    .line 232
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->ReadRadarInfo([BI)V

    .line 233
    goto :goto_0

    .line 235
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->ReadDoorInfo([BI)V

    .line 236
    nop

    .line 262
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_8
        0x1d -> :sswitch_7
        0x1e -> :sswitch_7
        0x20 -> :sswitch_6
        0x29 -> :sswitch_5
        0x30 -> :sswitch_4
        0x55 -> :sswitch_3
        0x6b -> :sswitch_2
        0x6c -> :sswitch_1
        0x6d -> :sswitch_1
        0x6e -> :sswitch_0
        0x70 -> :sswitch_1
        0x71 -> :sswitch_1
        0x72 -> :sswitch_1
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 819
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 183
    const-string v0, "90025500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 184
    const-string v0, "90022400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 185
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 186
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 187
    const-string v0, "90026F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 188
    const-string v0, "90026B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 189
    const-string v0, "90026C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 190
    const-string v0, "90026D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 191
    const-string v0, "90026E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 192
    const-string v0, "90027000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 193
    const-string v0, "90027100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 194
    const-string v0, "90027200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 195
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1171
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1172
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

    .line 729
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 825
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1162
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1163
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->callBackOnTouchPort(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 1165
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public callBackOnTouchPort(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 967
    sget-object v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "callBackOnTouchPort v="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 968
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/16 v2, 0xcc

    const/16 v3, 0x22

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 1146
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 1147
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    if-ne v0, v3, :cond_0

    .line 1148
    const-string v0, "330431CC"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1149
    iput v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    goto/16 :goto_0

    .line 1150
    :cond_0
    if-ne v0, v2, :cond_11

    .line 1151
    const-string v0, "33043122"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1152
    iput v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    goto/16 :goto_0

    .line 1025
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 1026
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    if-ne v0, v3, :cond_1

    .line 1027
    const-string v0, "330411CC"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1028
    iput v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    goto/16 :goto_0

    .line 1029
    :cond_1
    if-ne v0, v2, :cond_11

    .line 1030
    const-string v0, "33041122"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1031
    iput v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    goto/16 :goto_0

    .line 1047
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 1048
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    if-ne v0, v3, :cond_2

    .line 1049
    const-string v0, "33040CCC"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1050
    iput v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    goto/16 :goto_0

    .line 1051
    :cond_2
    if-ne v0, v2, :cond_11

    .line 1052
    const-string v0, "33040C22"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1053
    iput v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    goto/16 :goto_0

    .line 1058
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 1059
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    if-ne v0, v3, :cond_3

    .line 1060
    const-string v0, "33040BCC"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1061
    iput v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    goto/16 :goto_0

    .line 1062
    :cond_3
    if-ne v0, v2, :cond_11

    .line 1063
    const-string v0, "33040B22"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1064
    iput v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    goto/16 :goto_0

    .line 1113
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 1114
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    if-ne v0, v3, :cond_4

    .line 1115
    const-string v0, "330426CC"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1116
    iput v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    goto/16 :goto_0

    .line 1117
    :cond_4
    if-ne v0, v2, :cond_11

    .line 1118
    const-string v0, "33042622"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1119
    iput v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    goto/16 :goto_0

    .line 1036
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 1037
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    if-ne v0, v3, :cond_5

    .line 1038
    const-string v0, "33040ACC"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1039
    iput v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    goto/16 :goto_0

    .line 1040
    :cond_5
    if-ne v0, v2, :cond_11

    .line 1041
    const-string v0, "33040A22"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1042
    iput v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    goto/16 :goto_0

    .line 1014
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 1015
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    if-ne v0, v3, :cond_6

    .line 1016
    const-string v0, "330409CC"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1017
    iput v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    goto/16 :goto_0

    .line 1018
    :cond_6
    if-ne v0, v2, :cond_11

    .line 1019
    const-string v0, "33040922"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1020
    iput v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    goto/16 :goto_0

    .line 1135
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 1136
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    if-ne v0, v3, :cond_7

    .line 1137
    const-string v0, "330430CC"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1138
    iput v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    goto/16 :goto_0

    .line 1139
    :cond_7
    if-ne v0, v2, :cond_11

    .line 1140
    const-string v0, "33043022"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1141
    iput v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    goto/16 :goto_0

    .line 1080
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 1081
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    if-ne v0, v3, :cond_8

    .line 1082
    const-string v0, "330415CC"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1083
    iput v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    goto/16 :goto_0

    .line 1084
    :cond_8
    if-ne v0, v2, :cond_11

    .line 1085
    const-string v0, "33041522"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1086
    iput v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    goto/16 :goto_0

    .line 1091
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 1092
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    if-ne v0, v3, :cond_9

    .line 1093
    const-string v0, "330414CC"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1094
    iput v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    goto/16 :goto_0

    .line 1095
    :cond_9
    if-ne v0, v2, :cond_11

    .line 1096
    const-string v0, "33041422"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1097
    iput v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    goto/16 :goto_0

    .line 1003
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 1004
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    if-ne v0, v3, :cond_a

    .line 1005
    const-string v0, "330408CC"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1006
    iput v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    goto/16 :goto_0

    .line 1007
    :cond_a
    if-ne v0, v2, :cond_11

    .line 1008
    const-string v0, "33040822"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1009
    iput v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    goto/16 :goto_0

    .line 1102
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 1103
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    if-ne v0, v3, :cond_b

    .line 1104
    const-string v0, "330423CC"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1105
    iput v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    goto/16 :goto_0

    .line 1106
    :cond_b
    if-ne v0, v2, :cond_11

    .line 1107
    const-string v0, "33042322"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1108
    iput v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    goto/16 :goto_0

    .line 992
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 993
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    if-ne v0, v3, :cond_c

    .line 994
    const-string v0, "330404CC"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 995
    iput v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    goto/16 :goto_0

    .line 996
    :cond_c
    if-ne v0, v2, :cond_11

    .line 997
    const-string v0, "33040422"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 998
    iput v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    goto/16 :goto_0

    .line 981
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 982
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    if-ne v0, v3, :cond_d

    .line 983
    const-string v0, "330402CC"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 984
    iput v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    goto :goto_0

    .line 985
    :cond_d
    if-ne v0, v2, :cond_11

    .line 986
    const-string v0, "33040222"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 987
    iput v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    goto :goto_0

    .line 970
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 971
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    if-ne v0, v3, :cond_e

    .line 972
    const-string v0, "330401CC"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 973
    iput v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    goto :goto_0

    .line 974
    :cond_e
    if-ne v0, v2, :cond_11

    .line 975
    const-string v0, "33040122"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 976
    iput v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    goto :goto_0

    .line 1124
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 1125
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    if-ne v0, v3, :cond_f

    .line 1126
    const-string v0, "330427CC"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1127
    iput v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    goto :goto_0

    .line 1128
    :cond_f
    if-ne v0, v2, :cond_11

    .line 1129
    const-string v0, "33042722"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1130
    iput v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    goto :goto_0

    .line 1069
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 1070
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    if-ne v0, v3, :cond_10

    .line 1071
    const-string v0, "330410CC"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1072
    iput v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    goto :goto_0

    .line 1073
    :cond_10
    if-ne v0, v2, :cond_11

    .line 1074
    const-string v0, "33041022"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1075
    iput v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->old_air_touch:I

    .line 1158
    :cond_11
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_10
        0x7f090213 -> :sswitch_f
        0x7f09021c -> :sswitch_e
        0x7f090220 -> :sswitch_d
        0x7f090227 -> :sswitch_c
        0x7f09023d -> :sswitch_b
        0x7f090246 -> :sswitch_a
        0x7f09024a -> :sswitch_9
        0x7f090250 -> :sswitch_8
        0x7f090260 -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f090291 -> :sswitch_4
        0x7f0902cb -> :sswitch_3
        0x7f0902ce -> :sswitch_2
        0x7f0902f7 -> :sswitch_1
        0x7f09030a -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1546
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1547
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2603

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1548
    const-string v0, "340101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1549
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f25f4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1550
    const-string v0, "350101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1551
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f260c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1552
    const-string v0, "350106"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1553
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2607

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1554
    const-string v0, "350107"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1555
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f25f3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1556
    const-string v0, "350108"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1557
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2608

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1558
    const-string v0, "360101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1559
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f25f1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1560
    const-string v0, "360102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1561
    :cond_6
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f25f5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1562
    const-string v0, "360103"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1563
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f25ec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1564
    const-string v0, "370101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1565
    :cond_8
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f25f6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1566
    const-string v0, "370102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1567
    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f25f0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1568
    const-string v0, "370103"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1569
    :cond_a
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f25ef

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1570
    const-string v0, "370104"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1571
    :cond_b
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f25f7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 1572
    const-string v0, "370105"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1573
    :cond_c
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f25e9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 1574
    const-string v0, "370106"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1575
    :cond_d
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f25f8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 1576
    const-string v0, "380101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1577
    :cond_e
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2606

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 1578
    const-string v0, "380102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1579
    :cond_f
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2605

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 1580
    const-string v0, "350109"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1581
    :cond_10
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f260b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 1582
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSourceState:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1585
    :cond_11
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->setRefreshType(B)V

    .line 1586
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1587
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 10
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1592
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1593
    const/4 v0, 0x0

    .line 1594
    .local v0, "showValue":I
    const/4 v1, 0x4

    new-array v2, v1, [B

    .line 1595
    .local v2, "cmdArr":[B
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    .line 1596
    const v4, 0x7f0f25eb

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    .line 1595
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x34

    const-string v5, ""

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_1

    .line 1597
    aput-byte v4, v2, v7

    .line 1598
    aput-byte v8, v2, v8

    .line 1599
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemCornerSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1600
    add-int/lit8 v0, v0, -0x1

    .line 1601
    if-gtz v0, :cond_0

    .line 1602
    const/4 v0, 0x0

    .line 1604
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemCornerSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1605
    aput-byte v6, v2, v6

    goto/16 :goto_1

    .line 1606
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v9, 0x7f0f25ea

    .line 1607
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    .line 1606
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1608
    aput-byte v4, v2, v7

    .line 1609
    aput-byte v8, v2, v8

    .line 1610
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemCentreSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1611
    add-int/lit8 v0, v0, -0x1

    .line 1612
    if-gtz v0, :cond_2

    .line 1613
    const/4 v0, 0x0

    .line 1615
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemCentreSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1616
    aput-byte v1, v2, v6

    goto/16 :goto_1

    .line 1617
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0f25fa

    .line 1618
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    .line 1617
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x35

    if-eqz v3, :cond_5

    .line 1619
    aput-byte v4, v2, v7

    .line 1620
    aput-byte v8, v2, v8

    .line 1621
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1622
    add-int/lit8 v0, v0, -0x1

    .line 1623
    if-gtz v0, :cond_4

    .line 1624
    const/4 v0, 0x0

    .line 1626
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemCentreSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1627
    aput-byte v6, v2, v6

    goto/16 :goto_1

    .line 1628
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v9, 0x7f0f25f9

    .line 1629
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    .line 1628
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 1630
    aput-byte v4, v2, v7

    .line 1631
    aput-byte v8, v2, v8

    .line 1632
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "S"

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 1633
    .local v3, "mShow":[Ljava/lang/String;
    aget-object v5, v3, v7

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1634
    const/16 v5, 0x3c

    if-gt v0, v5, :cond_6

    .line 1635
    add-int/lit8 v0, v0, -0xf

    goto :goto_0

    .line 1637
    :cond_6
    add-int/lit8 v0, v0, -0x1e

    .line 1650
    :goto_0
    if-gtz v0, :cond_7

    .line 1651
    const/4 v0, 0x0

    .line 1653
    :cond_7
    iget-object v5, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1654
    aput-byte v1, v2, v6

    .line 1655
    .end local v3    # "mShow":[Ljava/lang/String;
    goto/16 :goto_1

    :cond_8
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0f2609

    .line 1656
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    .line 1655
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x36

    if-eqz v3, :cond_a

    .line 1657
    aput-byte v4, v2, v7

    .line 1658
    aput-byte v8, v2, v8

    .line 1659
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1660
    add-int/lit8 v0, v0, -0x1

    .line 1661
    if-gt v0, v8, :cond_9

    .line 1662
    const/4 v0, 0x1

    .line 1664
    :cond_9
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1665
    aput-byte v1, v2, v6

    goto :goto_1

    .line 1666
    :cond_a
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f0f260a

    .line 1667
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    .line 1666
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 1668
    aput-byte v4, v2, v7

    .line 1669
    aput-byte v8, v2, v8

    .line 1670
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1671
    add-int/lit8 v0, v0, -0x1

    .line 1672
    if-gt v0, v8, :cond_b

    .line 1673
    const/4 v0, 0x1

    .line 1675
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1676
    const/4 v1, 0x6

    aput-byte v1, v2, v6

    .line 1678
    :cond_c
    :goto_1
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendCmdToCan([BI)V

    .line 1679
    const/4 v1, 0x0

    .line 1680
    .end local v2    # "cmdArr":[B
    .local v1, "cmdArr":[B
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->setRefreshType(B)V

    .line 1681
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    invoke-virtual {p0, v2, v7}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1682
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 11
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1686
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1687
    const/4 v0, 0x0

    .line 1688
    .local v0, "showValue":I
    const/4 v1, 0x4

    new-array v2, v1, [B

    .line 1689
    .local v2, "cmdArr":[B
    const/4 v3, 0x0

    const/16 v4, 0x34

    aput-byte v4, v2, v3

    .line 1690
    const/4 v5, 0x1

    aput-byte v5, v2, v5

    .line 1691
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    .line 1692
    const v7, 0x7f0f25eb

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    .line 1691
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x3

    const-string v8, ""

    const/4 v9, 0x2

    if-eqz v6, :cond_1

    .line 1693
    iget-object v4, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemCornerSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1694
    add-int/2addr v0, v5

    .line 1695
    if-lt v0, v1, :cond_0

    .line 1696
    const/4 v0, 0x4

    .line 1698
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemCornerSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1699
    aput-byte v7, v2, v9

    goto/16 :goto_1

    .line 1700
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v10, 0x7f0f25ea

    .line 1701
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    .line 1700
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v10, 0x5

    if-eqz v6, :cond_3

    .line 1702
    aput-byte v4, v2, v3

    .line 1703
    aput-byte v5, v2, v5

    .line 1704
    iget-object v4, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemCentreSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1705
    add-int/2addr v0, v5

    .line 1706
    if-lt v0, v1, :cond_2

    .line 1707
    const/4 v0, 0x4

    .line 1709
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemCentreSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1710
    aput-byte v10, v2, v9

    goto/16 :goto_1

    .line 1711
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f0f25fa

    .line 1712
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    .line 1711
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x35

    if-eqz v4, :cond_5

    .line 1713
    aput-byte v6, v2, v3

    .line 1714
    aput-byte v5, v2, v5

    .line 1715
    iget-object v4, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1716
    add-int/2addr v0, v5

    .line 1717
    if-lt v0, v1, :cond_4

    .line 1718
    const/4 v0, 0x4

    .line 1720
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1721
    aput-byte v7, v2, v9

    goto/16 :goto_1

    .line 1722
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0f25f9

    .line 1723
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    .line 1722
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 1724
    aput-byte v6, v2, v3

    .line 1725
    aput-byte v5, v2, v5

    .line 1726
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    const-string v4, "S"

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 1727
    .local v1, "mShow":[Ljava/lang/String;
    aget-object v5, v1, v3

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1728
    const/16 v5, 0x3c

    if-lt v0, v5, :cond_6

    .line 1729
    add-int/lit8 v0, v0, 0x1e

    goto :goto_0

    .line 1731
    :cond_6
    add-int/lit8 v0, v0, 0xf

    .line 1734
    :goto_0
    const/16 v5, 0xb4

    if-lt v0, v5, :cond_7

    .line 1735
    const/16 v0, 0xb4

    .line 1737
    :cond_7
    iget-object v5, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemLightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1738
    aput-byte v10, v2, v9

    .line 1739
    .end local v1    # "mShow":[Ljava/lang/String;
    goto/16 :goto_1

    :cond_8
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0f2609

    .line 1740
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    .line 1739
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0x36

    if-eqz v1, :cond_a

    .line 1741
    aput-byte v4, v2, v3

    .line 1742
    aput-byte v5, v2, v5

    .line 1743
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1744
    add-int/2addr v0, v5

    .line 1745
    if-lt v0, v7, :cond_9

    .line 1746
    const/4 v0, 0x3

    .line 1748
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1749
    aput-byte v10, v2, v9

    goto :goto_1

    .line 1750
    :cond_a
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v6, 0x7f0f260a

    .line 1751
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    .line 1750
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 1752
    aput-byte v4, v2, v3

    .line 1753
    aput-byte v5, v2, v5

    .line 1754
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1755
    add-int/2addr v0, v5

    .line 1756
    if-lt v0, v7, :cond_b

    .line 1757
    const/4 v0, 0x3

    .line 1759
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->itemSonarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1760
    const/4 v1, 0x7

    aput-byte v1, v2, v9

    .line 1762
    :cond_c
    :goto_1
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendCmdToCan([BI)V

    .line 1763
    const/4 v1, 0x0

    .line 1764
    .end local v2    # "cmdArr":[B
    .local v1, "cmdArr":[B
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->setRefreshType(B)V

    .line 1765
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1766
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1949
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1950
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1951
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1953
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1954
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1953
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1957
    :cond_1
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 831
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 706
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 707
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 709
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 713
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 714
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 716
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    if-nez v0, :cond_0

    .line 201
    new-instance v0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    invoke-direct {v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    .line 203
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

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

    .line 1878
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->Menu_Port:[[I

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

    .line 1769
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getTpms()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation

    .line 921
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 309
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 310
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->PerformSWCKey(I)V

    .line 309
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 312
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 653
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 654
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mSWCKeyIntervalTime:J

    .line 655
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 555
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 558
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mbSWCLongPress:Z

    .line 559
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mSWCKeyIntervalTime:J

    .line 560
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 562
    const/16 v1, 0x133

    const/16 v3, 0xd

    const/4 v4, 0x4

    const-wide/16 v5, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 616
    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 612
    :sswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCurrentSWCKeyCode:I

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 614
    goto/16 :goto_2

    .line 608
    :sswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCurrentSWCKeyCode:I

    .line 609
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 610
    goto :goto_2

    .line 605
    :sswitch_2
    iput v4, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCurrentSWCKeyCode:I

    .line 606
    goto :goto_2

    .line 595
    :sswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_1

    goto :goto_0

    .line 601
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCurrentSWCKeyCode:I

    .line 603
    goto :goto_2

    .line 599
    :cond_2
    :goto_0
    iput v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 586
    :sswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_4

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_3

    goto :goto_1

    .line 590
    :cond_3
    iput v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCurrentSWCKeyCode:I

    .line 593
    goto :goto_2

    .line 588
    :cond_4
    :goto_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 583
    :sswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCurrentSWCKeyCode:I

    .line 584
    goto :goto_2

    .line 580
    :sswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCurrentSWCKeyCode:I

    .line 581
    goto :goto_2

    .line 576
    :sswitch_7
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCurrentSWCKeyCode:I

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 578
    goto :goto_2

    .line 572
    :sswitch_8
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCurrentSWCKeyCode:I

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 574
    goto :goto_2

    .line 568
    :sswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCurrentSWCKeyCode:I

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 570
    goto :goto_2

    .line 564
    :sswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCurrentSWCKeyCode:I

    .line 565
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 566
    nop

    .line 620
    :goto_2
    return-void

    .line 556
    :cond_5
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_8
        0x4 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x9 -> :sswitch_4
        0xa -> :sswitch_3
        0x15 -> :sswitch_2
        0x16 -> :sswitch_1
        0x87 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 631
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 635
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 636
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 637
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 639
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->PerformSWCKey(I)V

    .line 643
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mbSWCLongPress:Z

    .line 644
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 645
    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mCurrentSWCKeyCode:I

    .line 646
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->mSWCKeyIntervalTime:J

    .line 647
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->press_type:I

    .line 648
    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->release_type:I

    .line 649
    return-void

    .line 632
    :cond_3
    :goto_1
    return-void
.end method

.method public sendSrcCmd([BLjava/lang/String;I)V
    .locals 9
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 739
    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_2

    .line 742
    :cond_0
    const/4 v2, 0x0

    .line 743
    .local v2, "tem":[B
    const/4 v3, 0x0

    .line 744
    .local v3, "temp":I
    const/4 v4, 0x0

    .line 745
    .local v4, "i":I
    sget-object v5, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->TAG:Ljava/lang/String;

    new-array v6, v1, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "cmd str "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v0

    invoke-static {v5, v6}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 747
    sget-object v5, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    new-array v5, v5, [B

    move-object v2, v5

    .line 748
    sget-object v5, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    move-object v2, v5

    .line 749
    array-length v5, v2

    array-length v6, p1

    sub-int/2addr v6, p3

    if-le v5, v6, :cond_1

    .line 750
    array-length v5, p1

    sub-int/2addr v5, p3

    .end local v3    # "temp":I
    .local v5, "temp":I
    goto :goto_0

    .line 752
    .end local v5    # "temp":I
    .restart local v3    # "temp":I
    :cond_1
    array-length v5, v2

    .line 754
    .end local v3    # "temp":I
    .restart local v5    # "temp":I
    :goto_0
    const/4 v3, 0x0

    .end local v4    # "i":I
    .local v3, "i":I
    :goto_1
    if-ge v3, v5, :cond_2

    .line 755
    add-int v4, v3, p3

    aget-byte v6, v2, v3

    aput-byte v6, p1, v4

    .line 754
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 759
    :cond_2
    array-length v4, p1

    invoke-virtual {p0, p1, v4}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 763
    .end local v2    # "tem":[B
    .end local v3    # "i":I
    .end local v5    # "temp":I
    goto :goto_3

    .line 740
    :cond_3
    :goto_2
    return-void

    .line 760
    :catch_0
    move-exception v2

    .line 762
    .local v2, "e":Ljava/lang/Exception;
    sget-object v3, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "send err "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v0

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 765
    .end local v2    # "e":Ljava/lang/Exception;
    :goto_3
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 775
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_4

    .line 778
    :cond_0
    const/4 v0, 0x0

    .line 779
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 780
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 783
    .local v2, "i":I
    :try_start_1
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [B
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v3

    .line 787
    goto :goto_0

    .line 784
    .end local p0    # "this":Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;
    :catch_0
    move-exception v3

    .line 786
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 789
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    :try_start_3
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v0, v3

    .line 793
    goto :goto_1

    .line 790
    :catch_1
    move-exception v3

    .line 792
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 794
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 795
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 797
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 799
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 800
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 799
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 803
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 807
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 776
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 774
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 804
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 806
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    sget-object v1, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 809
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 774
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :goto_6
    monitor-exit p0

    throw p1
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1773
    const/4 v0, 0x0

    .line 1774
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1775
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendCmdToCan([BI)V

    .line 1776
    const/4 v0, 0x0

    .line 1777
    return-void
.end method
