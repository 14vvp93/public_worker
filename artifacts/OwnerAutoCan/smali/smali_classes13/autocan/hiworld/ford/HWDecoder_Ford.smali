.class public Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HWDecoder_Ford.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;,
        Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final BEGIN_InitializationCompleted:I = 0x1

.field private static final BEGIN_NAVIGATION:I = 0x8

.field public static final BEGIN_SIMULATE_NAVIGATION:I = 0xa

.field private static final CHANG_BG:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final END_NAVIGATION:I = 0x9

.field private static final END_SIMULATE_NAVIGATION:I = 0xc

.field private static final End_NAVI:I = 0x2

.field private static final PAUSE_SIMULATE_NAVIGATION:I = 0xb

.field private static final videoFlag:I = 0x3


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_EDGE:[I

.field AIR_INVISIBLE_ID_LINCORN:[I

.field Everest_menu:[[I

.field FORD_Menu:[[I

.field GM_Menu:[[I

.field GM_Menu_air_eq:[[I

.field INVISIBLE_ID_REAR:[I

.field Lincoin_menu:[[I

.field Lincoin_menu_noCd:[[I

.field Ruijie_menu:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field VISIBLE_ID_EDGE:[I

.field VISIBLE_ID_LINCORN:[I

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

.field barTemp:F

.field private final bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private carinfo_arr:[B

.field private context:Landroid/content/Context;

.field private final currentPanelKey:I

.field private data1:[B

.field private data2:[B

.field private data3:[B

.field day:Ljava/lang/String;

.field private final front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field hour:Ljava/lang/String;

.field private imgv:Landroid/widget/ImageButton;

.field itemAirSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBeepCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemElectronicCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemResetPressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xF20A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xF20B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xF20C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xF20D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Display:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_EngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Ignition_State:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Ill:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_InstenSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Key_in:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Sync:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_env_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_envlight_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_media_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_media_headphone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_sport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_upgradeMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_volumeChange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private knobArr:[B

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field private final lineIcon:[[I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mBackFlag:I

.field private mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

.field private mCurNextdistance:I

.field private mEqDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mLeftFlag:I

.field private mNextdistance:I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field private mRightFlag:I

.field private mSendNaviInfo:[B

.field private mSendNaviRaodInfo:[B

.field private final mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

.field private mVideoFlag:I

.field private mVideoType:I

.field menuPrivate:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_15kuga:[[I

.field menu_Corsair:[[I

.field menu_EXPLORER_P:[[I

.field menu_F150:[[I

.field menu_set_sync:[[I

.field mile:Ljava/lang/String;

.field min:Ljava/lang/String;

.field month:Ljava/lang/String;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field old_data_door:Ljava/lang/String;

.field old_door_data:I

.field old_knob:I

.field private old_play_index:I

.field outdoorData:I

.field private pannelArr:[B

.field preMin:I

.field private press_type:I

.field privateList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private final rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private release_type:I

.field private savePreRearAirInfo:I

.field private final screenIcon:[I

.field private screenId:I

.field private screenIndex:I

.field sec:Ljava/lang/String;

.field tempTemp:I

.field tempUnit:I

.field time:Ljava/lang/String;

.field private final tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field

.field warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

.field warnList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/warn/IWarnItem;",
            ">;"
        }
    .end annotation
.end field

.field year:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12
    .param p1, "mContext"    # Landroid/content/Context;

    .line 309
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ford->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->TAG:Ljava/lang/String;

    .line 82
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 83
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 88
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 89
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 95
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->tpmsList:Ljava/util/ArrayList;

    .line 96
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->GM_Menu:[[I

    .line 100
    const/4 v2, 0x6

    new-array v3, v2, [[I

    new-array v6, v1, [I

    fill-array-data v6, :array_2

    aput-object v6, v3, v4

    new-array v6, v1, [I

    fill-array-data v6, :array_3

    aput-object v6, v3, v5

    new-array v6, v1, [I

    fill-array-data v6, :array_4

    aput-object v6, v3, v1

    new-array v6, v1, [I

    fill-array-data v6, :array_5

    const/4 v7, 0x3

    aput-object v6, v3, v7

    new-array v6, v1, [I

    fill-array-data v6, :array_6

    const/4 v8, 0x4

    aput-object v6, v3, v8

    new-array v6, v1, [I

    fill-array-data v6, :array_7

    const/4 v9, 0x5

    aput-object v6, v3, v9

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->FORD_Menu:[[I

    .line 109
    new-array v3, v8, [[I

    new-array v6, v1, [I

    fill-array-data v6, :array_8

    aput-object v6, v3, v4

    new-array v6, v1, [I

    fill-array-data v6, :array_9

    aput-object v6, v3, v5

    new-array v6, v1, [I

    fill-array-data v6, :array_a

    aput-object v6, v3, v1

    new-array v6, v1, [I

    fill-array-data v6, :array_b

    aput-object v6, v3, v7

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->GM_Menu_air_eq:[[I

    .line 116
    new-array v3, v9, [[I

    new-array v6, v1, [I

    fill-array-data v6, :array_c

    aput-object v6, v3, v4

    new-array v6, v1, [I

    fill-array-data v6, :array_d

    aput-object v6, v3, v5

    new-array v6, v1, [I

    fill-array-data v6, :array_e

    aput-object v6, v3, v1

    new-array v6, v1, [I

    fill-array-data v6, :array_f

    aput-object v6, v3, v7

    new-array v6, v1, [I

    fill-array-data v6, :array_10

    aput-object v6, v3, v8

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->Ruijie_menu:[[I

    .line 124
    new-array v3, v8, [[I

    new-array v6, v1, [I

    fill-array-data v6, :array_11

    aput-object v6, v3, v4

    new-array v6, v1, [I

    fill-array-data v6, :array_12

    aput-object v6, v3, v5

    new-array v6, v1, [I

    fill-array-data v6, :array_13

    aput-object v6, v3, v1

    new-array v6, v1, [I

    fill-array-data v6, :array_14

    aput-object v6, v3, v7

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->Everest_menu:[[I

    .line 131
    const/16 v3, 0x8

    new-array v6, v3, [[I

    new-array v10, v1, [I

    fill-array-data v10, :array_15

    aput-object v10, v6, v4

    new-array v10, v1, [I

    fill-array-data v10, :array_16

    aput-object v10, v6, v5

    new-array v10, v1, [I

    fill-array-data v10, :array_17

    aput-object v10, v6, v1

    new-array v10, v1, [I

    fill-array-data v10, :array_18

    aput-object v10, v6, v7

    new-array v10, v1, [I

    fill-array-data v10, :array_19

    aput-object v10, v6, v8

    new-array v10, v1, [I

    fill-array-data v10, :array_1a

    aput-object v10, v6, v9

    new-array v10, v1, [I

    fill-array-data v10, :array_1b

    aput-object v10, v6, v2

    new-array v10, v1, [I

    fill-array-data v10, :array_1c

    const/4 v11, 0x7

    aput-object v10, v6, v11

    iput-object v6, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->Lincoin_menu:[[I

    .line 142
    new-array v6, v2, [[I

    new-array v10, v1, [I

    fill-array-data v10, :array_1d

    aput-object v10, v6, v4

    new-array v10, v1, [I

    fill-array-data v10, :array_1e

    aput-object v10, v6, v5

    new-array v10, v1, [I

    fill-array-data v10, :array_1f

    aput-object v10, v6, v1

    new-array v10, v1, [I

    fill-array-data v10, :array_20

    aput-object v10, v6, v7

    new-array v10, v1, [I

    fill-array-data v10, :array_21

    aput-object v10, v6, v8

    new-array v10, v1, [I

    fill-array-data v10, :array_22

    aput-object v10, v6, v9

    iput-object v6, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->Lincoin_menu_noCd:[[I

    .line 151
    new-array v6, v2, [[I

    new-array v10, v1, [I

    fill-array-data v10, :array_23

    aput-object v10, v6, v4

    new-array v10, v1, [I

    fill-array-data v10, :array_24

    aput-object v10, v6, v5

    new-array v10, v1, [I

    fill-array-data v10, :array_25

    aput-object v10, v6, v1

    new-array v10, v1, [I

    fill-array-data v10, :array_26

    aput-object v10, v6, v7

    new-array v10, v1, [I

    fill-array-data v10, :array_27

    aput-object v10, v6, v8

    new-array v10, v1, [I

    fill-array-data v10, :array_28

    aput-object v10, v6, v9

    iput-object v6, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->menu_F150:[[I

    .line 160
    new-array v6, v3, [[I

    new-array v10, v1, [I

    fill-array-data v10, :array_29

    aput-object v10, v6, v4

    new-array v10, v1, [I

    fill-array-data v10, :array_2a

    aput-object v10, v6, v5

    new-array v10, v1, [I

    fill-array-data v10, :array_2b

    aput-object v10, v6, v1

    new-array v10, v1, [I

    fill-array-data v10, :array_2c

    aput-object v10, v6, v7

    new-array v10, v1, [I

    fill-array-data v10, :array_2d

    aput-object v10, v6, v8

    new-array v10, v1, [I

    fill-array-data v10, :array_2e

    aput-object v10, v6, v9

    new-array v10, v1, [I

    fill-array-data v10, :array_2f

    aput-object v10, v6, v2

    new-array v10, v1, [I

    fill-array-data v10, :array_30

    aput-object v10, v6, v11

    iput-object v6, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->menu_Corsair:[[I

    .line 171
    new-array v6, v2, [[I

    new-array v10, v1, [I

    fill-array-data v10, :array_31

    aput-object v10, v6, v4

    new-array v10, v1, [I

    fill-array-data v10, :array_32

    aput-object v10, v6, v5

    new-array v10, v1, [I

    fill-array-data v10, :array_33

    aput-object v10, v6, v1

    new-array v10, v1, [I

    fill-array-data v10, :array_34

    aput-object v10, v6, v7

    new-array v10, v1, [I

    fill-array-data v10, :array_35

    aput-object v10, v6, v8

    new-array v10, v1, [I

    fill-array-data v10, :array_36

    aput-object v10, v6, v9

    iput-object v6, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->menu_set_sync:[[I

    .line 180
    const/16 v6, 0x9

    new-array v6, v6, [[I

    new-array v10, v1, [I

    fill-array-data v10, :array_37

    aput-object v10, v6, v4

    new-array v10, v1, [I

    fill-array-data v10, :array_38

    aput-object v10, v6, v5

    new-array v10, v1, [I

    fill-array-data v10, :array_39

    aput-object v10, v6, v1

    new-array v10, v1, [I

    fill-array-data v10, :array_3a

    aput-object v10, v6, v7

    new-array v10, v1, [I

    fill-array-data v10, :array_3b

    aput-object v10, v6, v8

    new-array v10, v1, [I

    fill-array-data v10, :array_3c

    aput-object v10, v6, v9

    new-array v10, v1, [I

    fill-array-data v10, :array_3d

    aput-object v10, v6, v2

    new-array v10, v1, [I

    fill-array-data v10, :array_3e

    aput-object v10, v6, v11

    new-array v10, v1, [I

    fill-array-data v10, :array_3f

    aput-object v10, v6, v3

    iput-object v6, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->menu_15kuga:[[I

    .line 192
    new-array v3, v2, [[I

    new-array v6, v1, [I

    fill-array-data v6, :array_40

    aput-object v6, v3, v4

    new-array v6, v1, [I

    fill-array-data v6, :array_41

    aput-object v6, v3, v5

    new-array v6, v1, [I

    fill-array-data v6, :array_42

    aput-object v6, v3, v1

    new-array v6, v1, [I

    fill-array-data v6, :array_43

    aput-object v6, v3, v7

    new-array v6, v1, [I

    fill-array-data v6, :array_44

    aput-object v6, v3, v8

    new-array v6, v1, [I

    fill-array-data v6, :array_45

    aput-object v6, v3, v9

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->menu_EXPLORER_P:[[I

    .line 202
    new-array v3, v2, [I

    fill-array-data v3, :array_46

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->AIR_INVISIBLE_ID:[I

    .line 217
    new-array v3, v9, [I

    fill-array-data v3, :array_47

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->AIR_INVISIBLE_ID_EDGE:[I

    .line 228
    const/16 v3, 0xf

    new-array v3, v3, [I

    fill-array-data v3, :array_48

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->VISIBLE_ID_EDGE:[I

    .line 247
    const/16 v3, 0xa

    new-array v3, v3, [I

    fill-array-data v3, :array_49

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->VISIBLE_ID:[I

    .line 262
    const/16 v3, 0xd

    new-array v3, v3, [I

    fill-array-data v3, :array_4a

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->INVISIBLE_ID_REAR:[I

    .line 278
    const/16 v3, 0xc

    new-array v3, v3, [I

    fill-array-data v3, :array_4b

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->VISIBLE_ID_LINCORN:[I

    .line 293
    new-array v3, v2, [I

    fill-array-data v3, :array_4c

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->AIR_INVISIBLE_ID_LINCORN:[I

    .line 303
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mEqDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    .line 847
    const-string v3, ""

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->old_data_door:Ljava/lang/String;

    .line 848
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->pannelArr:[B

    .line 849
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->airArr:[B

    .line 850
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->knobArr:[B

    .line 851
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->carinfo_arr:[B

    .line 964
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->warnList:Ljava/util/ArrayList;

    .line 965
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1276
    iput v4, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->old_knob:I

    .line 1320
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->year:Ljava/lang/String;

    .line 1321
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->month:Ljava/lang/String;

    .line 1322
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->day:Ljava/lang/String;

    .line 1323
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->hour:Ljava/lang/String;

    .line 1324
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->min:Ljava/lang/String;

    .line 1325
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sec:Ljava/lang/String;

    .line 1326
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->time:Ljava/lang/String;

    .line 1327
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mile:Ljava/lang/String;

    .line 1357
    iput v5, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->tempUnit:I

    .line 1379
    iput v5, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mVideoFlag:I

    .line 1380
    iput v4, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mVideoType:I

    .line 1381
    iput v5, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mBackFlag:I

    .line 1382
    iput v5, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mLeftFlag:I

    .line 1383
    iput v5, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRightFlag:I

    .line 1500
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_rear_media_headphone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1501
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_rear_media_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1978
    iput v4, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->outdoorData:I

    .line 1979
    const/4 v3, -0x1

    iput v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->savePreRearAirInfo:I

    .line 2120
    iput v4, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->currentPanelKey:I

    .line 2522
    iput v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->press_type:I

    .line 2523
    iput v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->release_type:I

    .line 2905
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->imgv:Landroid/widget/ImageButton;

    .line 2906
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 3622
    iput v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->preMin:I

    .line 3728
    new-instance v6, Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-direct {v6}, Lcom/hcn/autocan/ui/sync/SyncData;-><init>()V

    iput-object v6, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    .line 3760
    iput v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->screenId:I

    .line 3761
    iput v4, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->screenIndex:I

    .line 3762
    new-array v2, v2, [I

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->screenIcon:[I

    .line 3763
    new-array v1, v1, [I

    fill-array-data v1, :array_4d

    const-class v2, I

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->lineIcon:[[I

    .line 4268
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSendNaviInfo:[B

    .line 4269
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSendNaviRaodInfo:[B

    .line 4270
    iput v4, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mNextdistance:I

    .line 4271
    iput v4, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurNextdistance:I

    .line 4474
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->myCarInfoList:Ljava/util/ArrayList;

    .line 4475
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Sync:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4476
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Key_in:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4477
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4478
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4479
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Ill:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4480
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4481
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4482
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Display:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4484
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Ignition_State:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4486
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4487
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_EngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4488
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_InstenSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 310
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->context:Landroid/content/Context;

    .line 311
    new-instance v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    .line 313
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 314
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 315
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 316
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 317
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5bd

    if-eq v0, v1, :cond_3

    .line 318
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5bc

    if-eq v0, v1, :cond_3

    .line 319
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2364

    if-eq v0, v1, :cond_3

    .line 320
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2366

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 323
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2369

    if-eq v0, v1, :cond_2

    .line 324
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x236a

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 328
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    goto :goto_2

    .line 325
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->AIR_INVISIBLE_ID_EDGE:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->VISIBLE_ID_EDGE:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_2

    .line 321
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->AIR_INVISIBLE_ID_LINCORN:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->VISIBLE_ID_LINCORN:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 333
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mEqDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    if-nez v0, :cond_4

    .line 334
    new-instance v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mEqDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    .line 335
    const/16 v1, 0xe

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMaxBalance:B

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mEqDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMaxTre:B

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mEqDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMaxBass:B

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mEqDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMaxMid:B

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mEqDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMaxAttenuation:B

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mEqDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    const/16 v1, 0x1e

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMaxCurrVol:B

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mEqDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->hasSurroundSound:Z

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mEqDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bHaveMute:Z

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mEqDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bHaveReset:Z

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mEqDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bHaveBoom:Z

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mEqDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mEqDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bHaveSurroundSound:Z

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mEqDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mEqDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->hasEqMode:Z

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mEqDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;-><init>(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/raise/Ford/FordEQDataInfo$OnClickInterface;)V

    .line 352
    :cond_4
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 354
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 356
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5b9

    if-eq v0, v1, :cond_5

    .line 357
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5ba

    if-ne v0, v1, :cond_6

    .line 358
    :cond_5
    invoke-static {v5}, Lcom/hcn/autocan/View/RadarView;->setIsRardar_16(Z)V

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setMisRardar_16(Z)V

    .line 362
    :cond_6
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 363
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->context:Landroid/content/Context;

    .line 364
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->InitSetting()V

    .line 367
    new-instance v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$1;-><init>(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 525
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 526
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 527
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 528
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 529
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 530
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f080217
        0x7f0f1921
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
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_5
    .array-data 4
        0x7f080241
        0x7f0f191a
    .end array-data

    :array_6
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_7
    .array-data 4
        0x7f080203
        0x7f0f0a7e
    .end array-data

    :array_8
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_9
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_a
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_b
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_c
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_d
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_e
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_f
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_10
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_11
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_12
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_13
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_14
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_15
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_16
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_17
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_18
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_19
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_1a
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data

    :array_1b
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_1c
    .array-data 4
        0x7f080203
        0x7f0f0a7e
    .end array-data

    :array_1d
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1e
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1f
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_20
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_21
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data

    :array_22
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_23
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_24
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_25
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_26
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_27
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_28
    .array-data 4
        0x7f080203
        0x7f0f0a7e
    .end array-data

    :array_29
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_2a
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_2b
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_2c
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_2d
    .array-data 4
        0x7f080203
        0x7f0f0a7e
    .end array-data

    :array_2e
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_2f
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data

    :array_30
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_31
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_32
    .array-data 4
        0x7f080209
        0x7f0f192f
    .end array-data

    :array_33
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_34
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_35
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_36
    .array-data 4
        0x7f080203
        0x7f0f0a7e
    .end array-data

    :array_37
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_38
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_39
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_3a
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_3b
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_3c
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data

    :array_3d
    .array-data 4
        0x7f080209
        0x7f0f192f
    .end array-data

    :array_3e
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3f
    .array-data 4
        0x7f080203
        0x7f0f0a7e
    .end array-data

    :array_40
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_41
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_42
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_43
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_44
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_45
    .array-data 4
        0x7f080203
        0x7f0f0a7e
    .end array-data

    :array_46
    .array-data 4
        0x7f090227
        0x7f090260
        0x7f090213
        0x7f090308
        0x7f090313
        0x7f090220
    .end array-data

    :array_47
    .array-data 4
        0x7f090227
        0x7f090260
        0x7f090213
        0x7f090220
        0x7f090312
    .end array-data

    :array_48
    .array-data 4
        0x7f0902b8
        0x7f0902d8
        0x7f090220
        0x7f090213
        0x7f090291
        0x7f09027c
        0x7f0902c5
        0x7f090219
        0x7f090260
        0x7f090227
        0x7f090308
        0x7f090313
        0x7f09030a
        0x7f0902f5
        0x7f090265
    .end array-data

    :array_49
    .array-data 4
        0x7f0902b8
        0x7f0902d8
        0x7f090220
        0x7f090213
        0x7f090291
        0x7f09027c
        0x7f0902c5
        0x7f090219
        0x7f090227
        0x7f090265
    .end array-data

    :array_4a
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

    :array_4b
    .array-data 4
        0x7f090220
        0x7f090213
        0x7f090291
        0x7f090219
        0x7f090260
        0x7f090227
        0x7f090265
        0x7f0902b8
        0x7f0902d8
        0x7f09027c
        0x7f0902c5
        0x7f090246
    .end array-data

    :array_4c
    .array-data 4
        0x7f090227
        0x7f090260
        0x7f090213
        0x7f090308
        0x7f090313
        0x7f090220
    .end array-data

    :array_4d
    .array-data 4
        0x5
        0x2
    .end array-data
.end method

.method private GetRadarLevel(I)I
    .locals 5
    .param p1, "data"    # I

    .line 1943
    const/4 v0, 0x0

    .line 1944
    .local v0, "radarData":I
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const/4 v4, 0x7

    if-gt p1, v4, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    and-int/2addr v1, v3

    if-eqz v1, :cond_2

    .line 1945
    rsub-int/lit8 v0, p1, 0x8

    goto :goto_2

    .line 1946
    :cond_2
    if-nez p1, :cond_3

    .line 1947
    const/4 v0, 0x7

    goto :goto_2

    .line 1949
    :cond_3
    const/16 v0, 0x8

    .line 1951
    :goto_2
    return v0
.end method

.method private InitSetting()V
    .locals 38

    .line 1532
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->allMenu:Ljava/util/ArrayList;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 1533
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->allMenu:Ljava/util/ArrayList;

    .line 1534
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1535
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1536
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_sport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1537
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemElectronicCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1538
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemResetPressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1539
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemHillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1540
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemRainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1541
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1542
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemBeepCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1543
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1544
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0xF20A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1545
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0xF20B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1546
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0xF20C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1547
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0xF20D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1548
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_env_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1549
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1550
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1551
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1552
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0x6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1553
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_envlight_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1554
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_upgradeMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1555
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_volumeChange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1556
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemAirSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1557
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_6F16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1558
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_6F17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1559
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1560
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->menuPrivate:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1562
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1563
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_sport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1564
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1567
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1553

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1568
    const/4 v1, 0x2

    new-array v1, v1, [[Ljava/lang/String;

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/String;

    const v4, 0x7f0f01b3

    .line 1569
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f0f00d4

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    const v4, 0x7f0f0275

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v3, v5

    const v4, 0x7f0f08a7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v3, v5

    const v4, 0x7f0f00d5

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v3, v5

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const-string v3, "029A0101"

    const-string v4, "029A0102"

    const-string v5, "029A0105"

    const-string v6, "029A0107"

    const-string v7, "029A011B"

    filled-new-array {v3, v4, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 1571
    .local v1, "str_language":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1573
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1484

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1574
    const/4 v3, 0x2

    new-array v3, v3, [[Ljava/lang/String;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    const v5, 0x7f0f14a0

    .line 1575
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const v5, 0x7f0f14a1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "026C0300"

    const-string v5, "026C0301"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    .line 1577
    .local v3, "str_light":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1579
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_sport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f148c

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1580
    const/4 v4, 0x2

    new-array v4, v4, [[Ljava/lang/String;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/String;

    .line 1581
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v5, "028A0300"

    const-string v6, "028A0301"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    .line 1583
    .local v4, "str_sport":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_sport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1585
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemElectronicCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f23e8

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1586
    const/4 v5, 0x2

    new-array v5, v5, [[Ljava/lang/String;

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/String;

    .line 1587
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    const v7, 0x7f0f188d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    aput-object v7, v6, v8

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string v6, "028A0400"

    const-string v7, "028A0401"

    const-string v8, "028A0402"

    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    .line 1589
    .local v5, "strElectronicCtrl":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemElectronicCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1591
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemResetPressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f29dc

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1592
    const/4 v6, 0x2

    new-array v6, v6, [[Ljava/lang/String;

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/String;

    const v8, 0x7f0f13ae

    .line 1593
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const v8, 0x7f0f13f2

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const-string v7, "028A0500"

    const-string v8, "028A0501"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    .line 1595
    .local v6, "strResetPressure":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemResetPressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1597
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemHillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f24a2

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1598
    const/4 v7, 0x2

    new-array v7, v7, [[Ljava/lang/String;

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/String;

    .line 1599
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v2

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const-string v8, "028A0600"

    const-string v9, "028A0601"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    .line 1601
    .local v7, "strHillStartAssist":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemHillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1603
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemRainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f26e0

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1604
    const/4 v8, 0x2

    new-array v8, v8, [[Ljava/lang/String;

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/String;

    .line 1605
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v9, v11

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const-string v9, "028A0700"

    const-string v10, "028A0701"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v2

    .line 1607
    .local v8, "strRainSensor":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemRainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1609
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1e21

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1610
    const/4 v9, 0x2

    new-array v9, v9, [[Ljava/lang/String;

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/String;

    const v11, 0x7f0f149d

    .line 1611
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v10, v12

    const v11, 0x7f0f149c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v2

    const/4 v11, 0x0

    aput-object v10, v9, v11

    const-string v10, "026D0400"

    const-string v11, "026D0401"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    .line 1613
    .local v9, "str_temp":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1615
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemBeepCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0c7e

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1616
    const/4 v10, 0x2

    new-array v10, v10, [[Ljava/lang/String;

    const/4 v11, 0x2

    new-array v11, v11, [Ljava/lang/String;

    .line 1617
    const v12, 0x7f0f14da

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    aput-object v12, v11, v13

    const v12, 0x7f0f1531

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v2

    const/4 v12, 0x0

    aput-object v11, v10, v12

    const-string v11, "026D0600"

    const-string v12, "026D0601"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v2

    .line 1619
    .local v10, "strBeepCtrl":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemBeepCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1621
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_rear_media_headphone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f26ff

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1622
    const/4 v11, 0x2

    new-array v11, v11, [[Ljava/lang/String;

    const/4 v12, 0x2

    new-array v12, v12, [Ljava/lang/String;

    .line 1623
    const v13, 0x7f0f14da

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v12, v14

    const v13, 0x7f0f1531

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v2

    const/4 v13, 0x0

    aput-object v12, v11, v13

    const-string v12, "026D1100"

    const-string v13, "026D1101"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v2

    .line 1626
    .local v11, "str_rear_media_headphone":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_rear_media_headphone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1628
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_rear_media_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f26fe

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1629
    const/4 v12, 0x2

    new-array v12, v12, [[Ljava/lang/String;

    const/4 v13, 0x2

    new-array v13, v13, [Ljava/lang/String;

    .line 1630
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    aput-object v14, v13, v15

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v2

    const/4 v14, 0x0

    aput-object v13, v12, v14

    const-string v13, "026D1000"

    const-string v14, "026D1001"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v2

    .line 1633
    .local v12, "str_rear_media_ctrl":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_rear_media_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1635
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f146a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1636
    const/4 v13, 0x2

    new-array v13, v13, [[Ljava/lang/String;

    const/4 v14, 0x2

    new-array v14, v14, [Ljava/lang/String;

    .line 1637
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    aput-object v15, v14, v16

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v2

    const/4 v15, 0x0

    aput-object v14, v13, v15

    const-string v14, "02F20600"

    const-string v15, "02F20601"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v2

    .line 1639
    .local v13, "str_cam":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1641
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0xF20A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2689

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1642
    const/4 v14, 0x2

    new-array v14, v14, [[Ljava/lang/String;

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/String;

    .line 1643
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v17, 0x0

    aput-object v2, v15, v17

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x1

    aput-object v2, v15, v16

    const/4 v2, 0x0

    aput-object v15, v14, v2

    const-string v2, "02F20A00"

    const-string v15, "02F20A01"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v16

    move-object v2, v14

    .line 1645
    .local v2, "str_0xF20A":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0xF20A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1647
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0xF20B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f07f7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1648
    const/4 v14, 0x2

    new-array v14, v14, [[Ljava/lang/String;

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/String;

    .line 1649
    move-object/from16 v17, v1

    .end local v1    # "str_language":[[Ljava/lang/String;
    .local v17, "str_language":[[Ljava/lang/String;
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x0

    aput-object v1, v15, v18

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x1

    aput-object v1, v15, v16

    const/4 v1, 0x0

    aput-object v15, v14, v1

    const-string v1, "02F20B00"

    const-string v15, "02F20B01"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v16

    move-object v1, v14

    .line 1651
    .local v1, "str_0xF20B":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0xF20B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1653
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0xF20C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v18, v1

    .end local v1    # "str_0xF20B":[[Ljava/lang/String;
    .local v18, "str_0xF20B":[[Ljava/lang/String;
    const v1, 0x7f0f2271

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v15, 0x7f0f2856

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1654
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0xF20C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xb

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1656
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0xF20D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f17c8

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1657
    const/4 v1, 0x2

    new-array v1, v1, [[Ljava/lang/String;

    const/4 v14, 0x2

    new-array v14, v14, [Ljava/lang/String;

    .line 1658
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    aput-object v15, v14, v16

    const/4 v15, 0x0

    aput-object v14, v1, v15

    const-string v14, "02F20D00"

    const-string v15, "02F20D01"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v1, v16

    .line 1660
    .local v1, "str_0xF20D":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0xF20D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1662
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_env_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1471

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1663
    const/4 v14, 0x2

    new-array v14, v14, [[Ljava/lang/String;

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/String;

    .line 1664
    move-object/from16 v19, v1

    .end local v1    # "str_0xF20D":[[Ljava/lang/String;
    .local v19, "str_0xF20D":[[Ljava/lang/String;
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x0

    aput-object v1, v15, v20

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x1

    aput-object v1, v15, v16

    const/4 v1, 0x0

    aput-object v15, v14, v1

    const-string v1, "026C0400"

    const-string v15, "026C0401"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v16

    move-object v1, v14

    .line 1666
    .local v1, "env_light":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_env_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1668
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1486

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1669
    const/4 v14, 0x2

    new-array v14, v14, [[Ljava/lang/String;

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/String;

    move-object/from16 v20, v1

    .end local v1    # "env_light":[[Ljava/lang/String;
    .local v20, "env_light":[[Ljava/lang/String;
    const v1, 0x7f0f1485

    .line 1670
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x0

    aput-object v1, v15, v21

    const v1, 0x7f0f147f

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x1

    aput-object v1, v15, v16

    const/4 v1, 0x0

    aput-object v15, v14, v1

    const-string v1, "026C0500"

    const-string v15, "026C0501"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v16

    move-object v1, v14

    .line 1672
    .local v1, "mile_unit":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1674
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1487

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1675
    const/4 v14, 0x2

    new-array v14, v14, [[Ljava/lang/String;

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/String;

    .line 1676
    move-object/from16 v21, v1

    .end local v1    # "mile_unit":[[Ljava/lang/String;
    .local v21, "mile_unit":[[Ljava/lang/String;
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v22, 0x0

    aput-object v1, v15, v22

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x1

    aput-object v1, v15, v16

    const/4 v1, 0x0

    aput-object v15, v14, v1

    const-string v1, "026C0600"

    const-string v15, "026C0601"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v16

    move-object v1, v14

    .line 1678
    .local v1, "ford_msg":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1680
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f14a2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1681
    const/4 v14, 0x2

    new-array v14, v14, [[Ljava/lang/String;

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/String;

    .line 1682
    move-object/from16 v22, v1

    .end local v1    # "ford_msg":[[Ljava/lang/String;
    .local v22, "ford_msg":[[Ljava/lang/String;
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v23, 0x0

    aput-object v1, v15, v23

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x1

    aput-object v1, v15, v16

    const/4 v1, 0x0

    aput-object v15, v14, v1

    const-string v1, "026C0700"

    const-string v15, "026C0701"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v16

    move-object v1, v14

    .line 1684
    .local v1, "warn":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1686
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemAirSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f09dd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1687
    const/4 v14, 0x2

    new-array v14, v14, [[Ljava/lang/String;

    const/16 v15, 0xc

    new-array v15, v15, [Ljava/lang/String;

    move-object/from16 v23, v1

    .end local v1    # "warn":[[Ljava/lang/String;
    .local v23, "warn":[[Ljava/lang/String;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1688
    move-object/from16 v24, v2

    .end local v2    # "str_0xF20A":[[Ljava/lang/String;
    .local v24, "str_0xF20A":[[Ljava/lang/String;
    const v2, 0x7f0f25cf

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v25, v3

    .end local v3    # "str_light":[[Ljava/lang/String;
    .local v25, "str_light":[[Ljava/lang/String;
    const v3, 0x7f0f2560

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v15, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1689
    const v3, 0x7f0f25cf

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f2757

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v15, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1690
    const v3, 0x7f0f25ce

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f2560

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v15, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1691
    const v3, 0x7f0f25ce

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f2757

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v15, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1692
    const v3, 0x7f0f288c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f2560

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v15, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1693
    const v3, 0x7f0f288c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f2757

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v15, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1694
    const v3, 0x7f0f288b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f2560

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    aput-object v1, v15, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1695
    const v3, 0x7f0f288b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f2757

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x7

    aput-object v1, v15, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1696
    const v3, 0x7f0f2421

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f2560

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x8

    aput-object v1, v15, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1697
    const v1, 0x7f0f2421

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f2757

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x9

    aput-object v1, v15, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1698
    const v3, 0x7f0f2420

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f2560

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xa

    aput-object v1, v15, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1699
    const v3, 0x7f0f2420

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f2757

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v15, v2

    const/4 v1, 0x0

    aput-object v15, v14, v1

    const-string v26, "022A0101"

    const-string v27, "022A0102"

    const-string v28, "022A0201"

    const-string v29, "022A0202"

    const-string v30, "022A0301"

    const-string v31, "022A0302"

    const-string v32, "022A0401"

    const-string v33, "022A0402"

    const-string v34, "022A0501"

    const-string v35, "022A0502"

    const-string v36, "022A0601"

    const-string v37, "022A0602"

    filled-new-array/range {v26 .. v37}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1703
    .local v1, "airSet":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemAirSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1705
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0x6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f13f8

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1706
    const/4 v2, 0x2

    new-array v2, v2, [[Ljava/lang/String;

    const-string v3, "0"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    aput-object v3, v2, v14

    const-string v3, ""

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x1

    aput-object v3, v2, v14

    .line 1709
    .local v2, "str_0x0x6F02":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0x6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1710
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0x6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f13f8

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1711
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0x6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xa

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1713
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0x6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0x64

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1714
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0x6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x0

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1716
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_envlight_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1472

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1717
    const/4 v3, 0x2

    new-array v3, v3, [[Ljava/lang/String;

    const/16 v14, 0x8

    new-array v14, v14, [Ljava/lang/String;

    const v15, 0x7f0f0506

    .line 1718
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v26, 0x0

    aput-object v15, v14, v26

    const v15, 0x7f0f1c1d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    aput-object v15, v14, v16

    const v15, 0x7f0f1c21

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v26, 0x2

    aput-object v15, v14, v26

    const v15, 0x7f0f1c1e

    .line 1719
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v26, 0x3

    aput-object v15, v14, v26

    const v15, 0x7f0f1c23

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v26, 0x4

    aput-object v15, v14, v26

    const v15, 0x7f0f1c20

    .line 1720
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v26, 0x5

    aput-object v15, v14, v26

    const v15, 0x7f0f1c1f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v26, 0x6

    aput-object v15, v14, v26

    const v15, 0x7f0f1c22

    .line 1721
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v26, 0x7

    aput-object v15, v14, v26

    const/4 v15, 0x0

    aput-object v14, v3, v15

    const-string v26, "046F03000000"

    const-string v27, "046F03010000"

    const-string v28, "046F03020000"

    const-string v29, "046F03030000"

    const-string v30, "046F03040000"

    const-string v31, "046F03050000"

    const-string v32, "046F03060000"

    const-string v33, "046F03070000"

    filled-new-array/range {v26 .. v33}, [Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    aput-object v14, v3, v15

    .line 1724
    .local v3, "envcolor":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v14, v14, [[Ljava/lang/String;

    const/16 v15, 0x8

    new-array v15, v15, [Ljava/lang/String;

    move-object/from16 v26, v1

    .end local v1    # "airSet":[[Ljava/lang/String;
    .local v26, "airSet":[[Ljava/lang/String;
    const v1, 0x7f0f0506

    .line 1726
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v27, 0x0

    aput-object v1, v15, v27

    const v1, 0x7f0f127a

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x1

    aput-object v1, v15, v16

    const v1, 0x7f0f09f9

    .line 1727
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v27, 0x2

    aput-object v1, v15, v27

    const v1, 0x7f0f00d7

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v27, 0x3

    aput-object v1, v15, v27

    const v1, 0x7f0f1ea6

    .line 1728
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v27, 0x4

    aput-object v1, v15, v27

    const v1, 0x7f0f0b08

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v27, 0x5

    aput-object v1, v15, v27

    const v1, 0x7f0f1283

    .line 1729
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v27, 0x6

    aput-object v1, v15, v27

    const v1, 0x7f0f1aa8

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v27, 0x7

    aput-object v1, v15, v27

    const/4 v1, 0x0

    aput-object v15, v14, v1

    const-string v27, "046F03000000"

    const-string v28, "046F03010000"

    const-string v29, "046F03020000"

    const-string v30, "046F03030000"

    const-string v31, "046F03040000"

    const-string v32, "046F03050000"

    const-string v33, "046F03060000"

    const-string v34, "046F03070000"

    filled-new-array/range {v27 .. v34}, [Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    aput-object v1, v14, v15

    move-object v1, v14

    .line 1734
    .local v1, "envlight_color_19mkz":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_upgradeMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f24da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1735
    const/4 v14, 0x2

    new-array v14, v14, [[Ljava/lang/String;

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/String;

    move-object/from16 v27, v2

    .end local v2    # "str_0x0x6F02":[[Ljava/lang/String;
    .local v27, "str_0x0x6F02":[[Ljava/lang/String;
    const v2, 0x7f0f26cb

    .line 1736
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v28, 0x0

    aput-object v2, v15, v28

    const v2, 0x7f0f212d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x1

    aput-object v2, v15, v16

    const/4 v2, 0x0

    aput-object v15, v14, v2

    const-string v2, "046F13000000"

    const-string v15, "046F13010000"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v16

    move-object v2, v14

    .line 1739
    .local v2, "strUpgradeMode":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_upgradeMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1741
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_volumeChange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f28e8    # 1.90292E38f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1742
    const/4 v14, 0x2

    new-array v14, v14, [[Ljava/lang/String;

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/String;

    move-object/from16 v28, v2

    .end local v2    # "strUpgradeMode":[[Ljava/lang/String;
    .local v28, "strUpgradeMode":[[Ljava/lang/String;
    const v2, 0x7f0f06ce

    .line 1743
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v29, 0x0

    aput-object v2, v15, v29

    const v2, 0x7f0f2645

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x1

    aput-object v2, v15, v16

    const/4 v2, 0x0

    aput-object v15, v14, v2

    const-string v2, "046F14000000"

    const-string v15, "046F14010000"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v16

    move-object v2, v14

    .line 1746
    .local v2, "strVolume":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_volumeChange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1748
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_6F16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2194

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1749
    const/4 v14, 0x2

    new-array v14, v14, [[Ljava/lang/String;

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/String;

    .line 1750
    move-object/from16 v29, v2

    .end local v2    # "strVolume":[[Ljava/lang/String;
    .local v29, "strVolume":[[Ljava/lang/String;
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v30, 0x0

    aput-object v2, v15, v30

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x1

    aput-object v2, v15, v16

    const/4 v2, 0x0

    aput-object v15, v14, v2

    const-string v2, "046F16000000"

    const-string v15, "046F16010000"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v16

    move-object v2, v14

    .line 1753
    .local v2, "str16":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_6F16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1755
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_6F17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f21a6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1756
    const/4 v14, 0x2

    new-array v14, v14, [[Ljava/lang/String;

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/String;

    .line 1757
    move-object/from16 v30, v2

    .end local v2    # "str16":[[Ljava/lang/String;
    .local v30, "str16":[[Ljava/lang/String;
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v31, 0x0

    aput-object v2, v15, v31

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x1

    aput-object v2, v15, v16

    const/4 v2, 0x0

    aput-object v15, v14, v2

    const-string v2, "046F17000000"

    const-string v15, "046F17010000"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v16

    move-object v2, v14

    .line 1760
    .local v2, "str17":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_6F17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1762
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x5bc

    if-ne v14, v15, :cond_1

    .line 1763
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_envlight_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_0

    .line 1765
    :cond_1
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_envlight_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1768
    :goto_0
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1770
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x5b4

    if-ne v14, v15, :cond_2

    .line 1771
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1772
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1773
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1774
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemBeepCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1775
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_rear_media_headphone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1776
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_rear_media_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1777
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_volumeChange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1778
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0x6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1779
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_envlight_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    goto/16 :goto_5

    .line 1780
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x2369

    if-eq v14, v15, :cond_b

    .line 1781
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x236a

    if-ne v14, v15, :cond_3

    goto/16 :goto_4

    .line 1792
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x236c

    if-ne v14, v15, :cond_4

    .line 1793
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0x6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1794
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_envlight_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    goto/16 :goto_5

    .line 1795
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x236d

    if-eq v14, v15, :cond_a

    .line 1796
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x236e

    if-eq v14, v15, :cond_a

    .line 1797
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x2372

    if-eq v14, v15, :cond_a

    .line 1798
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x2373

    if-eq v14, v15, :cond_a

    .line 1799
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x2370

    if-eq v14, v15, :cond_a

    .line 1800
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x2371

    if-eq v14, v15, :cond_a

    .line 1801
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x31eb

    if-eq v14, v15, :cond_a

    .line 1802
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x31ec

    if-eq v14, v15, :cond_a

    .line 1803
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x31ed

    if-eq v14, v15, :cond_a

    .line 1804
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x31ee

    if-eq v14, v15, :cond_a

    .line 1805
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x31ef

    if-eq v14, v15, :cond_a

    .line 1806
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x31f0

    if-eq v14, v15, :cond_a

    .line 1807
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x31f1

    if-eq v14, v15, :cond_a

    .line 1808
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x31f2

    if-eq v14, v15, :cond_a

    .line 1809
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x31f3

    if-ne v14, v15, :cond_5

    goto/16 :goto_3

    .line 1820
    :cond_5
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1821
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1822
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_env_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1823
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1824
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1825
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1826
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0x6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1827
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_envlight_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1828
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_sport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1829
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x31e2

    if-eq v14, v15, :cond_7

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x353f

    if-eq v14, v15, :cond_7

    .line 1830
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x518

    if-eq v14, v15, :cond_7

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x51a

    if-eq v14, v15, :cond_7

    .line 1831
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x34b1

    if-eq v14, v15, :cond_7

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x34ac

    if-eq v14, v15, :cond_7

    .line 1832
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x34ad

    if-eq v14, v15, :cond_7

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x34ae

    if-eq v14, v15, :cond_7

    .line 1833
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x34af

    if-eq v14, v15, :cond_7

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x517

    if-eq v14, v15, :cond_7

    .line 1834
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x2366

    if-ne v14, v15, :cond_6

    goto :goto_1

    .line 1844
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x31e3

    if-ne v14, v15, :cond_8

    .line 1845
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemElectronicCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1846
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemResetPressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1847
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemHillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1848
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemRainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    goto :goto_2

    .line 1836
    :cond_7
    :goto_1
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemElectronicCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1837
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemResetPressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1838
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemHillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1839
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemRainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1840
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemBeepCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1841
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_rear_media_headphone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1842
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_rear_media_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1843
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_volumeChange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1851
    :cond_8
    :goto_2
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1852
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1853
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0xF20A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1854
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0xF20B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1855
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x2374

    if-ne v14, v15, :cond_9

    .line 1856
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0xF20C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1857
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0xF20D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1859
    :cond_9
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_volumeChange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    goto/16 :goto_5

    .line 1810
    :cond_a
    :goto_3
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1811
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1812
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1813
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1814
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0x6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1815
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_envlight_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1816
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0xF20A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1817
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0xF20B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1818
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_volumeChange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    goto :goto_5

    .line 1782
    :cond_b
    :goto_4
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1783
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1784
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1785
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_volumeChange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1786
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1787
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0xF20A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1788
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0xF20B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1789
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0x6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1790
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_envlight_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1791
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0xF20D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1861
    :goto_5
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_upgradeMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1862
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemAirSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1863
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_6F16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1864
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_6F17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1865
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemBeepCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    .line 1866
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->menuPrivate:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f1555

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1867
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->menuPrivate:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->privateList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1868
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->menuPrivate:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->allMenu:Ljava/util/ArrayList;

    .line 1869
    return-void
.end method

.method private Read360Info([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1872
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1873
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->handle360Video(Z)V

    goto :goto_0

    .line 1875
    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->handle360Video(Z)V

    .line 1877
    :goto_0
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1983
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1985
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1986
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x3

    aget-byte v5, p1, v3

    const/4 v6, 0x5

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeatSteer(I)V

    .line 1987
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v5, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 1988
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v6

    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 1990
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v3

    invoke-static {v5, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1991
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v3

    invoke-static {v5, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 1992
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v5, 0x4

    aget-byte v9, p1, v5

    invoke-static {v9, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1993
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v5

    invoke-static {v9, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1994
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v5

    const/4 v10, 0x7

    invoke-static {v9, v4, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoLevel(I)V

    .line 1995
    aget-byte v1, p1, v3

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v8, :cond_0

    .line 1996
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 1998
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 2000
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    invoke-static {v9, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 2002
    aget-byte v1, p1, v3

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_1

    .line 2003
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 2005
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 2008
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->GlassFrontGlass(I)V

    .line 2009
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 2010
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 2011
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoDisFog(I)V

    .line 2012
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-direct {v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 2013
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 2014
    aget-byte v1, p1, v10

    const/16 v2, 0x13

    if-ne v1, v2, :cond_2

    goto :goto_2

    .line 2018
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v10

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 2021
    :goto_2
    const/16 v1, 0x8

    aget-byte v2, p1, v1

    const/16 v3, 0xff

    and-int/2addr v2, v3

    const-string v5, "F"

    const-string v6, "\u2103"

    const-string v9, "HI"

    const-string v11, "LOW"

    const/16 v12, 0xfe

    const-string v13, ""

    const/high16 v14, 0x3f000000    # 0.5f

    if-ne v2, v12, :cond_3

    .line 2022
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 2023
    :cond_3
    aget-byte v2, p1, v1

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_4

    .line 2024
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 2026
    :cond_4
    iget v2, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->tempUnit:I

    if-ne v2, v8, :cond_5

    .line 2027
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    aget-byte v4, p1, v1

    and-int/2addr v4, v3

    int-to-float v4, v4

    mul-float/2addr v4, v14

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 2028
    :cond_5
    if-nez v2, :cond_6

    .line 2029
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-byte v15, p1, v1

    and-int/2addr v15, v3

    int-to-float v15, v15

    mul-float/2addr v15, v14

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 2032
    :cond_6
    :goto_3
    aget-byte v1, p1, v1

    if-nez v1, :cond_7

    .line 2033
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "_._"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 2037
    :cond_7
    :goto_4
    const/16 v1, 0x9

    aget-byte v2, p1, v1

    and-int/2addr v2, v3

    if-ne v2, v12, :cond_8

    .line 2038
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 2039
    :cond_8
    aget-byte v2, p1, v1

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_9

    .line 2040
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 2042
    :cond_9
    iget v2, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->tempUnit:I

    if-ne v2, v8, :cond_a

    .line 2043
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v1

    and-int/2addr v5, v3

    int-to-float v5, v5

    mul-float/2addr v5, v14

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 2044
    :cond_a
    if-nez v2, :cond_b

    .line 2045
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v1

    and-int/2addr v6, v3

    int-to-float v6, v6

    mul-float/2addr v6, v14

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 2048
    :cond_b
    :goto_5
    aget-byte v1, p1, v1

    if-nez v1, :cond_c

    .line 2049
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "_._"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 2053
    :cond_c
    :goto_6
    iget v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->outdoorData:I

    const/16 v2, 0xd

    aget-byte v4, p1, v2

    and-int/2addr v4, v3

    if-eq v1, v4, :cond_f

    .line 2054
    aget-byte v1, p1, v2

    and-int/2addr v1, v3

    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->outdoorData:I

    .line 2055
    new-array v1, v8, [Ljava/lang/Object;

    aget-byte v4, p1, v2

    and-int/2addr v4, v3

    int-to-float v4, v4

    mul-float/2addr v4, v14

    const/high16 v5, 0x42200000    # 40.0f

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v1, v7

    const-string v4, "%.1f"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 2056
    .local v1, "outTemp":Ljava/lang/String;
    iget v4, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->tempUnit:I

    if-ne v4, v8, :cond_d

    .line 2057
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f00a3

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->outdoortemp:Ljava/lang/String;

    goto :goto_7

    .line 2058
    :cond_d
    if-nez v4, :cond_e

    .line 2059
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, v14

    const/high16 v3, 0x42200000    # 40.0f

    sub-float/2addr v2, v3

    const/high16 v3, 0x41100000    # 9.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x40a00000    # 5.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x42000000    # 32.0f

    add-float/2addr v2, v3

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f01ca

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->outdoortemp:Ljava/lang/String;

    .line 2061
    :cond_e
    :goto_7
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 2062
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v3, p1, v8

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2063
    return-void

    .line 2066
    .end local v1    # "outTemp":Ljava/lang/String;
    :cond_f
    iget v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->savePreRearAirInfo:I

    const/4 v2, -0x1

    const/16 v4, 0xb

    const/16 v5, 0xc

    const/16 v6, 0xa

    if-ne v1, v2, :cond_10

    .line 2067
    aget-byte v1, p1, v6

    and-int/2addr v1, v3

    aget-byte v2, p1, v4

    and-int/2addr v2, v3

    add-int/2addr v1, v2

    aget-byte v2, p1, v5

    and-int/2addr v2, v3

    add-int/2addr v1, v2

    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->savePreRearAirInfo:I

    .line 2070
    :cond_10
    iget v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->savePreRearAirInfo:I

    aget-byte v2, p1, v6

    and-int/2addr v2, v3

    aget-byte v9, p1, v4

    and-int/2addr v9, v3

    add-int/2addr v2, v9

    aget-byte v9, p1, v5

    and-int/2addr v9, v3

    add-int/2addr v2, v9

    if-eq v1, v2, :cond_15

    .line 2071
    aget-byte v1, p1, v6

    and-int/2addr v1, v3

    aget-byte v2, p1, v4

    and-int/2addr v2, v3

    add-int/2addr v1, v2

    aget-byte v2, p1, v5

    and-int/2addr v2, v3

    add-int/2addr v1, v2

    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->savePreRearAirInfo:I

    .line 2072
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 2073
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 2074
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 2075
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 2076
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 2078
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->LockRear(I)V

    .line 2079
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    const/4 v6, 0x6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 2080
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 2081
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    and-int/2addr v2, v3

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 2082
    aget-byte v1, p1, v5

    and-int/2addr v1, v3

    if-nez v1, :cond_11

    .line 2083
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "OFF"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_8

    .line 2085
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 2087
    :goto_8
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "REAR"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 2089
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-ne v1, v8, :cond_13

    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_13

    .line 2091
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 2092
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 2094
    :cond_12
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_9

    .line 2096
    :cond_13
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 2097
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 2100
    :cond_14
    :goto_9
    return-void

    .line 2104
    :cond_15
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-ne v1, v8, :cond_17

    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_17

    .line 2107
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 2108
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 2111
    :cond_16
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_a

    .line 2113
    :cond_17
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 2114
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 2118
    :cond_18
    :goto_a
    return-void
.end method

.method private ReadCamStatus([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1261
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 1262
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setStatus_fj(I)V

    goto :goto_0

    .line 1264
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setStatus_fj(I)V

    .line 1267
    :goto_0
    aget-byte v0, p1, v0

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v3, :cond_1

    .line 1268
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setStatus_gj(I)V

    goto :goto_1

    .line 1270
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setStatus_gj(I)V

    .line 1273
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 1274
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2359
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->release_type:I

    .line 2360
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_0

    .line 2361
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->press_type:I

    .line 2362
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->handleSWCPress(I)V

    goto :goto_0

    .line 2364
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->handleSWCRelease(I)V

    .line 2366
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5b9

    if-eq v0, v1, :cond_1

    .line 2367
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5ba

    if-eq v0, v1, :cond_1

    .line 2368
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5bc

    if-eq v0, v1, :cond_1

    .line 2369
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5bd

    if-eq v0, v1, :cond_1

    .line 2370
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2364

    if-eq v0, v1, :cond_1

    .line 2371
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2366

    if-eq v0, v1, :cond_1

    .line 2373
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->readAngleInfo(BB)V

    .line 2375
    :cond_1
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2334
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_0

    .line 2335
    return-void

    .line 2338
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 2339
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 2340
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 2341
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 2342
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    invoke-static {v2, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 2344
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 2347
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_1

    .line 2348
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 2350
    :cond_1
    iget v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->old_door_data:I

    aget-byte v3, p1, v0

    if-eq v2, v3, :cond_2

    .line 2351
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 2354
    :cond_2
    :goto_0
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->old_door_data:I

    .line 2355
    return-void
.end method

.method private ReadKnob([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1281
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1296
    :pswitch_0
    aget-byte v0, p1, v1

    iget v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->old_knob:I

    sub-int/2addr v0, v2

    if-lez v0, :cond_0

    .line 1297
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->old_knob:I

    .line 1298
    const/16 v2, 0x57

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->goToOffset(II)V

    goto :goto_0

    .line 1300
    :cond_0
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    if-gez v0, :cond_2

    .line 1301
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->old_knob:I

    .line 1302
    const/16 v2, 0x58

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->goToOffset(II)V

    goto :goto_0

    .line 1283
    :pswitch_1
    aget-byte v0, p1, v1

    iget v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->old_knob:I

    sub-int/2addr v0, v2

    if-lez v0, :cond_1

    .line 1284
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->old_knob:I

    .line 1285
    const/16 v2, 0x18

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->goToOffset(II)V

    goto :goto_0

    .line 1286
    :cond_1
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    if-gez v0, :cond_2

    .line 1287
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->old_knob:I

    .line 1288
    const/16 v2, 0x19

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->goToOffset(II)V

    .line 1306
    :cond_2
    :goto_0
    aget-byte v0, p1, v1

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->old_knob:I

    .line 1307
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1881
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1882
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1883
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1884
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1885
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 1886
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 1887
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 1888
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 1890
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1891
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x7

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1892
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0x8

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1893
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0x9

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1894
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 1895
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 1896
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 1897
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 1899
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1900
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1902
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1903
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 1906
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRadarSideInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 1910
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x6

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->calRadarDataHigh(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1911
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x8

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->calRadarDataHigh(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1912
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->calRadarDataHigh(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1913
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->calRadarDataHigh(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1919
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->calRadarDataHigh(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1920
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->calRadarDataHigh(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1921
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->calRadarDataHigh(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1922
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->calRadarDataHigh(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1923
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->calRadarDataHigh(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftMidWide:I

    .line 1925
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->calRadarDataHigh(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightMidWide:I

    .line 1928
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1929
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1932
    :cond_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1387
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x5

    const/4 v3, 0x7

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/16 v7, 0x94

    if-ne v1, v7, :cond_3

    .line 1388
    aget-byte v1, p1, v5

    if-lez v1, :cond_0

    aget-byte v1, p1, v5

    if-gt v1, v5, :cond_0

    .line 1389
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    sub-int/2addr v7, v0

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1390
    :cond_0
    aget-byte v1, p1, v5

    if-ne v1, v2, :cond_1

    .line 1391
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1392
    :cond_1
    aget-byte v1, p1, v5

    if-ne v1, v3, :cond_2

    .line 1393
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1394
    :cond_2
    aget-byte v1, p1, v5

    const/16 v7, 0x1b

    if-ne v1, v7, :cond_3

    .line 1395
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1399
    :cond_3
    :goto_0
    aget-byte v1, p1, v0

    const/16 v7, 0x67

    const/4 v8, 0x0

    if-ne v1, v7, :cond_4

    .line 1400
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1401
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_env_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1402
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1403
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1404
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1407
    :cond_4
    aget-byte v1, p1, v0

    const/16 v7, 0x61

    if-ne v1, v7, :cond_5

    aget-byte v1, p1, v4

    const/4 v7, -0x1

    if-eq v1, v7, :cond_5

    .line 1408
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_envlight_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    and-int/lit16 v7, v7, 0xff

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1409
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_6F16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1410
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_6F17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1411
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_upgradeMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1412
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_volumeChange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1413
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0x6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0xb

    aget-byte v9, p1, v7

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1414
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0x6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, ""

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1416
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v7, p1, v3

    invoke-static {v7, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    add-int/2addr v7, v0

    iput v7, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverL:I

    .line 1417
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v7, p1, v3

    invoke-static {v7, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    add-int/2addr v7, v0

    iput v7, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverM:I

    .line 1418
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/16 v7, 0x8

    aget-byte v9, p1, v7

    invoke-static {v9, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    add-int/2addr v9, v0

    iput v9, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverH:I

    .line 1419
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v9, p1, v7

    invoke-static {v9, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    iput v9, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverBackStatus:I

    .line 1420
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v7, p1, v7

    invoke-static {v7, v8, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverLowStatus:I

    .line 1422
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/16 v7, 0x9

    aget-byte v9, p1, v7

    invoke-static {v9, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    add-int/2addr v9, v0

    iput v9, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->copilotL:I

    .line 1423
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v7, p1, v7

    invoke-static {v7, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    add-int/2addr v7, v0

    iput v7, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->copilotM:I

    .line 1424
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/16 v7, 0xa

    aget-byte v9, p1, v7

    invoke-static {v9, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    add-int/2addr v9, v0

    iput v9, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->copilotH:I

    .line 1425
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v9, p1, v7

    invoke-static {v9, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    iput v9, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->copilotBackStatus:I

    .line 1426
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v7, p1, v7

    invoke-static {v7, v8, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->copilotLowStatus:I

    .line 1428
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v7, Lcom/hcn/base/CanBaseData;->CanSeatMassage:B

    invoke-virtual {v1, v7}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 1429
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-virtual {p0, v1, v8}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1433
    :cond_5
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v7, 0x85

    if-ne v1, v7, :cond_6

    .line 1434
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_sport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1435
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemElectronicCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v0, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1436
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemResetPressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1437
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemHillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1438
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemRainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1441
    :cond_6
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v7, 0xe8

    if-ne v1, v7, :cond_a

    .line 1443
    aget-byte v1, p1, v5

    const/4 v7, 0x6

    invoke-static {v1, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mVideoFlag:I

    .line 1444
    aget-byte v1, p1, v5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mBackFlag:I

    .line 1445
    aget-byte v1, p1, v6

    invoke-static {v1, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mLeftFlag:I

    .line 1446
    aget-byte v1, p1, v6

    invoke-static {v1, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRightFlag:I

    .line 1447
    aget-byte v1, p1, v6

    invoke-static {v1, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mVideoType:I

    .line 1449
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x31f0

    const/16 v3, 0x31ef

    const/16 v7, 0x31ee

    const/16 v9, 0x31ed

    const/16 v10, 0x31ec

    const/16 v11, 0x31eb

    if-eq v1, v11, :cond_7

    .line 1450
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v10, :cond_7

    .line 1451
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v9, :cond_7

    .line 1452
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v7, :cond_7

    .line 1453
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v3, :cond_7

    .line 1454
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_8

    .line 1455
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 1458
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v4

    invoke-static {v12, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1459
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0xF20A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v5

    invoke-static {v8, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1460
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0xF20B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v5

    invoke-static {v8, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1461
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0xF20D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v5

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1462
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->ReadCamStatus([BI)V

    .line 1463
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x5b6

    if-eq v1, v4, :cond_9

    .line 1464
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x236c

    if-eq v1, v4, :cond_9

    .line 1465
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x2372

    if-eq v1, v4, :cond_9

    .line 1466
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x2373

    if-eq v1, v4, :cond_9

    .line 1467
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x236e

    if-eq v1, v4, :cond_9

    .line 1468
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x236d

    if-eq v1, v4, :cond_9

    .line 1469
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v11, :cond_9

    .line 1470
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v10, :cond_9

    .line 1471
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v9, :cond_9

    .line 1472
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v7, :cond_9

    .line 1473
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v3, :cond_9

    .line 1474
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v2, :cond_9

    .line 1475
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x31f1

    if-eq v1, v2, :cond_9

    .line 1476
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x31f2

    if-eq v1, v2, :cond_9

    .line 1477
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x31f3

    if-ne v1, v2, :cond_a

    .line 1478
    :cond_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->Read360Info([BI)V

    .line 1481
    :cond_a
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->InitSetting()V

    .line 1483
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 1484
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1485
    return-void
.end method

.method private ReadTempUnit([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1361
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->tempUnit:I

    .line 1362
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1364
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemBeepCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v0

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1366
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_rear_media_headphone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v0

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1367
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_rear_media_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v0, p1, v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1369
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->InitSetting()V

    .line 1371
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 1372
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1373
    return-void
.end method

.method private ReadTimeAndMile([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1331
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "20"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "%02d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->year:Ljava/lang/String;

    .line 1332
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "year "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->year:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1333
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v5, 0x3

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->month:Ljava/lang/String;

    .line 1334
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "month "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->month:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1335
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v5, 0x4

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->day:Ljava/lang/String;

    .line 1336
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "day "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->day:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1337
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v5, 0x5

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->hour:Ljava/lang/String;

    .line 1338
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "hour "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->hour:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1339
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v5, 0x6

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    invoke-static {v5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v5

    aput-object v5, v0, v4

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->min:Ljava/lang/String;

    .line 1340
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "min "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->min:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1341
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sec:Ljava/lang/String;

    .line 1342
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sec "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sec:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1343
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->year:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Y"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->month:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "M"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->day:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "D"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->hour:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->min:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sec:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->time:Ljava/lang/String;

    .line 1344
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    const/16 v3, 0xa

    aget-byte v3, p1, v3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mile:Ljava/lang/String;

    .line 1345
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "time  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->time:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1346
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mile  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mile:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1348
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->getCarInfoBean()Lcom/hcn/autocan/hiworld/ford/CarInfoBean;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->time:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/CarInfoBean;->setStr_time(Ljava/lang/String;)V

    .line 1349
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->getCarInfoBean()Lcom/hcn/autocan/hiworld/ford/CarInfoBean;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mile:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/CarInfoBean;->setStr_mile(Ljava/lang/String;)V

    .line 1351
    return-void
.end method

.method private ReadTpmsInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1190
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1193
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const-string v3, "--"

    const-string v4, " kpa"

    const v5, 0x3dcccccd    # 0.1f

    const-string v6, "%.2f"

    const v7, 0xffff

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v1, v7, :cond_0

    .line 1194
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 1196
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-array v11, v9, [Ljava/lang/Object;

    aget-byte v12, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v12, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v11, v8

    invoke-static {v6, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1199
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1201
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1204
    const/4 v1, 0x6

    aget-byte v2, p1, v1

    const/4 v10, 0x7

    aget-byte v11, p1, v10

    invoke-static {v2, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v7, :cond_1

    .line 1205
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_1

    .line 1207
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v9, [Ljava/lang/Object;

    aget-byte v1, p1, v1

    aget-byte v10, p1, v10

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v12, v8

    invoke-static {v6, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1210
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1212
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1215
    const/16 v1, 0x8

    aget-byte v2, p1, v1

    const/16 v10, 0x9

    aget-byte v11, p1, v10

    invoke-static {v2, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v7, :cond_2

    .line 1216
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_2

    .line 1218
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v9, [Ljava/lang/Object;

    aget-byte v1, p1, v1

    aget-byte v10, p1, v10

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v12, v8

    invoke-static {v6, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1221
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1223
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1226
    const/16 v1, 0xa

    aget-byte v2, p1, v1

    const/16 v10, 0xb

    aget-byte v11, p1, v10

    invoke-static {v2, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v7, :cond_3

    .line 1227
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_3

    .line 1229
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v9, [Ljava/lang/Object;

    aget-byte v1, p1, v1

    aget-byte v9, p1, v10

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v7, v8

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1232
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1234
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1243
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 1244
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1245
    return-void
.end method

.method private ReadWarnInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 968
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->warnList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 969
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->warnList:Ljava/util/ArrayList;

    .line 971
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->warnList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 972
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    .line 973
    const v1, 0x7f0f1004

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 976
    :cond_1
    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_2

    .line 977
    const v1, 0x7f0f100b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 980
    :cond_2
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    const v5, 0x7f0f0262

    if-ne v4, v3, :cond_3

    .line 981
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 984
    :cond_3
    aget-byte v4, p1, v1

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v3, :cond_4

    .line 985
    const v4, 0x7f0f024f

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 988
    :cond_4
    aget-byte v4, p1, v1

    invoke-static {v4, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v3, :cond_5

    .line 989
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 992
    :cond_5
    const/4 v4, 0x4

    aget-byte v5, p1, v4

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_6

    .line 993
    const v5, 0x7f0f1482

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 996
    :cond_6
    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_7

    .line 997
    const v5, 0x7f0f14a6

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1000
    :cond_7
    aget-byte v5, p1, v4

    invoke-static {v5, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_8

    .line 1001
    const v5, 0x7f0f1491

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1004
    :cond_8
    aget-byte v5, p1, v4

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_9

    .line 1005
    const v5, 0x7f0f1494

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1008
    :cond_9
    aget-byte v5, p1, v4

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_a

    .line 1009
    const v5, 0x7f0f148f

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1012
    :cond_a
    aget-byte v5, p1, v4

    const/4 v6, 0x5

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_b

    .line 1013
    const v5, 0x7f0f1477

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1016
    :cond_b
    aget-byte v5, p1, v4

    const/4 v7, 0x6

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_c

    .line 1017
    const v5, 0x7f0f1481

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1020
    :cond_c
    aget-byte v5, p1, v4

    const/4 v8, 0x7

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_d

    .line 1021
    const v5, 0x7f0f14a5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1024
    :cond_d
    aget-byte v5, p1, v6

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_e

    .line 1025
    const v5, 0x7f0f1490    # 1.9018637E38f

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1028
    :cond_e
    aget-byte v5, p1, v6

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_f

    .line 1029
    const v5, 0x7f0f1493

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1032
    :cond_f
    aget-byte v5, p1, v6

    invoke-static {v5, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_10

    .line 1033
    const v5, 0x7f0f148e

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1036
    :cond_10
    aget-byte v5, p1, v6

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_11

    .line 1037
    const v5, 0x7f0f1476

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1040
    :cond_11
    aget-byte v5, p1, v6

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_12

    .line 1041
    const v5, 0x7f0f146b

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1044
    :cond_12
    aget-byte v5, p1, v7

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_13

    .line 1045
    const v5, 0x7f0f0261

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1047
    :cond_13
    aget-byte v5, p1, v7

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_14

    .line 1048
    const v5, 0x7f0f0250

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1050
    :cond_14
    aget-byte v5, p1, v7

    invoke-static {v5, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_15

    .line 1051
    const v5, 0x7f0f025a

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1053
    :cond_15
    aget-byte v5, p1, v7

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_16

    .line 1054
    const v5, 0x7f0f024c

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1056
    :cond_16
    aget-byte v5, p1, v7

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_17

    .line 1057
    const v5, 0x7f0f024b

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1059
    :cond_17
    aget-byte v5, p1, v7

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_18

    .line 1060
    const v5, 0x7f0f0258

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1062
    :cond_18
    aget-byte v5, p1, v7

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_19

    .line 1063
    const v5, 0x7f0f0259

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1065
    :cond_19
    aget-byte v5, p1, v8

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_1a

    .line 1066
    const v5, 0x7f0f0249

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1069
    :cond_1a
    aget-byte v5, p1, v8

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_1b

    .line 1070
    const v5, 0x7f0f024a

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1073
    :cond_1b
    aget-byte v5, p1, v8

    invoke-static {v5, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_1c

    .line 1074
    const v5, 0x7f0f023d

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1076
    :cond_1c
    aget-byte v5, p1, v8

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_1d

    .line 1077
    const v5, 0x7f0f023c

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1079
    :cond_1d
    aget-byte v5, p1, v8

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_1e

    .line 1080
    const v5, 0x7f0f022f

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1082
    :cond_1e
    aget-byte v5, p1, v8

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_1f

    .line 1083
    const v5, 0x7f0f022c

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1085
    :cond_1f
    aget-byte v5, p1, v8

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_20

    .line 1086
    const v5, 0x7f0f022e

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1088
    :cond_20
    aget-byte v5, p1, v8

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_21

    .line 1089
    const v5, 0x7f0f022d

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1091
    :cond_21
    const/16 v5, 0x8

    aget-byte v9, p1, v5

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v3, :cond_22

    .line 1092
    const v9, 0x7f0f1467

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1094
    :cond_22
    aget-byte v9, p1, v5

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v3, :cond_23

    .line 1095
    const v9, 0x7f0f0256

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1097
    :cond_23
    aget-byte v9, p1, v5

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v3, :cond_24

    .line 1098
    const v9, 0x7f0f0257

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1100
    :cond_24
    aget-byte v9, p1, v5

    invoke-static {v9, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v3, :cond_25

    .line 1101
    const v9, 0x7f0f0241

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1103
    :cond_25
    aget-byte v5, p1, v5

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_26

    .line 1104
    const v5, 0x7f0f0255

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1106
    :cond_26
    const/16 v5, 0x9

    aget-byte v9, p1, v5

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v3, :cond_27

    .line 1107
    const v9, 0x7f0f022b

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1109
    :cond_27
    aget-byte v9, p1, v5

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v3, :cond_28

    .line 1110
    const v9, 0x7f0f022a

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1112
    :cond_28
    aget-byte v9, p1, v5

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v3, :cond_29

    .line 1113
    const v9, 0x7f0f025f

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1115
    :cond_29
    aget-byte v9, p1, v5

    invoke-static {v9, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v3, :cond_2a

    .line 1116
    const v9, 0x7f0f1489

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1118
    :cond_2a
    aget-byte v9, p1, v5

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v3, :cond_2b

    .line 1119
    const v9, 0x7f0f1497

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1121
    :cond_2b
    aget-byte v9, p1, v5

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v3, :cond_2c

    .line 1122
    const v9, 0x7f0f025c

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1124
    :cond_2c
    aget-byte v9, p1, v5

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v3, :cond_2d

    .line 1125
    const v9, 0x7f0f025b

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1127
    :cond_2d
    aget-byte v5, p1, v5

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_2e

    .line 1128
    const v5, 0x7f0f0230

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1130
    :cond_2e
    const/16 v5, 0xa

    aget-byte v9, p1, v5

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const v9, 0x7f0f0263

    if-ne v0, v3, :cond_2f

    .line 1131
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1133
    :cond_2f
    aget-byte v0, p1, v5

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_30

    .line 1134
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1136
    :cond_30
    aget-byte v0, p1, v5

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_31

    .line 1137
    const v0, 0x7f0f0264

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1139
    :cond_31
    aget-byte v0, p1, v5

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_32

    .line 1140
    const v0, 0x7f0f0265

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1143
    :cond_32
    aget-byte v0, p1, v5

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_33

    .line 1144
    const v0, 0x7f0f0251

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1146
    :cond_33
    const/16 v0, 0xb

    aget-byte v5, p1, v0

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_34

    .line 1147
    const v5, 0x7f0f023e

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1149
    :cond_34
    aget-byte v5, p1, v0

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_35

    .line 1150
    const v1, 0x7f0f0260

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1152
    :cond_35
    aget-byte v1, p1, v0

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_36

    .line 1153
    const v1, 0x7f0f025d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1155
    :cond_36
    aget-byte v1, p1, v0

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_37

    .line 1156
    const v1, 0x7f0f0253

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1158
    :cond_37
    aget-byte v1, p1, v0

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_38

    .line 1159
    const v1, 0x7f0f024e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1161
    :cond_38
    aget-byte v0, p1, v0

    invoke-static {v0, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_39

    .line 1162
    const v0, 0x7f0f0248

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->addWarnItem(Ljava/lang/String;)V

    .line 1164
    :cond_39
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->warnList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setWarnList(Ljava/util/ArrayList;)V

    .line 1165
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanWanrType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 1166
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1167
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 78
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    .line 78
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mBackFlag:I

    return v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    .line 78
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mLeftFlag:I

    return v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    .line 78
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRightFlag:I

    return v0
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1600(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    .line 78
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mVideoType:I

    return v0
.end method

.method static synthetic access$1700(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    .line 78
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mVideoFlag:I

    return v0
.end method

.method static synthetic access$1800(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1900(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2000(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2100(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mEqDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 78
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private calRadarDataHigh(II)I
    .locals 3
    .param p1, "data"    # I
    .param p2, "type"    # I

    .line 1955
    const/4 v0, 0x0

    .line 1956
    .local v0, "result":I
    const/16 v1, 0xff

    const/16 v2, 0x8

    if-ne p2, v2, :cond_0

    .line 1957
    if-eq p1, v1, :cond_0

    .line 1958
    add-int/lit8 v0, p1, 0x1

    .line 1962
    :cond_0
    const/4 v2, 0x6

    if-ne p2, v2, :cond_2

    .line 1963
    if-eq p1, v1, :cond_2

    .line 1964
    const/4 v1, 0x2

    if-ge p1, v1, :cond_1

    .line 1965
    const/4 v0, 0x1

    goto :goto_0

    .line 1967
    :cond_1
    add-int/lit8 v0, p1, -0x1

    .line 1971
    :cond_2
    :goto_0
    return v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 2699
    const/4 v0, 0x4

    packed-switch p1, :pswitch_data_0

    .line 2726
    :pswitch_0
    const/4 v0, 0x0

    return v0

    .line 2724
    :pswitch_1
    const/4 v0, 0x7

    return v0

    .line 2721
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 2718
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 2715
    :pswitch_4
    return v0

    .line 2712
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 2709
    :pswitch_6
    const/4 v0, 0x3

    return v0

    .line 2706
    :pswitch_7
    const/4 v0, 0x1

    return v0

    .line 2703
    :pswitch_8
    return v0

    .line 2701
    :pswitch_9
    const/16 v0, 0x8

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private getCarDirection(I)I
    .locals 1
    .param p1, "cardirection"    # I

    .line 4427
    const/16 v0, 0x17

    if-lt p1, v0, :cond_0

    const/16 v0, 0x44

    if-gt p1, v0, :cond_0

    .line 4428
    const/16 v0, 0x8

    return v0

    .line 4429
    :cond_0
    const/16 v0, 0x45

    if-lt p1, v0, :cond_1

    const/16 v0, 0x71

    if-gt p1, v0, :cond_1

    .line 4430
    const/4 v0, 0x1

    return v0

    .line 4431
    :cond_1
    const/16 v0, 0x72

    if-lt p1, v0, :cond_2

    const/16 v0, 0x9e

    if-gt p1, v0, :cond_2

    .line 4432
    const/4 v0, 0x2

    return v0

    .line 4433
    :cond_2
    const/16 v0, 0x9f

    if-lt p1, v0, :cond_3

    const/16 v0, 0xcb

    if-gt p1, v0, :cond_3

    .line 4434
    const/4 v0, 0x3

    return v0

    .line 4435
    :cond_3
    const/16 v0, 0xcc

    if-lt p1, v0, :cond_4

    const/16 v0, 0xf8

    if-gt p1, v0, :cond_4

    .line 4436
    const/4 v0, 0x4

    return v0

    .line 4437
    :cond_4
    const/16 v0, 0xf9

    if-lt p1, v0, :cond_5

    const/16 v0, 0x12f

    if-gt p1, v0, :cond_5

    .line 4438
    const/4 v0, 0x5

    return v0

    .line 4439
    :cond_5
    const/16 v0, 0x130

    if-lt p1, v0, :cond_6

    const/16 v0, 0x15c

    if-gt p1, v0, :cond_6

    .line 4440
    const/4 v0, 0x6

    return v0

    .line 4442
    :cond_6
    const/4 v0, 0x7

    return v0
.end method

.method private getIconRid(B)I
    .locals 1
    .param p1, "para"    # B

    .line 3864
    const/4 v0, 0x0

    .line 3865
    .local v0, "rId":I
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 3925
    :pswitch_1
    const v0, 0x7f0806c0

    .line 3926
    goto :goto_0

    .line 3921
    :pswitch_2
    const v0, 0x7f0806c2

    .line 3922
    goto :goto_0

    .line 3918
    :pswitch_3
    const v0, 0x7f0806c3

    .line 3919
    goto :goto_0

    .line 3915
    :pswitch_4
    const v0, 0x7f0806c1

    .line 3916
    goto :goto_0

    .line 3912
    :pswitch_5
    const v0, 0x7f0806c4

    .line 3913
    goto :goto_0

    .line 3909
    :pswitch_6
    const v0, 0x7f0806b7

    .line 3910
    goto :goto_0

    .line 3906
    :pswitch_7
    const v0, 0x7f080690

    .line 3907
    goto :goto_0

    .line 3903
    :pswitch_8
    const v0, 0x7f08068f

    .line 3904
    goto :goto_0

    .line 3900
    :pswitch_9
    const v0, 0x7f08068e

    .line 3901
    goto :goto_0

    .line 3897
    :pswitch_a
    const v0, 0x7f08068d

    .line 3898
    goto :goto_0

    .line 3894
    :pswitch_b
    const v0, 0x7f08068c

    .line 3895
    goto :goto_0

    .line 3891
    :pswitch_c
    const v0, 0x7f08069c

    .line 3892
    goto :goto_0

    .line 3888
    :pswitch_d
    const v0, 0x7f08069d

    .line 3889
    goto :goto_0

    .line 3885
    :pswitch_e
    const v0, 0x7f08067d

    .line 3886
    goto :goto_0

    .line 3882
    :pswitch_f
    const v0, 0x7f08067a

    .line 3883
    goto :goto_0

    .line 3879
    :pswitch_10
    const v0, 0x7f08066f

    .line 3880
    goto :goto_0

    .line 3876
    :pswitch_11
    const v0, 0x7f0806bc

    .line 3877
    goto :goto_0

    .line 3873
    :pswitch_12
    const v0, 0x7f080669

    .line 3874
    goto :goto_0

    .line 3870
    :pswitch_13
    const v0, 0x7f08069d

    .line 3871
    goto :goto_0

    .line 3867
    :pswitch_14
    const v0, 0x7f08069c

    .line 3868
    nop

    .line 3930
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private getLineText()Ljava/lang/String;
    .locals 6

    .line 3974
    const-string v0, ""

    .line 3975
    .local v0, "result":Ljava/lang/String;
    const/16 v1, 0x30

    new-array v1, v1, [B

    .line 3976
    .local v1, "temp":[B
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->data1:[B

    if-nez v2, :cond_0

    .line 3977
    return-object v0

    .line 3979
    :cond_0
    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3980
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->data2:[B

    if-eqz v2, :cond_1

    .line 3981
    const/16 v3, 0x10

    array-length v5, v2

    invoke-static {v2, v4, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3983
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->data3:[B

    if-eqz v2, :cond_2

    .line 3984
    const/16 v3, 0x20

    array-length v5, v2

    invoke-static {v2, v4, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3986
    :cond_2
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v2

    .line 3988
    return-object v0
.end method

.method private getNaviDirection(I)I
    .locals 2
    .param p1, "direction"    # I

    .line 4385
    const/4 v0, 0x0

    .line 4386
    .local v0, "ndirection":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 4387
    const/4 v0, 0x0

    goto :goto_0

    .line 4388
    :cond_0
    const/16 v1, 0x9

    if-ne p1, v1, :cond_1

    .line 4389
    const/4 v0, 0x1

    goto :goto_0

    .line 4390
    :cond_1
    const/4 v1, 0x5

    if-ne p1, v1, :cond_2

    .line 4391
    const/4 v0, 0x2

    goto :goto_0

    .line 4392
    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 4393
    const/4 v0, 0x3

    goto :goto_0

    .line 4394
    :cond_3
    const/4 v1, 0x7

    if-ne p1, v1, :cond_4

    .line 4395
    const/4 v0, 0x4

    goto :goto_0

    .line 4396
    :cond_4
    const/16 v1, 0x8

    if-ne p1, v1, :cond_5

    .line 4397
    const/4 v0, 0x5

    goto :goto_0

    .line 4398
    :cond_5
    const/4 v1, 0x6

    if-ne p1, v1, :cond_6

    .line 4399
    const/4 v0, 0x6

    goto :goto_0

    .line 4400
    :cond_6
    const/4 v1, 0x2

    if-ne p1, v1, :cond_7

    .line 4401
    const/4 v0, 0x7

    goto :goto_0

    .line 4402
    :cond_7
    const/4 v1, 0x4

    if-ne p1, v1, :cond_8

    .line 4403
    const/16 v0, 0x8

    goto :goto_0

    .line 4417
    :cond_8
    const/16 v1, 0xf

    if-ne p1, v1, :cond_9

    .line 4418
    const/16 v0, 0xe

    .line 4419
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mNextdistance:I

    goto :goto_0

    .line 4421
    :cond_9
    const/16 v0, 0x9

    .line 4423
    :goto_0
    return v0
.end method

.method private panelClick(I)V
    .locals 16
    .param p1, "keycode"    # I

    .line 2124
    move-object/from16 v0, p0

    iget v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mbSWCLongPress:Z

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 2129
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mbSWCLongPress:Z

    .line 2130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSWCKeyIntervalTime:J

    .line 2131
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2133
    const/4 v1, 0x3

    const/16 v3, 0xd1

    const/16 v4, 0x12a

    const/16 v5, 0x12d

    const/16 v6, 0x55

    const/16 v7, 0xd

    const/16 v8, 0xb

    const/16 v9, 0x9

    const/16 v10, 0x8

    const/16 v13, 0x58

    const/16 v14, 0x13a

    const/16 v15, 0xa

    const-wide/16 v11, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 2298
    :pswitch_1
    const/16 v1, 0x136

    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2299
    goto/16 :goto_1

    .line 2295
    :pswitch_2
    iput v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2296
    goto/16 :goto_1

    .line 2292
    :pswitch_3
    const/16 v1, 0x127

    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2293
    goto/16 :goto_1

    .line 2288
    :pswitch_4
    const/16 v1, 0x113

    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2290
    goto/16 :goto_1

    .line 2284
    :pswitch_5
    const/16 v1, 0x112

    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2286
    goto/16 :goto_1

    .line 2281
    :pswitch_6
    iput v3, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2282
    goto/16 :goto_1

    .line 2278
    :pswitch_7
    iput v5, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2279
    goto/16 :goto_1

    .line 2316
    :pswitch_8
    iput v8, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2317
    goto/16 :goto_1

    .line 2313
    :pswitch_9
    iput v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2314
    goto/16 :goto_1

    .line 2310
    :pswitch_a
    iput v9, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2311
    goto/16 :goto_1

    .line 2307
    :pswitch_b
    iput v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2308
    goto/16 :goto_1

    .line 2304
    :pswitch_c
    iput v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2305
    goto/16 :goto_1

    .line 2301
    :pswitch_d
    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2302
    goto/16 :goto_1

    .line 2275
    :pswitch_e
    const/4 v1, 0x7

    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2276
    goto/16 :goto_1

    .line 2272
    :pswitch_f
    const/16 v1, 0x10

    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2273
    goto/16 :goto_1

    .line 2269
    :pswitch_10
    const/16 v1, 0xf

    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2270
    goto/16 :goto_1

    .line 2266
    :pswitch_11
    const/16 v1, 0xe

    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2267
    goto/16 :goto_1

    .line 2263
    :pswitch_12
    iput v4, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2264
    goto/16 :goto_1

    .line 2260
    :pswitch_13
    const/16 v1, 0x130

    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2261
    goto/16 :goto_1

    .line 2257
    :pswitch_14
    const/16 v1, 0x11d

    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2258
    goto/16 :goto_1

    .line 2254
    :pswitch_15
    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2255
    goto/16 :goto_1

    .line 2251
    :pswitch_16
    iput v6, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2252
    goto/16 :goto_1

    .line 2249
    :pswitch_17
    goto/16 :goto_1

    .line 2240
    :pswitch_18
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v15, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v7, :cond_1

    goto :goto_0

    .line 2244
    :cond_1
    const/16 v1, 0x133

    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2246
    goto/16 :goto_1

    .line 2242
    :cond_2
    :goto_0
    const/16 v1, 0x12e

    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 2234
    :pswitch_19
    iput v3, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2235
    goto/16 :goto_1

    .line 2231
    :pswitch_1a
    iput v4, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2232
    goto/16 :goto_1

    .line 2227
    :pswitch_1b
    iput v5, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2228
    goto/16 :goto_1

    .line 2211
    :pswitch_1c
    const/16 v1, 0x57

    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2212
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2213
    goto/16 :goto_1

    .line 2207
    :pswitch_1d
    iput v13, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2208
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2209
    goto/16 :goto_1

    .line 2203
    :pswitch_1e
    const/16 v1, 0x19

    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2204
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2205
    goto/16 :goto_1

    .line 2199
    :pswitch_1f
    const/16 v1, 0x18

    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2200
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2201
    goto :goto_1

    .line 2197
    :pswitch_20
    goto :goto_1

    .line 2193
    :pswitch_21
    const/16 v1, 0x129

    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2194
    goto :goto_1

    .line 2190
    :pswitch_22
    const/16 v1, 0x149

    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2191
    goto :goto_1

    .line 2187
    :pswitch_23
    iput v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2188
    goto :goto_1

    .line 2184
    :pswitch_24
    const/4 v1, 0x4

    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2185
    goto :goto_1

    .line 2181
    :pswitch_25
    iput v6, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2182
    goto :goto_1

    .line 2178
    :pswitch_26
    iput v7, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2179
    goto :goto_1

    .line 2175
    :pswitch_27
    const/16 v1, 0xc

    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2176
    goto :goto_1

    .line 2172
    :pswitch_28
    iput v8, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2173
    goto :goto_1

    .line 2169
    :pswitch_29
    iput v15, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2170
    goto :goto_1

    .line 2166
    :pswitch_2a
    iput v9, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2167
    goto :goto_1

    .line 2163
    :pswitch_2b
    iput v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2164
    goto :goto_1

    .line 2160
    :pswitch_2c
    const/16 v1, 0xa4

    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2161
    goto :goto_1

    .line 2153
    :pswitch_2d
    const/4 v1, 0x4

    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2154
    goto :goto_1

    .line 2150
    :pswitch_2e
    const/16 v1, 0x134

    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2151
    goto :goto_1

    .line 2143
    :pswitch_2f
    const/16 v1, 0x57

    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2144
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2145
    goto :goto_1

    .line 2139
    :pswitch_30
    iput v13, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2140
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2141
    goto :goto_1

    .line 2135
    :pswitch_31
    const/16 v1, 0x1a

    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2136
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2137
    nop

    .line 2321
    :goto_1
    return-void

    .line 2126
    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_0
        :pswitch_2e
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private purifyArray([B)V
    .locals 3
    .param p1, "data"    # [B

    .line 3960
    const/16 v0, 0x10

    .line 3961
    .local v0, "index":I
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 3962
    aget-byte v2, p1, v1

    if-nez v2, :cond_0

    add-int/lit8 v2, v1, 0x1

    aget-byte v2, p1, v2

    if-nez v2, :cond_0

    .line 3963
    add-int/lit8 v0, v1, 0x2

    .line 3964
    goto :goto_1

    .line 3961
    :cond_0
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    .line 3967
    .end local v1    # "i":I
    :cond_1
    :goto_1
    move v1, v0

    .local v1, "j":I
    :goto_2
    array-length v2, p1

    if-ge v1, v2, :cond_2

    .line 3968
    const/4 v2, 0x0

    aput-byte v2, p1, v1

    .line 3967
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 3970
    .end local v1    # "j":I
    :cond_2
    return-void
.end method

.method private readAirSetting([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1249
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->itemAirSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    mul-int/2addr v2, v1

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    add-int/2addr v2, v1

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1251
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 1252
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1253
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 2391
    const/4 v0, 0x0

    .line 2392
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 2393
    .local v1, "direction":I
    and-int/lit16 v2, p1, 0xff

    mul-int/lit16 v2, v2, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/2addr v2, v3

    .line 2395
    .end local v0    # "eps":I
    .local v2, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 2396
    const/4 v0, 0x1

    .line 2397
    .end local v1    # "direction":I
    .local v0, "direction":I
    const v1, 0xffff

    sub-int/2addr v1, v2

    .line 2398
    .end local v2    # "eps":I
    .local v1, "eps":I
    div-int/lit8 v1, v1, 0xa

    goto :goto_0

    .line 2400
    .end local v0    # "direction":I
    .local v1, "direction":I
    .restart local v2    # "eps":I
    :cond_0
    const/4 v0, -0x1

    .line 2401
    .end local v1    # "direction":I
    .restart local v0    # "direction":I
    div-int/lit8 v1, v2, 0xa

    .line 2403
    .end local v2    # "eps":I
    .local v1, "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 2404
    return-void
.end method

.method private readCDInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 3656
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/16 v4, -0x52

    if-ne v1, v4, :cond_0

    .line 3657
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    iput v4, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->cdState:I

    .line 3658
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/4 v4, 0x6

    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->scanMode:I

    .line 3659
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v5, p1, v4

    invoke-static {v5, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->repeatMode:I

    .line 3660
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v4, p1, v4

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->randomMode:I

    .line 3661
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->totalTrack:I

    .line 3662
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/16 v4, 0x9

    aget-byte v4, p1, v4

    const/16 v5, 0xa

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->currTrack:I

    .line 3663
    const/16 v1, 0xb

    aget-byte v1, p1, v1

    const/16 v4, 0xc

    aget-byte v4, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 3664
    .local v1, "totalTime":I
    const/16 v4, 0xd

    aget-byte v4, p1, v4

    const/16 v5, 0xe

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    .line 3665
    .local v4, "currTime":I
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    div-int/lit8 v6, v1, 0x3c

    div-int/lit8 v6, v6, 0x3c

    iput v6, v5, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->totalTimeHour:I

    .line 3666
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    div-int/lit8 v6, v1, 0x3c

    rem-int/lit8 v6, v6, 0x3c

    iput v6, v5, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->totalTimeMin:I

    .line 3667
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    rem-int/lit8 v6, v1, 0x3c

    iput v6, v5, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->totalTimeSec:I

    .line 3668
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    div-int/lit8 v6, v4, 0x3c

    div-int/lit8 v6, v6, 0x3c

    iput v6, v5, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->currTimeHour:I

    .line 3669
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    div-int/lit8 v6, v4, 0x3c

    rem-int/lit8 v6, v6, 0x3c

    iput v6, v5, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->currTimeMin:I

    .line 3670
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    rem-int/lit8 v6, v4, 0x3c

    iput v6, v5, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->currTimeSec:I

    .line 3672
    .end local v1    # "totalTime":I
    .end local v4    # "currTime":I
    :cond_0
    aget-byte v1, p1, v0

    const/16 v4, -0x5b

    if-ne v1, v4, :cond_1

    .line 3673
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    iput v3, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->textType:I

    .line 3674
    const/16 v1, 0x30

    .line 3675
    .local v1, "length":I
    new-array v3, v1, [B

    .line 3676
    .local v3, "data":[B
    const/4 v4, 0x3

    invoke-static {p1, v4, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3677
    const-string v2, ""

    .line 3678
    .local v2, "text":Ljava/lang/String;
    new-instance v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v2, v4

    .line 3682
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    .line 3683
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iput-object v2, v4, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->textContent:Ljava/lang/String;

    .line 3687
    .end local v1    # "length":I
    .end local v2    # "text":Ljava/lang/String;
    .end local v3    # "data":[B
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 3688
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3689
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 4496
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 4497
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->myCarInfoList:Ljava/util/ArrayList;

    .line 4500
    :cond_0
    const/4 v1, 0x1

    aget-byte v2, p1, v1

    const/16 v3, 0x11

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x7

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-ne v2, v3, :cond_b

    .line 4501
    aget-byte v2, p1, v8

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 4502
    .local v2, "mSync":I
    aget-byte v3, p1, v8

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    .line 4503
    .local v3, "mKeyIn":I
    aget-byte v5, p1, v8

    invoke-static {v5, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    .line 4504
    .local v5, "mPARK":I
    aget-byte v9, p1, v8

    invoke-static {v9, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    .line 4505
    .local v9, "mREV":I
    aget-byte v10, p1, v8

    invoke-static {v10, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 4506
    .local v1, "mILL":I
    aget-byte v8, p1, v8

    invoke-static {v8, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    .line 4507
    .local v8, "mACC":I
    aget-byte v7, p1, v7

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 4508
    .local v7, "mSpeed":I
    aget-byte v6, p1, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 4511
    .local v6, "mDisplay":I
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Sync:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v11, "Sync"

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4512
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Sync:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f151e

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const v13, 0x7f0f14fc

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {p0, v2, v12, v14}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getResult(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4513
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Sync:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    .line 4514
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Sync:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4517
    :cond_1
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Key_in:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v12, "Key-in"

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4518
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Key_in:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {p0, v3, v12, v14}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getResult(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4519
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Key_in:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    .line 4520
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Key_in:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4523
    :cond_2
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v12, "PARK"

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4524
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {p0, v5, v12, v14}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getResult(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4525
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    .line 4526
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4529
    :cond_3
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v12, "REV"

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4530
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {p0, v9, v12, v14}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getResult(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4531
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    .line 4532
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4535
    :cond_4
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Ill:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v12, "ILL"

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4536
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Ill:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {p0, v1, v12, v14}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getResult(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4537
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Ill:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    .line 4538
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Ill:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4541
    :cond_5
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v12, "ACC"

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4542
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p0, v8, v11, v12}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getResult(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4543
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    .line 4544
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4547
    :cond_6
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f0c0b

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4548
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " Km/h"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4549
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    .line 4550
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4553
    :cond_7
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Display:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v11, "Display dimming"

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4554
    if-nez v6, :cond_8

    .line 4555
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Display:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f06d9

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 4556
    :cond_8
    const/16 v10, 0x64

    if-ne v6, v10, :cond_9

    .line 4557
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Display:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f06df

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 4559
    :cond_9
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Display:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, ""

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4561
    :goto_0
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Display:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    .line 4562
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Display:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4565
    .end local v1    # "mILL":I
    .end local v2    # "mSync":I
    .end local v3    # "mKeyIn":I
    .end local v5    # "mPARK":I
    .end local v6    # "mDisplay":I
    .end local v7    # "mSpeed":I
    .end local v8    # "mACC":I
    .end local v9    # "mREV":I
    :cond_a
    goto/16 :goto_6

    :cond_b
    aget-byte v2, p1, v1

    const/16 v3, 0x12

    if-ne v2, v3, :cond_15

    .line 4566
    aget-byte v2, p1, v8

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 4567
    .local v2, "mIgnitionState":I
    aget-byte v3, p1, v7

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 4569
    .local v3, "mGear":I
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Ignition_State:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f24e0

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4570
    if-nez v2, :cond_c

    .line 4571
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Ignition_State:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f2623

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 4572
    :cond_c
    if-ne v2, v1, :cond_d

    .line 4573
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Ignition_State:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f2108

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 4574
    :cond_d
    if-ne v2, v8, :cond_e

    .line 4575
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Ignition_State:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f2644

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 4576
    :cond_e
    if-ne v2, v7, :cond_f

    .line 4577
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Ignition_State:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f2578

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 4579
    :cond_f
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Ignition_State:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f20f1

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4581
    :goto_1
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Ignition_State:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    .line 4582
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Ignition_State:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4585
    :cond_10
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f17b0

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4586
    if-ne v3, v5, :cond_11

    .line 4587
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1a36

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 4588
    :cond_11
    if-ne v3, v1, :cond_12

    .line 4589
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1a39

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 4590
    :cond_12
    if-ne v3, v8, :cond_13

    .line 4591
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1a38

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 4592
    :cond_13
    if-ne v3, v7, :cond_14

    .line 4593
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1a3a

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 4595
    :cond_14
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f04f4

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4597
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    .line 4598
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_Gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 4600
    .end local v2    # "mIgnitionState":I
    .end local v3    # "mGear":I
    :cond_15
    aget-byte v1, p1, v1

    const/16 v2, 0x32

    if-ne v1, v2, :cond_19

    .line 4601
    aget-byte v1, p1, v5

    const/4 v2, 0x5

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 4602
    .local v1, "mEngineSpeed":I
    const/4 v3, 0x6

    aget-byte v7, p1, v3

    aget-byte v8, p1, v6

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    .line 4604
    .local v7, "mInstenSpeed":I
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_EngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f0558

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4605
    aget-byte v5, p1, v5

    const/16 v8, 0xff

    and-int/2addr v5, v8

    const-string v9, "--"

    if-ne v5, v8, :cond_16

    aget-byte v2, p1, v2

    and-int/2addr v2, v8

    if-ne v2, v8, :cond_16

    .line 4606
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_EngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 4608
    :cond_16
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_EngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v10, " r/min"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4610
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_EngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    .line 4611
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_EngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4614
    :cond_17
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_InstenSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1d63

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4615
    aget-byte v2, p1, v3

    and-int/2addr v2, v8

    if-ne v2, v8, :cond_18

    aget-byte v2, p1, v6

    and-int/2addr v2, v8

    if-ne v2, v8, :cond_18

    .line 4616
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_InstenSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 4618
    :cond_18
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_InstenSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " km/h"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4620
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_InstenSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    .line 4621
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_InstenSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 4600
    .end local v1    # "mEngineSpeed":I
    .end local v7    # "mInstenSpeed":I
    :cond_19
    :goto_5
    nop

    .line 4626
    :cond_1a
    :goto_6
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 4627
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4628
    return-void
.end method

.method private readEQInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3607
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mEqDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->all_round_value:I

    .line 3608
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mEqDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v5, 0x5

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bCurrVol:B

    .line 3609
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mEqDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    const/4 v1, 0x3

    aget-byte v6, p1, v1

    iput-byte v6, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_balance:B

    .line 3610
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mEqDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    const/4 v6, 0x4

    aget-byte v7, p1, v6

    iput-byte v7, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_attenuation:B

    .line 3611
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mEqDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    aget-byte v5, p1, v5

    iput-byte v5, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bBass:B

    .line 3612
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mEqDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMid:B

    .line 3613
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mEqDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    aget-byte v3, p1, v4

    iput-byte v3, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bTre:B

    .line 3614
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mEqDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    const/16 v3, 0x8

    aget-byte v5, p1, v3

    invoke-static {v5, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->eq_mode_value:I

    .line 3615
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mEqDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    aget-byte v4, p1, v3

    const/4 v5, 0x1

    invoke-static {v4, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bSpeedOfLinkage:B

    .line 3616
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mEqDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->mSurroundSound:I

    .line 3618
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 3619
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3620
    return-void
.end method

.method private readRadioInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 3692
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/16 v7, -0x7c

    if-ne v1, v7, :cond_0

    .line 3693
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v7, p1, v6

    iput v7, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->band:I

    .line 3694
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v7, p1, v5

    aget-byte v8, p1, v4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->frequency:I

    .line 3695
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v7, p1, v3

    iput v7, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->presetIndex:I

    .line 3696
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v7, p1, v2

    iput v7, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->radioState:I

    .line 3698
    :cond_0
    aget-byte v1, p1, v0

    const/16 v7, -0x78

    if-ne v1, v7, :cond_2

    .line 3699
    aget-byte v1, p1, v6

    if-ne v1, v0, :cond_1

    .line 3700
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iput v0, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->band:I

    goto :goto_0

    .line 3702
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/4 v6, 0x0

    iput v6, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->band:I

    .line 3704
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v5, p1, v5

    aget-byte v4, p1, v4

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset1:I

    .line 3705
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v2, p1, v2

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset2:I

    .line 3706
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset3:I

    .line 3707
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset4:I

    .line 3708
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/16 v2, 0xc

    aget-byte v2, p1, v2

    const/16 v3, 0xb

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset5:I

    .line 3709
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/16 v2, 0xe

    aget-byte v2, p1, v2

    const/16 v3, 0xd

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset6:I

    .line 3710
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/16 v2, 0x10

    aget-byte v2, p1, v2

    const/16 v3, 0xf

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset7:I

    .line 3711
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/16 v2, 0x12

    aget-byte v2, p1, v2

    const/16 v3, 0x11

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset8:I

    .line 3712
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/16 v2, 0x14

    aget-byte v2, p1, v2

    const/16 v3, 0x13

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset9:I

    .line 3713
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/16 v2, 0x16

    aget-byte v2, p1, v2

    const/16 v3, 0x15

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset10:I

    .line 3714
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/16 v2, 0x18

    aget-byte v2, p1, v2

    const/16 v3, 0x17

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset11:I

    .line 3715
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/16 v2, 0x1a

    aget-byte v2, p1, v2

    const/16 v3, 0x19

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset12:I

    .line 3716
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/16 v2, 0x1c

    aget-byte v2, p1, v2

    const/16 v3, 0x1b

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset13:I

    .line 3717
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/16 v2, 0x1e

    aget-byte v2, p1, v2

    const/16 v3, 0x1d

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset14:I

    .line 3718
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/16 v2, 0x20

    aget-byte v2, p1, v2

    const/16 v3, 0x1f

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset15:I

    .line 3719
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/16 v2, 0x22

    aget-byte v2, p1, v2

    const/16 v3, 0x21

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset16:I

    .line 3720
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/16 v2, 0x24

    aget-byte v2, p1, v2

    const/16 v3, 0x23

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset17:I

    .line 3721
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/16 v2, 0x26

    aget-byte v2, p1, v2

    const/16 v3, 0x25

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset18:I

    .line 3723
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 3724
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3725
    return-void
.end method

.method private readSyncInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 3767
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/16 v3, -0x2d

    if-ne v1, v3, :cond_0

    .line 3768
    aget-byte v1, p1, v2

    if-eqz v1, :cond_0

    .line 3769
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v3, Lcom/hcn/autocan/ui/sync/SyncFragment;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 3772
    :cond_0
    aget-byte v1, p1, v0

    const/16 v3, -0x30

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-ne v1, v3, :cond_5

    .line 3773
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    .line 3774
    .local v1, "curScreen":I
    iget v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->screenId:I

    if-ne v1, v3, :cond_1

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/sync/SyncData;->getSyncItemArray()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_2

    .line 3775
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v7}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncItemArray(Ljava/util/ArrayList;)V

    .line 3776
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->screenId:I

    .line 3778
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/sync/SyncData;->getSyncItemArray()Ljava/util/ArrayList;

    move-result-object v3

    .line 3779
    .local v3, "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/sync/SyncItem;>;"
    aget-byte v2, p1, v2

    const/4 v7, 0x7

    invoke-static {v2, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 3780
    .local v2, "lineIndex":I
    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 3812
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->setIconData([B)V

    goto :goto_1

    .line 3808
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->setLineData([B)V

    .line 3809
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getLineText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncBtnText4(Ljava/lang/String;)V

    .line 3810
    goto :goto_1

    .line 3804
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->setLineData([B)V

    .line 3805
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getLineText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncBtnText3(Ljava/lang/String;)V

    .line 3806
    goto :goto_1

    .line 3800
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->setLineData([B)V

    .line 3801
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getLineText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncBtnText2(Ljava/lang/String;)V

    .line 3802
    goto :goto_1

    .line 3796
    :pswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->setLineData([B)V

    .line 3797
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getLineText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncBtnText1(Ljava/lang/String;)V

    .line 3798
    goto :goto_1

    .line 3786
    :pswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->setLineData([B)V

    .line 3787
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v8, v2, -0x1

    if-ne v7, v8, :cond_3

    .line 3788
    new-instance v7, Lcom/hcn/autocan/ui/sync/SyncItem;

    invoke-direct {v7}, Lcom/hcn/autocan/ui/sync/SyncItem;-><init>()V

    .line 3789
    .local v7, "item":Lcom/hcn/autocan/ui/sync/SyncItem;
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getLineText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/hcn/autocan/ui/sync/SyncItem;->setItemText(Ljava/lang/String;)V

    .line 3790
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .end local v7    # "item":Lcom/hcn/autocan/ui/sync/SyncItem;
    goto :goto_0

    .line 3791
    :cond_3
    add-int/lit8 v7, v2, -0x1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_4

    .line 3792
    add-int/lit8 v7, v2, -0x1

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hcn/autocan/ui/sync/SyncItem;

    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getLineText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/hcn/autocan/ui/sync/SyncItem;->setItemText(Ljava/lang/String;)V

    goto :goto_1

    .line 3791
    :cond_4
    :goto_0
    nop

    .line 3816
    :goto_1
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v8, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v7, v8}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 3817
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-virtual {p0, v7, v6}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3819
    .end local v1    # "curScreen":I
    .end local v2    # "lineIndex":I
    .end local v3    # "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/sync/SyncItem;>;"
    :cond_5
    aget-byte v0, p1, v0

    const/16 v1, -0x2e

    if-ne v0, v1, :cond_9

    .line 3820
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    .line 3821
    .local v0, "curScreen":I
    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->screenId:I

    if-ne v0, v1, :cond_6

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/sync/SyncData;->getSyncItemArray()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_7

    .line 3822
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncItemArray(Ljava/util/ArrayList;)V

    .line 3823
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->screenId:I

    .line 3825
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v2, 0x7f08066f

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    .line 3826
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/sync/SyncData;->getSyncItemArray()Ljava/util/ArrayList;

    move-result-object v1

    .line 3827
    .local v1, "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/sync/SyncItem;>;"
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_8

    .line 3828
    new-instance v2, Lcom/hcn/autocan/ui/sync/SyncItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/sync/SyncItem;-><init>()V

    .line 3829
    .local v2, "item":Lcom/hcn/autocan/ui/sync/SyncItem;
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3831
    .end local v2    # "item":Lcom/hcn/autocan/ui/sync/SyncItem;
    :cond_8
    const/4 v2, 0x5

    aget-byte v2, p1, v2

    aget-byte v3, p1, v4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 3832
    .local v2, "second":I
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/ui/sync/SyncItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f2b3b

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    div-int/lit8 v5, v2, 0x3c

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    rem-int/lit8 v5, v2, 0x3c

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/ui/sync/SyncItem;->setItemText(Ljava/lang/String;)V

    .line 3834
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 3835
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-virtual {p0, v3, v6}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3837
    .end local v0    # "curScreen":I
    .end local v1    # "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/sync/SyncItem;>;"
    .end local v2    # "second":I
    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private readSyncSpeech([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 4108
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 4109
    const/16 v1, 0x130

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->PerformSWCKey(I)V

    .line 4111
    :cond_0
    aget-byte v1, p1, v0

    .line 4114
    aget-byte v1, p1, v0

    const/4 v3, 0x4

    const/16 v4, 0xa

    const/4 v5, 0x3

    if-ne v1, v5, :cond_1

    .line 4116
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    mul-int/2addr v1, v4

    aget-byte v6, p1, v3

    and-int/lit16 v6, v6, 0xff

    rem-int/2addr v6, v4

    add-int/2addr v1, v6

    .line 4117
    .local v1, "value":I
    const-string v6, "com.hcn.autoradio"

    const-string v7, "com.hcn.autoradio.RadioMain"

    const-string v8, "com.hcn.autoradio.toitem"

    invoke-static {v6, v7, v8, v1}, Lcom/hcn/util/Utility;->runRadioApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4122
    .end local v1    # "value":I
    :cond_1
    aget-byte v1, p1, v0

    const/16 v6, 0xd

    const/16 v7, 0xc

    const/16 v8, 0x8

    if-ne v1, v3, :cond_2

    .line 4123
    aget-byte v1, p1, v5

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 4140
    :pswitch_0
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->PerformSWCKey(I)V

    goto :goto_0

    .line 4137
    :pswitch_1
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->PerformSWCKey(I)V

    .line 4138
    goto :goto_0

    .line 4134
    :pswitch_2
    const/16 v1, 0xb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->PerformSWCKey(I)V

    .line 4135
    goto :goto_0

    .line 4131
    :pswitch_3
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->PerformSWCKey(I)V

    .line 4132
    goto :goto_0

    .line 4128
    :pswitch_4
    const/16 v1, 0x9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->PerformSWCKey(I)V

    .line 4129
    goto :goto_0

    .line 4125
    :pswitch_5
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->PerformSWCKey(I)V

    .line 4145
    :cond_2
    :goto_0
    aget-byte v1, p1, v0

    const/4 v3, 0x5

    if-ne v1, v3, :cond_4

    .line 4146
    aget-byte v1, p1, v5

    if-ne v1, v2, :cond_3

    .line 4147
    const-string v1, "02AF0700"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 4148
    :cond_3
    aget-byte v1, p1, v5

    if-ne v1, v0, :cond_4

    .line 4149
    const-string v1, "02AF0701"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendStringCmd(Ljava/lang/String;)V

    .line 4153
    :cond_4
    :goto_1
    aget-byte v1, p1, v0

    const/4 v3, 0x7

    if-ne v1, v3, :cond_6

    .line 4154
    aget-byte v1, p1, v5

    if-ne v1, v2, :cond_5

    .line 4155
    const-string v1, "02AF01"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 4156
    :cond_5
    aget-byte v1, p1, v5

    if-ne v1, v0, :cond_6

    .line 4157
    const-string v1, "02AF02"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendStringCmd(Ljava/lang/String;)V

    .line 4160
    :cond_6
    :goto_2
    aget-byte v1, p1, v0

    if-ne v1, v8, :cond_7

    .line 4161
    const-string v1, "02AF0501"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendStringCmd(Ljava/lang/String;)V

    .line 4163
    :cond_7
    aget-byte v1, p1, v0

    if-ne v1, v4, :cond_8

    .line 4164
    const-string v1, "02AF0500"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendStringCmd(Ljava/lang/String;)V

    .line 4166
    :cond_8
    aget-byte v1, p1, v0

    if-ne v1, v7, :cond_9

    .line 4167
    const-string v1, "02AF0301"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendStringCmd(Ljava/lang/String;)V

    .line 4169
    :cond_9
    aget-byte v1, p1, v0

    if-ne v1, v6, :cond_a

    .line 4170
    const-string v1, "02AF0300"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendStringCmd(Ljava/lang/String;)V

    .line 4173
    :cond_a
    aget-byte v1, p1, v0

    const/16 v2, 0x16

    if-ne v1, v2, :cond_b

    .line 4174
    const/16 v1, 0x7e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->PerformSWCKey(I)V

    .line 4176
    :cond_b
    aget-byte v1, p1, v0

    const/16 v2, 0x17

    if-ne v1, v2, :cond_c

    .line 4177
    const/16 v1, 0x128

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->PerformSWCKey(I)V

    .line 4179
    :cond_c
    aget-byte v0, p1, v0

    const/16 v1, 0x19

    if-ne v0, v1, :cond_d

    .line 4180
    const/16 v0, 0x11e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->PerformSWCKey(I)V

    .line 4186
    :cond_d
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private setIconData([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 3841
    const/4 v0, 0x0

    .local v0, "a":I
    :goto_0
    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    .line 3842
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->screenIcon:[I

    add-int/lit8 v2, v0, 0x4

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getIconRid(B)I

    move-result v2

    aput v2, v1, v0

    .line 3841
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3844
    .end local v0    # "a":I
    :cond_0
    const/4 v0, 0x0

    .local v0, "b":I
    :goto_1
    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v0, v1, :cond_1

    .line 3845
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->lineIcon:[[I

    aget-object v1, v1, v0

    mul-int/lit8 v4, v0, 0x2

    add-int/lit8 v4, v4, 0xa

    aget-byte v4, p1, v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getIconRid(B)I

    move-result v4

    aput v4, v1, v2

    .line 3846
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->lineIcon:[[I

    aget-object v1, v1, v0

    mul-int/lit8 v2, v0, 0x2

    add-int/lit8 v2, v2, 0xb

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getIconRid(B)I

    move-result v2

    aput v2, v1, v3

    .line 3844
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 3849
    .end local v0    # "b":I
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->screenId:I

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    if-eq v0, v4, :cond_2

    .line 3850
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->screenIndex:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->screenIndex:I

    rem-int/2addr v0, v1

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->screenIndex:I

    .line 3852
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->screenIcon:[I

    iget v4, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->screenIndex:I

    aget v1, v1, v4

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    .line 3853
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/sync/SyncData;->getSyncItemArray()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3854
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/sync/SyncData;->getSyncItemArray()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 3855
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/sync/SyncData;->getSyncItemArray()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/ui/sync/SyncItem;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->lineIcon:[[I

    aget-object v4, v4, v0

    aget v4, v4, v2

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/ui/sync/SyncItem;->setIconFrontRid(I)V

    .line 3856
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/sync/SyncData;->getSyncItemArray()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/ui/sync/SyncItem;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->lineIcon:[[I

    aget-object v4, v4, v0

    aget v4, v4, v3

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/ui/sync/SyncItem;->setIconRearRid(I)V

    .line 3854
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 3859
    .end local v0    # "i":I
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 3860
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3861
    return-void
.end method

.method private setLineData([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 3936
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    and-int/lit8 v0, v0, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/16 v3, 0x10

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 3951
    :pswitch_0
    new-array v0, v3, [B

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->data3:[B

    .line 3952
    invoke-static {p1, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3953
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->data3:[B

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->purifyArray([B)V

    goto :goto_0

    .line 3946
    :pswitch_1
    new-array v0, v3, [B

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->data2:[B

    .line 3947
    invoke-static {p1, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3948
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->data2:[B

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->purifyArray([B)V

    .line 3949
    goto :goto_0

    .line 3938
    :pswitch_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->data1:[B

    .line 3939
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->data2:[B

    .line 3940
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->data3:[B

    .line 3941
    new-array v0, v3, [B

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->data1:[B

    .line 3942
    invoke-static {p1, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3943
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->data1:[B

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->purifyArray([B)V

    .line 3944
    nop

    .line 3956
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 5
    .param p1, "AccOn"    # I

    .line 2786
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 2787
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->old_door_data:I

    .line 2788
    const/16 v1, 0x10

    new-array v2, v1, [B

    .line 2789
    .local v2, "pData":[B
    const/16 v3, 0xe

    aput-byte v3, v2, v0

    .line 2790
    const/16 v3, -0x6f

    const/4 v4, 0x1

    aput-byte v3, v2, v4

    .line 2792
    const/4 v3, 0x3

    .local v3, "i":I
    :goto_0
    if-ge v3, v1, :cond_0

    .line 2793
    aput-byte v0, v2, v3

    .line 2792
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2796
    .end local v3    # "i":I
    :cond_0
    if-ne p1, v4, :cond_1

    goto :goto_1

    .line 2798
    :cond_1
    if-nez p1, :cond_2

    .line 2800
    const/4 v1, 0x2

    aput-byte v0, v2, v1

    .line 2801
    const/4 v1, 0x3

    aput-byte v0, v2, v1

    .line 2802
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 2805
    :cond_2
    :goto_1
    return-void
.end method

.method public BtInfo(I)V
    .locals 8
    .param p1, "type"    # I

    .line 2866
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 2868
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 2869
    .local v0, "btNum":Ljava/lang/String;
    const/16 v1, 0x1d

    new-array v1, v1, [B

    .line 2870
    .local v1, "btinfo_arr":[B
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    array-length v3, v1

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    .line 2871
    aput-byte v4, v1, v2

    .line 2870
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2873
    .end local v2    # "index":I
    :cond_0
    const/16 v2, 0x1b

    aput-byte v2, v1, v4

    .line 2874
    const/16 v2, -0x33

    const/4 v3, 0x1

    aput-byte v2, v1, v3

    .line 2878
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    const/4 v5, 0x2

    if-nez v2, :cond_1

    .line 2879
    const/4 v2, 0x6

    aput-byte v2, v1, v5

    goto :goto_1

    .line 2880
    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v2, v3, :cond_2

    goto :goto_1

    .line 2881
    :cond_2
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    const/4 v6, 0x3

    if-ne v2, v6, :cond_3

    .line 2882
    aput-byte v4, v1, v5

    .line 2885
    :cond_3
    :goto_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v6, 0xa

    const/4 v7, 0x4

    if-ne v2, v6, :cond_4

    .line 2886
    aput-byte v4, v1, v5

    goto :goto_2

    .line 2887
    :cond_4
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v4, 0xb

    if-ne v2, v4, :cond_5

    .line 2888
    aput-byte v5, v1, v5

    goto :goto_2

    .line 2889
    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v4, 0xc

    if-ne v2, v4, :cond_6

    .line 2890
    aput-byte v7, v1, v5

    goto :goto_2

    .line 2891
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v4, 0xd

    if-ne v2, v4, :cond_7

    .line 2892
    aput-byte v3, v1, v5

    .line 2897
    :cond_7
    :goto_2
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_battery:I

    shl-int/2addr v2, v7

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_signal:I

    or-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v1, v7

    .line 2900
    const-string v2, " "

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 2901
    const/4 v2, 0x5

    invoke-virtual {p0, v1, v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendSrcCmdBE([BLjava/lang/String;I)V

    .line 2902
    const/4 v1, 0x0

    .line 2903
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 6
    .param p1, "msg"    # Landroid/os/Message;

    .line 2978
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const/16 v2, 0x8

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_5

    .line 3008
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v3, 0x7f0905f2

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 3009
    .local v0, "btn_temp":Landroid/widget/Button;
    iget v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mBackFlag:I

    const/4 v4, 0x0

    if-ne v3, v1, :cond_0

    .line 3010
    invoke-virtual {v0, v4}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    .line 3012
    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 3015
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v5, 0x7f0905eb

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Landroid/widget/Button;

    .line 3016
    iget v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mLeftFlag:I

    if-ne v3, v1, :cond_1

    .line 3017
    invoke-virtual {v0, v4}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_1

    .line 3019
    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 3022
    :goto_1
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v5, 0x7f0905ef

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Landroid/widget/Button;

    .line 3023
    iget v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRightFlag:I

    if-ne v3, v1, :cond_2

    .line 3024
    invoke-virtual {v0, v4}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_2

    .line 3026
    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 3029
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0905f4

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/Button;

    .line 3030
    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mVideoFlag:I

    if-eqz v1, :cond_3

    .line 3031
    invoke-virtual {v0, v4}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_3

    .line 3033
    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 3035
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f1e2c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mVideoType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    .line 2997
    .end local v0    # "btn_temp":Landroid/widget/Button;
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2998
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2999
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 3001
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090582

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->imgv:Landroid/widget/ImageButton;

    .line 3002
    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 3003
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090584

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 3004
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 3005
    const/4 v0, 0x0

    .line 3006
    goto :goto_5

    .line 2981
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0905ed

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 2983
    .local v0, "btn_temp":Landroid/widget/Button;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->getStatus_fj()I

    move-result v2

    if-ne v2, v1, :cond_4

    .line 2984
    const v2, 0x7f0f1474

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(I)V

    goto :goto_4

    .line 2986
    :cond_4
    const v2, 0x7f0f1473

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(I)V

    .line 2989
    :goto_4
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905ea

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/widget/Button;

    .line 2990
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->getStatus_gj()I

    move-result v2

    if-ne v2, v1, :cond_5

    .line 2991
    const v1, 0x7f0f147c

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_5

    .line 2993
    :cond_5
    const v1, 0x7f0f147b

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 2995
    nop

    .line 3038
    .end local v0    # "btn_temp":Landroid/widget/Button;
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 6
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 2731
    const/16 v0, 0x10

    new-array v1, v0, [B

    .line 2732
    .local v1, "pData":[B
    const/4 v2, 0x2

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 2766
    :sswitch_0
    goto :goto_0

    .line 2764
    :sswitch_1
    goto :goto_0

    .line 2761
    :sswitch_2
    goto :goto_0

    .line 2757
    :sswitch_3
    goto :goto_0

    .line 2753
    :sswitch_4
    const/16 v3, 0xc

    aput-byte v3, v1, v2

    .line 2754
    goto :goto_0

    .line 2750
    :sswitch_5
    const/16 v3, 0xb

    aput-byte v3, v1, v2

    .line 2751
    goto :goto_0

    .line 2747
    :sswitch_6
    const/16 v3, 0x9

    aput-byte v3, v1, v2

    .line 2748
    goto :goto_0

    .line 2744
    :sswitch_7
    const/16 v3, 0x8

    aput-byte v3, v1, v2

    .line 2745
    goto :goto_0

    .line 2741
    :sswitch_8
    const/4 v3, 0x7

    aput-byte v3, v1, v2

    .line 2742
    goto :goto_0

    .line 2738
    :sswitch_9
    const/16 v3, 0xd

    aput-byte v3, v1, v2

    .line 2739
    goto :goto_0

    .line 2734
    :sswitch_a
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->RadioInfo()Z

    .line 2735
    return-void

    .line 2771
    :goto_0
    const/16 v3, 0xe

    const/4 v4, 0x0

    aput-byte v3, v1, v4

    .line 2773
    const/16 v3, -0x6f

    const/4 v5, 0x1

    aput-byte v3, v1, v5

    .line 2775
    const/4 v3, 0x3

    .local v3, "i":I
    :goto_1
    if-ge v3, v0, :cond_0

    .line 2776
    aput-byte v4, v1, v3

    .line 2775
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 2779
    .end local v3    # "i":I
    :cond_0
    const/4 v0, 0x3

    aput-byte v2, v1, v0

    .line 2780
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 2781
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 17
    .param p1, "intent"    # Landroid/content/Intent;

    .line 4275
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x5b4

    if-eq v2, v3, :cond_0

    .line 4276
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x5ba

    if-eq v2, v3, :cond_0

    .line 4277
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x5b9

    if-eq v2, v3, :cond_0

    .line 4278
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x5bc

    if-eq v2, v3, :cond_0

    .line 4279
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x5bd

    if-eq v2, v3, :cond_0

    .line 4280
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x2364

    if-eq v2, v3, :cond_0

    .line 4281
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x2366

    if-eq v2, v3, :cond_0

    .line 4282
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x2369

    if-eq v2, v3, :cond_0

    .line 4283
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x236a

    if-eq v2, v3, :cond_0

    .line 4284
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x31eb

    if-eq v2, v3, :cond_0

    .line 4285
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x31ec

    if-eq v2, v3, :cond_0

    .line 4286
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x31ed

    if-eq v2, v3, :cond_0

    .line 4287
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x31ee

    if-eq v2, v3, :cond_0

    .line 4288
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x31ef

    if-eq v2, v3, :cond_0

    .line 4289
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x31f0

    if-eq v2, v3, :cond_0

    .line 4290
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x31e8

    if-eq v2, v3, :cond_0

    .line 4291
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x31e9

    if-eq v2, v3, :cond_0

    .line 4292
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x31ea

    if-eq v2, v3, :cond_0

    .line 4293
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x31f1

    if-eq v2, v3, :cond_0

    .line 4294
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x31f2

    if-eq v2, v3, :cond_0

    .line 4295
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x31f3

    if-eq v2, v3, :cond_0

    .line 4296
    return-void

    .line 4299
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSendNaviInfo:[B

    if-nez v2, :cond_1

    .line 4300
    const/16 v2, 0x15

    new-array v2, v2, [B

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSendNaviInfo:[B

    .line 4302
    :cond_1
    const-string v2, "KEY_TYPE"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 4303
    .local v2, "type":I
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSendNaviInfo:[B

    const/16 v5, 0x13

    aput-byte v5, v4, v3

    .line 4304
    const/16 v6, -0x1c

    const/4 v7, 0x1

    aput-byte v6, v4, v7

    .line 4305
    const/16 v4, 0x2723

    const/16 v6, -0x80

    const/4 v8, 0x2

    if-ne v2, v4, :cond_5

    .line 4306
    const-string v4, "EXTRA_STATE"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    .line 4307
    .local v4, "state":I
    if-ne v7, v4, :cond_2

    .line 4308
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSendNaviInfo:[B

    aput-byte v6, v5, v8

    .line 4309
    iput v3, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mNextdistance:I

    goto :goto_0

    .line 4310
    :cond_2
    if-ne v8, v4, :cond_3

    .line 4311
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSendNaviInfo:[B

    aput-byte v3, v5, v8

    .line 4312
    iput v3, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mNextdistance:I

    .line 4314
    :cond_3
    :goto_0
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSendNaviInfo:[B

    aget-byte v5, v5, v8

    if-nez v5, :cond_b

    .line 4315
    const/4 v5, 0x4

    .local v5, "i":I
    :goto_1
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSendNaviInfo:[B

    array-length v7, v6

    if-ge v5, v7, :cond_4

    .line 4316
    aput-byte v3, v6, v5

    .line 4315
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 4318
    .end local v5    # "i":I
    :cond_4
    array-length v3, v6

    invoke-virtual {v0, v6, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    goto/16 :goto_5

    .line 4320
    .end local v4    # "state":I
    :cond_5
    const/16 v4, 0x2711

    if-ne v2, v4, :cond_b

    .line 4322
    const-string v4, "SEG_REMAIN_DIS"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    .line 4324
    .local v4, "nextdistance":I
    const-string v9, "ROUTE_REMAIN_DIS"

    invoke-virtual {v1, v9, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    .line 4326
    .local v9, "nextdistanceTager":I
    const-string v10, "CAR_DIRECTION"

    invoke-virtual {v1, v10, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    .line 4328
    .local v10, "cardirection":I
    const-string v11, "ROUTE_REMAIN_TIME"

    invoke-virtual {v1, v11, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    .line 4330
    .local v11, "remainSecond":I
    const-string v12, "ICON"

    invoke-virtual {v1, v12, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v12

    .line 4332
    .local v12, "naviDirection":I
    const-string v13, "CAMERA_SPEED"

    invoke-virtual {v1, v13, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v13

    .line 4334
    .local v13, "mCAMERA_SPEED":I
    iget v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurNextdistance:I

    if-ge v14, v4, :cond_6

    .line 4335
    iput v4, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mNextdistance:I

    .line 4337
    :cond_6
    iput v4, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurNextdistance:I

    .line 4338
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSendNaviInfo:[B

    const/4 v15, 0x3

    aput-byte v6, v14, v15

    .line 4339
    const/4 v6, 0x4

    aput-byte v3, v14, v6

    .line 4340
    const/4 v6, 0x5

    aput-byte v3, v14, v6

    .line 4341
    const/4 v6, 0x6

    shr-int/lit8 v15, v4, 0x8

    int-to-byte v15, v15

    aput-byte v15, v14, v6

    .line 4342
    const/4 v6, 0x7

    and-int/lit16 v15, v4, 0xff

    int-to-byte v15, v15

    aput-byte v15, v14, v6

    .line 4343
    iget v6, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mNextdistance:I

    const/16 v15, 0x8

    if-nez v6, :cond_7

    .line 4344
    aput-byte v3, v14, v15

    goto :goto_2

    .line 4346
    :cond_7
    mul-int/lit8 v16, v4, 0x64

    div-int v6, v16, v6

    int-to-byte v6, v6

    aput-byte v6, v14, v15

    .line 4349
    :goto_2
    const/16 v6, 0xb

    shr-int/lit8 v15, v9, 0x8

    int-to-byte v15, v15

    aput-byte v15, v14, v6

    .line 4350
    const/16 v6, 0xc

    and-int/lit16 v15, v9, 0xff

    int-to-byte v15, v15

    aput-byte v15, v14, v6

    .line 4351
    const/16 v6, 0xd

    invoke-direct {v0, v10}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getCarDirection(I)I

    move-result v15

    int-to-byte v15, v15

    aput-byte v15, v14, v6

    .line 4352
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSendNaviInfo:[B

    const/16 v14, 0xe

    aput-byte v3, v6, v14

    .line 4353
    const/16 v14, 0xf

    aput-byte v3, v6, v14

    .line 4354
    div-int/lit8 v14, v11, 0x3c

    rem-int/lit8 v14, v14, 0x3c

    .line 4355
    .local v14, "remainMin":I
    div-int/lit8 v15, v11, 0x3c

    div-int/lit8 v15, v15, 0x3c

    .line 4356
    .local v15, "remainHour":I
    const/16 v16, 0x10

    int-to-byte v8, v15

    aput-byte v8, v6, v16

    .line 4357
    const/16 v8, 0x11

    int-to-byte v7, v14

    aput-byte v7, v6, v8

    .line 4358
    const/16 v7, 0x12

    invoke-direct {v0, v12}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getNaviDirection(I)I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v6, v7

    .line 4359
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSendNaviInfo:[B

    aput-byte v3, v6, v5

    .line 4362
    const/16 v5, 0x14

    int-to-byte v7, v13

    aput-byte v7, v6, v5

    .line 4363
    array-length v5, v6

    invoke-virtual {v0, v6, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 4366
    const-string v5, "CUR_ROAD_NAME"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 4367
    .local v5, "curnaviRoad":Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSendNaviRaodInfo:[B

    if-nez v6, :cond_8

    .line 4368
    const/16 v6, 0x21

    new-array v6, v6, [B

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSendNaviRaodInfo:[B

    goto :goto_3

    .line 4370
    :cond_8
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->zeroByte([B)V

    .line 4372
    :goto_3
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSendNaviRaodInfo:[B

    const/16 v7, 0x1f

    aput-byte v7, v6, v3

    .line 4373
    const/16 v7, -0x1b

    const/4 v8, 0x1

    aput-byte v7, v6, v8

    .line 4374
    const/4 v7, 0x2

    aput-byte v3, v6, v7

    .line 4375
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_4

    .line 4378
    :cond_9
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSendNaviRaodInfo:[B

    const/4 v6, 0x3

    invoke-virtual {v0, v3, v6, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getString([BILjava/lang/String;)V

    .line 4380
    :cond_a
    :goto_4
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSendNaviRaodInfo:[B

    array-length v6, v3

    invoke-virtual {v0, v3, v6}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    goto :goto_6

    .line 4320
    .end local v4    # "nextdistance":I
    .end local v5    # "curnaviRoad":Ljava/lang/String;
    .end local v9    # "nextdistanceTager":I
    .end local v10    # "cardirection":I
    .end local v11    # "remainSecond":I
    .end local v12    # "naviDirection":I
    .end local v13    # "mCAMERA_SPEED":I
    .end local v14    # "remainMin":I
    .end local v15    # "remainHour":I
    :cond_b
    :goto_5
    nop

    .line 4382
    :goto_6
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 2
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 797
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 798
    if-nez p1, :cond_0

    .line 799
    return-void

    .line 801
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 802
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 804
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 805
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 807
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 808
    const-class v0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 810
    :cond_3
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_4

    .line 811
    const-class v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 813
    :cond_4
    const v0, 0x7f080231

    if-ne p2, v0, :cond_5

    .line 814
    const-class v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 816
    :cond_5
    const v0, 0x7f080223

    if-ne p2, v0, :cond_6

    .line 817
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->handle360Video(Z)V

    .line 819
    :cond_6
    const v0, 0x7f080209

    if-ne p2, v0, :cond_7

    .line 820
    const-class v0, Lcom/hcn/autocan/ui/sync/SyncFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 822
    :cond_7
    const v0, 0x7f080217

    if-ne p2, v0, :cond_8

    .line 823
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 825
    :cond_8
    const v0, 0x7f080203

    const v1, 0x7f08023b

    if-ne p2, v0, :cond_9

    .line 826
    const-class v0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 827
    :cond_9
    if-ne p2, v1, :cond_a

    .line 828
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 830
    :cond_a
    :goto_0
    const v0, 0x7f080241

    if-ne p2, v0, :cond_b

    .line 831
    const-class v0, Lcom/hcn/autocan/hiworld/warn/WarnFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 833
    :cond_b
    if-ne p2, v1, :cond_c

    .line 834
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 836
    :cond_c
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 856
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    .line 958
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->ReadWarnInfo([BI)V

    goto/16 :goto_2

    .line 930
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->ReadTempUnit([BI)V

    .line 931
    goto/16 :goto_2

    .line 955
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->ReadTpmsInfo([BI)V

    .line 956
    goto/16 :goto_2

    .line 911
    :sswitch_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5b9

    if-eq v0, v1, :cond_1

    .line 912
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5ba

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 915
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->ReadRadarInfo([BI)V

    .line 917
    goto/16 :goto_2

    .line 913
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->ReadRadarSideInfo([B)V

    goto/16 :goto_2

    .line 908
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->readCarInfo([BI)V

    .line 909
    goto/16 :goto_2

    .line 897
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 898
    return v3

    .line 900
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->ReadAirInfo([BI)V

    .line 901
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->airArr:[B

    .line 903
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 904
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 906
    goto/16 :goto_2

    .line 894
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->readAirSetting([BI)V

    .line 895
    goto/16 :goto_2

    .line 887
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->knobArr:[B

    aget-byte v1, p1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_3

    .line 888
    return v3

    .line 890
    :cond_3
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->knobArr:[B

    .line 891
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->ReadKnob([BI)V

    .line 892
    goto/16 :goto_2

    .line 874
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->pannelArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_4

    .line 875
    return v3

    .line 877
    :cond_4
    iput v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->release_type:I

    .line 878
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_5

    .line 879
    iput v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->press_type:I

    .line 880
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->panelClick(I)V

    goto :goto_1

    .line 882
    :cond_5
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->handleSWCRelease(I)V

    .line 884
    :goto_1
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->pannelArr:[B

    .line 885
    goto :goto_2

    .line 933
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->ReadTimeAndMile([BI)V

    .line 934
    goto :goto_2

    .line 866
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->old_data_door:Ljava/lang/String;

    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 867
    return v3

    .line 869
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->ReadDoorInfo([BI)V

    .line 870
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->readCarInfo([BI)V

    .line 871
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->old_data_door:Ljava/lang/String;

    .line 872
    goto :goto_2

    .line 858
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->carinfo_arr:[B

    aget-byte v1, p1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_7

    .line 859
    return v3

    .line 861
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->ReadCarInfo([BI)V

    .line 862
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->readCarInfo([BI)V

    .line 863
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->carinfo_arr:[B

    .line 864
    goto :goto_2

    .line 919
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 920
    goto :goto_2

    .line 952
    :sswitch_d
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->readSyncSpeech([B)V

    .line 953
    goto :goto_2

    .line 949
    :sswitch_e
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->readSyncInfo([B)V

    .line 950
    goto :goto_2

    .line 936
    :sswitch_f
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->readEQInfo([BI)V

    .line 937
    goto :goto_2

    .line 940
    :sswitch_10
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->readCDInfo([B)V

    .line 941
    goto :goto_2

    .line 927
    :sswitch_11
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->ReadSettingInfo([BI)V

    .line 928
    goto :goto_2

    .line 944
    :sswitch_12
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->readRadioInfo([B)V

    .line 945
    nop

    .line 961
    :goto_2
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c -> :sswitch_12
        -0x7b -> :sswitch_11
        -0x78 -> :sswitch_12
        -0x6c -> :sswitch_11
        -0x5b -> :sswitch_10
        -0x5a -> :sswitch_f
        -0x52 -> :sswitch_10
        -0x30 -> :sswitch_e
        -0x2e -> :sswitch_e
        -0x2d -> :sswitch_e
        -0x20 -> :sswitch_d
        -0x18 -> :sswitch_11
        -0x10 -> :sswitch_c
        0x11 -> :sswitch_b
        0x12 -> :sswitch_a
        0x13 -> :sswitch_9
        0x21 -> :sswitch_8
        0x22 -> :sswitch_7
        0x23 -> :sswitch_6
        0x31 -> :sswitch_5
        0x32 -> :sswitch_4
        0x41 -> :sswitch_3
        0x48 -> :sswitch_2
        0x61 -> :sswitch_11
        0x62 -> :sswitch_11
        0x67 -> :sswitch_11
        0x68 -> :sswitch_1
        0x74 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 2624
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 2625
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 2626
    .local v1, "sendData":Ljava/lang/String;
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/16 v3, 0x64

    const/4 v4, 0x3

    const-string v5, "  "

    const/16 v6, 0x2710

    const-string v7, " "

    const/4 v8, 0x2

    const-string v9, "%02d"

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez v2, :cond_1

    .line 2627
    aput-byte v11, v0, v8

    .line 2628
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v6, :cond_0

    .line 2629
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v11, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v10

    invoke-static {v9, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 2631
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v11, [Ljava/lang/Object;

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v10

    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2633
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2634
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v5}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2635
    .local v3, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->floatValue()F

    move-result v5

    .line 2636
    .local v5, "freq":F
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2637
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v5    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v11, :cond_3

    .line 2638
    aput-byte v8, v0, v8

    .line 2639
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v6, :cond_2

    .line 2640
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v11, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v10

    invoke-static {v9, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 2642
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v11, [Ljava/lang/Object;

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v10

    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2644
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2645
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v5}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2646
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->floatValue()F

    move-result v5

    .line 2647
    .restart local v5    # "freq":F
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2648
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v5    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v8, :cond_5

    .line 2649
    aput-byte v4, v0, v8

    .line 2650
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v6, :cond_4

    .line 2651
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v11, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v10

    invoke-static {v9, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 2653
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v11, [Ljava/lang/Object;

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v10

    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2655
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2656
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v5}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2657
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->floatValue()F

    move-result v5

    .line 2658
    .restart local v5    # "freq":F
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2659
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v5    # "freq":F
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v3, 0x4

    if-ne v2, v4, :cond_6

    .line 2660
    aput-byte v3, v0, v8

    .line 2661
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v11, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v10

    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 2663
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v3, :cond_7

    .line 2664
    const/4 v2, 0x5

    aput-byte v2, v0, v8

    .line 2665
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v11, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v10

    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2668
    :cond_7
    :goto_3
    const/16 v2, 0xe

    aput-byte v2, v0, v10

    .line 2669
    const/16 v2, -0x6f

    aput-byte v2, v0, v11

    .line 2670
    aput-byte v11, v0, v4

    .line 2671
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 2672
    add-int/lit8 v3, v2, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 2671
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 2675
    .end local v2    # "i":I
    :cond_8
    sget v2, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurMode:I

    if-ne v2, v11, :cond_9

    .line 2676
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 2678
    :cond_9
    return v10
.end method

.method public RequestData()V
    .locals 11

    .line 536
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 537
    .local v1, "carTypeData":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 538
    const/4 v4, 0x1

    const/16 v5, 0x24

    aput-byte v5, v1, v4

    .line 539
    aput-byte v2, v1, v3

    .line 540
    const/4 v2, 0x3

    aput-byte v2, v1, v2

    .line 542
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x2372

    const/16 v6, 0x2373

    const/16 v7, 0x236d

    const/16 v8, 0x236e

    const/16 v9, 0x515

    if-eq v2, v9, :cond_3a

    .line 543
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x36e8

    if-ne v2, v9, :cond_0

    goto/16 :goto_6

    .line 545
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x516

    if-ne v2, v9, :cond_1

    .line 546
    const/16 v2, 0x1e

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 547
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x517

    if-ne v2, v9, :cond_2

    .line 548
    const/16 v2, 0x1d

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 549
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x518

    if-ne v2, v9, :cond_3

    .line 550
    const/16 v2, 0x1c

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 551
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x519

    if-ne v2, v9, :cond_4

    .line 552
    const/16 v2, 0x16

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 553
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x51a

    if-ne v2, v9, :cond_5

    .line 554
    const/16 v2, 0x15

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 555
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x51b

    const/16 v10, 0x14

    if-ne v2, v9, :cond_6

    .line 556
    aput-byte v10, v1, v3

    goto/16 :goto_7

    .line 557
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x51d

    if-ne v2, v9, :cond_7

    .line 558
    const/16 v2, 0x9

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 559
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x51e

    if-ne v2, v9, :cond_8

    .line 560
    const/4 v2, 0x5

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 561
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x31e2

    if-ne v2, v9, :cond_9

    .line 562
    const/16 v2, 0xa

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 563
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x31e3

    if-ne v2, v9, :cond_a

    .line 564
    const/16 v2, 0xb

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 565
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x34b0

    if-ne v2, v9, :cond_b

    .line 566
    const/16 v2, 0xc

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 567
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x3540

    if-ne v2, v9, :cond_c

    .line 568
    const/16 v2, 0x21

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 569
    :cond_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x5b4

    if-ne v2, v9, :cond_d

    .line 570
    const/16 v2, 0x22

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 571
    :cond_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x5b6

    if-ne v2, v9, :cond_e

    .line 572
    aput-byte v10, v1, v3

    goto/16 :goto_7

    .line 573
    :cond_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x5b9

    if-ne v2, v9, :cond_f

    .line 574
    const/16 v2, 0x23

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 575
    :cond_f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x5ba

    if-ne v2, v9, :cond_10

    .line 576
    aput-byte v5, v1, v3

    goto/16 :goto_7

    .line 577
    :cond_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x5bc

    if-ne v2, v5, :cond_11

    .line 578
    const/16 v2, 0x25

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 579
    :cond_11
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x5bd

    if-ne v2, v5, :cond_12

    .line 580
    const/16 v2, 0x26

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 581
    :cond_12
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x2364

    if-ne v2, v5, :cond_13

    .line 582
    const/16 v2, 0x27

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 583
    :cond_13
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x2366

    if-ne v2, v5, :cond_14

    .line 584
    const/16 v2, 0x28

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 585
    :cond_14
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x2369

    if-ne v2, v5, :cond_15

    .line 586
    const/16 v2, 0x29

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 587
    :cond_15
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x236a

    if-ne v2, v5, :cond_16

    .line 588
    const/16 v2, 0x2a

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 589
    :cond_16
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x236c

    if-ne v2, v5, :cond_17

    .line 590
    const/16 v2, 0x2b

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 591
    :cond_17
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x236f

    if-ne v2, v5, :cond_18

    .line 592
    const/16 v2, 0x2c

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 593
    :cond_18
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x2370

    if-ne v2, v5, :cond_19

    .line 594
    const/16 v2, 0x2d

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 595
    :cond_19
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x2371

    if-ne v2, v5, :cond_1a

    .line 596
    const/16 v2, 0x2e

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 597
    :cond_1a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v7, :cond_39

    .line 598
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v4, :cond_39

    .line 599
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x31e8

    if-ne v2, v5, :cond_1b

    goto/16 :goto_5

    .line 601
    :cond_1b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v8, :cond_38

    .line 602
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v6, :cond_1c

    goto/16 :goto_4

    .line 604
    :cond_1c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x2374

    if-ne v2, v5, :cond_1d

    .line 605
    const/16 v2, 0x31

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 606
    :cond_1d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x31e9

    if-ne v2, v5, :cond_1e

    .line 607
    const/16 v2, 0x32

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 608
    :cond_1e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x31ea

    if-ne v2, v5, :cond_1f

    .line 609
    const/16 v2, 0x33

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 610
    :cond_1f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x31eb

    if-ne v2, v5, :cond_20

    .line 611
    const/16 v2, 0x34

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 612
    :cond_20
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x31ec

    if-ne v2, v5, :cond_21

    .line 613
    const/16 v2, 0x35

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 614
    :cond_21
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x31ed

    if-ne v2, v5, :cond_22

    .line 615
    const/16 v2, 0x36

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 616
    :cond_22
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x31ee

    if-ne v2, v5, :cond_23

    .line 617
    const/16 v2, 0x37

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 618
    :cond_23
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x31ef

    if-ne v2, v5, :cond_24

    .line 619
    const/16 v2, 0x38

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 620
    :cond_24
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x31f0

    if-ne v2, v5, :cond_25

    .line 621
    const/16 v2, 0x39

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 622
    :cond_25
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x34ac

    if-ne v2, v5, :cond_26

    .line 623
    const/16 v2, 0x40

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 624
    :cond_26
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x34ad

    if-ne v2, v5, :cond_27

    .line 625
    const/16 v2, 0x41

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 626
    :cond_27
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x34ae

    if-ne v2, v5, :cond_28

    .line 627
    const/16 v2, 0x42

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 628
    :cond_28
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x34af

    if-ne v2, v5, :cond_29

    .line 629
    const/16 v2, 0x43

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 630
    :cond_29
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x34b1

    if-ne v2, v5, :cond_2a

    .line 631
    const/16 v2, 0x44

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 632
    :cond_2a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x31f1

    if-ne v2, v5, :cond_2b

    .line 633
    const/16 v2, 0x3a

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 634
    :cond_2b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x31f2

    if-ne v2, v5, :cond_2c

    .line 635
    const/16 v2, 0x3b

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 636
    :cond_2c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x31f3

    if-ne v2, v5, :cond_2d

    .line 637
    const/16 v2, 0x3c

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 638
    :cond_2d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x34b2

    if-eq v2, v5, :cond_37

    .line 639
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x2365

    if-ne v2, v5, :cond_2e

    goto/16 :goto_3

    .line 641
    :cond_2e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x353f

    if-ne v2, v5, :cond_2f

    .line 642
    const/16 v2, 0x3e

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 643
    :cond_2f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x34a9

    if-ne v2, v5, :cond_30

    .line 644
    const/16 v2, 0x50

    aput-byte v2, v1, v3

    goto/16 :goto_7

    .line 645
    :cond_30
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x36cf

    if-eq v2, v5, :cond_36

    .line 646
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x36d2

    if-eq v2, v5, :cond_36

    .line 647
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x36d5

    if-eq v2, v5, :cond_36

    .line 648
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x36d8

    if-eq v2, v5, :cond_36

    .line 649
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x36dc

    if-eq v2, v5, :cond_36

    .line 650
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x36df

    if-eq v2, v5, :cond_36

    .line 651
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x36e2

    if-eq v2, v5, :cond_36

    .line 652
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x36e5

    if-ne v2, v5, :cond_31

    goto/16 :goto_2

    .line 654
    :cond_31
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x36d0

    if-eq v2, v5, :cond_35

    .line 655
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x36d3

    if-eq v2, v5, :cond_35

    .line 656
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x36d6

    if-eq v2, v5, :cond_35

    .line 657
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x36d9

    if-eq v2, v5, :cond_35

    .line 658
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x36dd

    if-eq v2, v5, :cond_35

    .line 659
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x36e0

    if-eq v2, v5, :cond_35

    .line 660
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x36e3

    if-eq v2, v5, :cond_35

    .line 661
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x36e6

    if-ne v2, v5, :cond_32

    goto :goto_1

    .line 663
    :cond_32
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x36d1

    if-eq v2, v5, :cond_34

    .line 664
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x36d4

    if-eq v2, v5, :cond_34

    .line 665
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x36d7

    if-eq v2, v5, :cond_34

    .line 666
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x36da

    if-eq v2, v5, :cond_34

    .line 667
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x36de

    if-eq v2, v5, :cond_34

    .line 668
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x36e1

    if-eq v2, v5, :cond_34

    .line 669
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x36e4

    if-eq v2, v5, :cond_34

    .line 670
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x36e7

    if-ne v2, v5, :cond_33

    goto :goto_0

    .line 672
    :cond_33
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x36db

    if-ne v2, v5, :cond_3b

    .line 673
    const/16 v2, 0x48

    aput-byte v2, v1, v3

    goto :goto_7

    .line 671
    :cond_34
    :goto_0
    const/16 v2, 0x47

    aput-byte v2, v1, v3

    goto :goto_7

    .line 662
    :cond_35
    :goto_1
    const/16 v2, 0x46

    aput-byte v2, v1, v3

    goto :goto_7

    .line 653
    :cond_36
    :goto_2
    const/16 v2, 0x45

    aput-byte v2, v1, v3

    goto :goto_7

    .line 640
    :cond_37
    :goto_3
    const/16 v2, 0x3d

    aput-byte v2, v1, v3

    goto :goto_7

    .line 603
    :cond_38
    :goto_4
    const/16 v2, 0x30

    aput-byte v2, v1, v3

    goto :goto_7

    .line 600
    :cond_39
    :goto_5
    const/16 v2, 0x2f

    aput-byte v2, v1, v3

    goto :goto_7

    .line 544
    :cond_3a
    :goto_6
    const/16 v2, 0x20

    aput-byte v2, v1, v3

    .line 675
    :cond_3b
    :goto_7
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 677
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v8, :cond_3e

    .line 678
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v7, :cond_3c

    goto :goto_8

    .line 680
    :cond_3c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v6, :cond_3d

    .line 681
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v4, :cond_3f

    .line 682
    :cond_3d
    const-string v0, "022A0600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_9

    .line 679
    :cond_3e
    :goto_8
    const-string v0, "022A0500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendStringCmd(Ljava/lang/String;)V

    .line 684
    :cond_3f
    :goto_9
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 12

    .line 3626
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 3627
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 3628
    .local v0, "cv":Landroid/content/ContentResolver;
    const-string v1, "time_12_24"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3629
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 3631
    .local v2, "calendar":Ljava/util/Calendar;
    iget v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->preMin:I

    const/16 v4, 0xc

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-eq v3, v5, :cond_1

    .line 3632
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iput v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->preMin:I

    .line 3633
    new-array v3, v4, [B

    .line 3634
    .local v3, "data":[B
    const/4 v5, 0x0

    const/16 v6, 0xa

    aput-byte v6, v3, v5

    .line 3635
    const/16 v7, -0x35

    const/4 v8, 0x1

    aput-byte v7, v3, v8

    .line 3636
    const/4 v7, 0x2

    aput-byte v5, v3, v7

    .line 3637
    const/4 v9, 0x3

    const/16 v10, 0xb

    invoke-virtual {v2, v10}, Ljava/util/Calendar;->get(I)I

    move-result v11

    int-to-byte v11, v11

    aput-byte v11, v3, v9

    .line 3638
    const/4 v9, 0x4

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v9

    .line 3639
    const/4 v4, 0x5

    aput-byte v5, v3, v4

    .line 3640
    const/4 v9, 0x6

    aput-byte v5, v3, v9

    .line 3641
    const/4 v9, 0x7

    if-eqz v1, :cond_0

    const-string v11, "12"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    .line 3642
    aput-byte v5, v3, v9

    goto :goto_0

    .line 3644
    :cond_0
    aput-byte v8, v3, v9

    .line 3646
    :goto_0
    const/16 v9, 0x8

    invoke-virtual {v2, v8}, Ljava/util/Calendar;->get(I)I

    move-result v11

    add-int/lit16 v11, v11, -0x7d0

    int-to-byte v11, v11

    aput-byte v11, v3, v9

    .line 3647
    const/16 v9, 0x9

    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    add-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v3, v9

    .line 3648
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v6

    .line 3649
    aput-byte v5, v3, v10

    .line 3650
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 3653
    .end local v3    # "data":[B
    :cond_1
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 16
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

    .line 2556
    move-object/from16 v0, p0

    move/from16 v1, p5

    move/from16 v2, p6

    iget v3, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->old_play_index:I

    if-ne v3, v2, :cond_0

    .line 2557
    return-void

    .line 2560
    :cond_0
    const-string v3, ""

    .line 2561
    .local v3, "str_index":Ljava/lang/String;
    const/16 v4, 0x3e8

    const/16 v5, 0x64

    const/16 v6, 0xa

    if-ge v2, v6, :cond_1

    .line 2562
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "00"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 2563
    :cond_1
    if-ge v2, v5, :cond_2

    .line 2564
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "0"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 2565
    :cond_2
    if-ge v2, v4, :cond_3

    .line 2566
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, ""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 2568
    :cond_3
    const-string v3, "999"

    .line 2571
    :goto_0
    if-ge v1, v6, :cond_4

    .line 2572
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "      00"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 2573
    :cond_4
    if-ge v1, v5, :cond_5

    .line 2574
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "      0"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 2575
    :cond_5
    if-ge v1, v4, :cond_6

    .line 2576
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "      "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 2578
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "      999"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 2581
    :goto_1
    const/16 v4, 0x10

    new-array v4, v4, [B

    .line 2582
    .local v4, "srcCmd":[B
    const/4 v5, 0x0

    .local v5, "index":I
    :goto_2
    array-length v6, v4

    const/16 v7, 0x20

    if-ge v5, v6, :cond_7

    .line 2583
    aput-byte v7, v4, v5

    .line 2582
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 2585
    .end local v5    # "index":I
    :cond_7
    const/16 v5, 0xe

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    .line 2586
    const/16 v5, -0x6f

    const/4 v8, 0x1

    aput-byte v5, v4, v8

    .line 2587
    const/16 v5, 0xd

    const/4 v9, 0x2

    aput-byte v5, v4, v9

    .line 2588
    const/4 v5, 0x3

    aput-byte v9, v4, v5

    .line 2589
    const/4 v5, 0x4

    invoke-virtual {v0, v4, v3, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendSrcCmd([BLjava/lang/String;I)V

    .line 2590
    const/4 v4, 0x0

    .line 2591
    iput v2, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->old_play_index:I

    .line 2593
    const/16 v5, 0x22

    new-array v10, v5, [B

    .line 2594
    .local v10, "title_arr":[B
    const/4 v11, 0x0

    .local v11, "index":I
    :goto_3
    array-length v12, v10

    if-ge v11, v12, :cond_8

    .line 2595
    aput-byte v6, v10, v11

    .line 2594
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    .line 2597
    .end local v11    # "index":I
    :cond_8
    aput-byte v7, v10, v6

    .line 2598
    const/16 v11, -0x6e

    aput-byte v11, v10, v8

    .line 2599
    move-object/from16 v11, p8

    invoke-virtual {v0, v10, v11, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendSrcCmdBE([BLjava/lang/String;I)V

    .line 2600
    const/4 v10, 0x0

    .line 2602
    new-array v12, v5, [B

    .line 2603
    .local v12, "mAlbum_arr":[B
    const/4 v13, 0x0

    .local v13, "index":I
    :goto_4
    array-length v14, v12

    if-ge v13, v14, :cond_9

    .line 2604
    aput-byte v6, v12, v13

    .line 2603
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    .line 2606
    .end local v13    # "index":I
    :cond_9
    aput-byte v7, v12, v6

    .line 2607
    const/16 v13, -0x6d

    aput-byte v13, v12, v8

    .line 2608
    move-object/from16 v13, p9

    invoke-virtual {v0, v12, v13, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendSrcCmdBE([BLjava/lang/String;I)V

    .line 2609
    const/4 v12, 0x0

    .line 2611
    new-array v5, v5, [B

    .line 2612
    .local v5, "mArtist_arr":[B
    const/4 v14, 0x0

    .local v14, "index":I
    :goto_5
    array-length v15, v5

    if-ge v14, v15, :cond_a

    .line 2613
    aput-byte v6, v5, v14

    .line 2612
    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    .line 2615
    .end local v14    # "index":I
    :cond_a
    aput-byte v7, v5, v6

    .line 2616
    const/16 v6, -0x6a

    aput-byte v6, v5, v8

    .line 2617
    move-object/from16 v6, p10

    invoke-virtual {v0, v5, v6, v9}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendSrcCmdBE([BLjava/lang/String;I)V

    .line 2618
    const/4 v5, 0x0

    .line 2619
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 2686
    return-void
.end method

.method public addWarnItem(Ljava/lang/String;)V
    .locals 2
    .param p1, "warn"    # Ljava/lang/String;

    .line 1170
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->warnList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1171
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->warnList:Ljava/util/ArrayList;

    .line 1173
    :cond_0
    new-instance v0, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1174
    invoke-interface {v0, p1}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1175
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->warnList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1176
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1177
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 3083
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 3084
    .local v1, "cmdByte":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 3085
    const/16 v4, 0x3d

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 3086
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/16 v6, 0x2369

    const/4 v7, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_4

    .line 3231
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_0

    .line 3232
    const/16 v0, 0x1c

    aput-byte v0, v1, v3

    .line 3233
    aput-byte v2, v1, v7

    goto/16 :goto_4

    .line 3234
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 3235
    const/16 v0, 0x1c

    aput-byte v0, v1, v3

    .line 3236
    aput-byte v5, v1, v7

    goto/16 :goto_4

    .line 3329
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 3330
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 3331
    aput-byte v2, v1, v7

    goto/16 :goto_4

    .line 3332
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 3333
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 3334
    aput-byte v5, v1, v7

    goto/16 :goto_4

    .line 3254
    :sswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v6, :cond_3

    .line 3255
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v4, 0x236a

    if-ne v0, v4, :cond_2

    goto :goto_0

    .line 3258
    :cond_2
    const/16 v0, 0x9

    aput-byte v0, v1, v3

    goto :goto_1

    .line 3256
    :cond_3
    :goto_0
    const/16 v0, 0x1f

    aput-byte v0, v1, v3

    .line 3260
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_4

    .line 3261
    aput-byte v2, v1, v7

    goto/16 :goto_4

    .line 3262
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 3263
    aput-byte v5, v1, v7

    goto/16 :goto_4

    .line 3222
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_5

    .line 3223
    const/16 v0, 0x1b

    aput-byte v0, v1, v3

    .line 3224
    aput-byte v2, v1, v7

    goto/16 :goto_4

    .line 3225
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 3226
    const/16 v0, 0x1b

    aput-byte v0, v1, v3

    .line 3227
    aput-byte v5, v1, v7

    goto/16 :goto_4

    .line 3240
    :sswitch_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v6, :cond_7

    .line 3241
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v4, 0x236a

    if-ne v0, v4, :cond_6

    goto :goto_2

    .line 3244
    :cond_6
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    goto :goto_3

    .line 3242
    :cond_7
    :goto_2
    const/16 v0, 0x1d

    aput-byte v0, v1, v3

    .line 3247
    :goto_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_8

    .line 3248
    aput-byte v2, v1, v7

    goto/16 :goto_4

    .line 3249
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 3250
    aput-byte v5, v1, v7

    goto/16 :goto_4

    .line 3147
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_9

    .line 3148
    const/16 v0, 0x2d

    aput-byte v0, v1, v3

    .line 3149
    aput-byte v2, v1, v7

    goto/16 :goto_4

    .line 3150
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 3151
    const/16 v0, 0x2d

    aput-byte v0, v1, v3

    .line 3152
    aput-byte v5, v1, v7

    goto/16 :goto_4

    .line 3313
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_a

    .line 3314
    const/16 v0, 0x10

    aput-byte v0, v1, v3

    .line 3315
    aput-byte v2, v1, v7

    goto/16 :goto_4

    .line 3316
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 3317
    const/16 v0, 0x10

    aput-byte v0, v1, v3

    .line 3318
    aput-byte v5, v1, v7

    goto/16 :goto_4

    .line 3304
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_b

    .line 3305
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    .line 3306
    aput-byte v2, v1, v7

    goto/16 :goto_4

    .line 3307
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 3308
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    .line 3309
    aput-byte v5, v1, v7

    goto/16 :goto_4

    .line 3185
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_c

    .line 3186
    const/16 v0, 0x12

    aput-byte v0, v1, v3

    .line 3187
    aput-byte v2, v1, v7

    goto/16 :goto_4

    .line 3188
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 3189
    const/16 v0, 0x12

    aput-byte v0, v1, v3

    .line 3190
    aput-byte v5, v1, v7

    goto/16 :goto_4

    .line 3203
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_d

    .line 3204
    const/16 v0, 0x18

    aput-byte v0, v1, v3

    .line 3205
    aput-byte v2, v1, v7

    goto/16 :goto_4

    .line 3206
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 3207
    const/16 v0, 0x18

    aput-byte v0, v1, v3

    .line 3208
    aput-byte v5, v1, v7

    goto/16 :goto_4

    .line 3118
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_e

    .line 3119
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 3120
    aput-byte v2, v1, v7

    goto/16 :goto_4

    .line 3121
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 3122
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 3123
    aput-byte v5, v1, v7

    goto/16 :goto_4

    .line 3347
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0x21

    if-ne v0, v5, :cond_f

    .line 3348
    aput-byte v4, v1, v3

    .line 3349
    aput-byte v2, v1, v7

    goto/16 :goto_4

    .line 3350
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 3351
    aput-byte v4, v1, v3

    .line 3352
    aput-byte v5, v1, v7

    goto/16 :goto_4

    .line 3295
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0xe

    if-ne v0, v5, :cond_10

    .line 3296
    aput-byte v4, v1, v3

    .line 3297
    aput-byte v2, v1, v7

    goto/16 :goto_4

    .line 3298
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 3299
    aput-byte v4, v1, v3

    .line 3300
    aput-byte v5, v1, v7

    goto/16 :goto_4

    .line 3338
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0x20

    if-ne v0, v5, :cond_11

    .line 3339
    aput-byte v4, v1, v3

    .line 3340
    aput-byte v2, v1, v7

    goto/16 :goto_4

    .line 3341
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 3342
    aput-byte v4, v1, v3

    .line 3343
    aput-byte v5, v1, v7

    goto/16 :goto_4

    .line 3286
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0xd

    if-ne v0, v5, :cond_12

    .line 3287
    aput-byte v4, v1, v3

    .line 3288
    aput-byte v2, v1, v7

    goto/16 :goto_4

    .line 3289
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 3290
    aput-byte v4, v1, v3

    .line 3291
    aput-byte v5, v1, v7

    goto/16 :goto_4

    .line 3176
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0x11

    if-ne v0, v5, :cond_13

    .line 3177
    aput-byte v4, v1, v3

    .line 3178
    aput-byte v2, v1, v7

    goto/16 :goto_4

    .line 3179
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 3180
    aput-byte v4, v1, v3

    .line 3181
    aput-byte v5, v1, v7

    goto/16 :goto_4

    .line 3194
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0x17

    if-ne v0, v5, :cond_14

    .line 3195
    aput-byte v4, v1, v3

    .line 3196
    aput-byte v2, v1, v7

    goto/16 :goto_4

    .line 3197
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 3198
    aput-byte v4, v1, v3

    .line 3199
    aput-byte v5, v1, v7

    goto/16 :goto_4

    .line 3157
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0x2c

    if-ne v0, v5, :cond_15

    .line 3158
    aput-byte v4, v1, v3

    .line 3159
    aput-byte v2, v1, v7

    goto/16 :goto_4

    .line 3160
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 3161
    aput-byte v4, v1, v3

    .line 3162
    aput-byte v5, v1, v7

    goto/16 :goto_4

    .line 3356
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0x2b

    if-ne v0, v5, :cond_16

    .line 3357
    aput-byte v4, v1, v3

    .line 3358
    aput-byte v2, v1, v7

    goto/16 :goto_4

    .line 3359
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 3360
    aput-byte v4, v1, v3

    .line 3361
    aput-byte v5, v1, v7

    goto/16 :goto_4

    .line 3277
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0xc

    if-ne v0, v5, :cond_17

    .line 3278
    aput-byte v4, v1, v3

    .line 3279
    aput-byte v2, v1, v7

    goto/16 :goto_4

    .line 3280
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 3281
    aput-byte v4, v1, v3

    .line 3282
    aput-byte v5, v1, v7

    goto/16 :goto_4

    .line 3365
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0x2a

    if-ne v0, v5, :cond_18

    .line 3366
    aput-byte v4, v1, v3

    .line 3367
    aput-byte v2, v1, v7

    goto/16 :goto_4

    .line 3368
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 3369
    aput-byte v4, v1, v3

    .line 3370
    aput-byte v5, v1, v7

    goto/16 :goto_4

    .line 3268
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0xb

    if-ne v0, v5, :cond_19

    .line 3269
    aput-byte v4, v1, v3

    .line 3270
    aput-byte v2, v1, v7

    goto/16 :goto_4

    .line 3271
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 3272
    aput-byte v4, v1, v3

    .line 3273
    aput-byte v5, v1, v7

    goto/16 :goto_4

    .line 3137
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1a

    .line 3138
    aput-byte v7, v1, v3

    .line 3139
    aput-byte v2, v1, v7

    goto/16 :goto_4

    .line 3140
    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 3141
    aput-byte v7, v1, v3

    .line 3142
    aput-byte v5, v1, v7

    goto/16 :goto_4

    .line 3213
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x7

    if-ne v0, v5, :cond_1b

    .line 3214
    aput-byte v4, v1, v3

    .line 3215
    aput-byte v2, v1, v7

    goto/16 :goto_4

    .line 3216
    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 3217
    aput-byte v4, v1, v3

    .line 3218
    aput-byte v5, v1, v7

    goto/16 :goto_4

    .line 3166
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x6

    if-ne v0, v5, :cond_1c

    .line 3167
    aput-byte v4, v1, v3

    .line 3168
    aput-byte v2, v1, v7

    goto/16 :goto_4

    .line 3169
    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 3170
    aput-byte v4, v1, v3

    .line 3171
    aput-byte v5, v1, v7

    goto/16 :goto_4

    .line 3128
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v5, :cond_1d

    .line 3129
    aput-byte v0, v1, v3

    .line 3130
    aput-byte v2, v1, v7

    goto/16 :goto_4

    .line 3131
    :cond_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_23

    .line 3132
    aput-byte v0, v1, v3

    .line 3133
    aput-byte v5, v1, v7

    goto/16 :goto_4

    .line 3374
    :sswitch_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0x2e

    if-ne v0, v5, :cond_1e

    .line 3375
    aput-byte v4, v1, v3

    .line 3376
    aput-byte v2, v1, v7

    goto/16 :goto_4

    .line 3377
    :cond_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 3378
    aput-byte v4, v1, v3

    .line 3379
    aput-byte v5, v1, v7

    goto :goto_4

    .line 3088
    :sswitch_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1f

    .line 3089
    aput-byte v5, v1, v3

    .line 3090
    aput-byte v2, v1, v7

    goto :goto_4

    .line 3091
    :cond_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 3092
    aput-byte v5, v1, v3

    .line 3093
    aput-byte v5, v1, v7

    goto :goto_4

    .line 3383
    :sswitch_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0x22

    if-ne v0, v5, :cond_20

    .line 3384
    aput-byte v4, v1, v3

    .line 3385
    aput-byte v2, v1, v7

    goto :goto_4

    .line 3386
    :cond_20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 3387
    aput-byte v4, v1, v3

    .line 3388
    aput-byte v5, v1, v7

    goto :goto_4

    .line 3108
    :sswitch_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0x1a

    if-ne v0, v5, :cond_21

    .line 3109
    aput-byte v4, v1, v3

    .line 3110
    aput-byte v2, v1, v7

    goto :goto_4

    .line 3111
    :cond_21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 3112
    aput-byte v4, v1, v3

    .line 3113
    aput-byte v5, v1, v7

    goto :goto_4

    .line 3099
    :sswitch_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_22

    .line 3100
    aput-byte v3, v1, v3

    .line 3101
    aput-byte v2, v1, v7

    goto :goto_4

    .line 3102
    :cond_22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 3103
    aput-byte v3, v1, v3

    .line 3104
    aput-byte v5, v1, v7

    .line 3393
    :cond_23
    :goto_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_24

    .line 3394
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 3395
    const/4 v1, 0x0

    .line 3398
    :cond_24
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_1e
        0x7f090213 -> :sswitch_1d
        0x7f090219 -> :sswitch_1c
        0x7f09021c -> :sswitch_1b
        0x7f09021e -> :sswitch_1a
        0x7f090220 -> :sswitch_19
        0x7f090227 -> :sswitch_18
        0x7f09023d -> :sswitch_17
        0x7f090246 -> :sswitch_16
        0x7f09024a -> :sswitch_15
        0x7f09024e -> :sswitch_14
        0x7f090250 -> :sswitch_13
        0x7f090254 -> :sswitch_12
        0x7f090265 -> :sswitch_11
        0x7f09027c -> :sswitch_10
        0x7f09027e -> :sswitch_f
        0x7f090282 -> :sswitch_e
        0x7f090284 -> :sswitch_d
        0x7f090285 -> :sswitch_c
        0x7f090287 -> :sswitch_b
        0x7f090291 -> :sswitch_a
        0x7f0902c5 -> :sswitch_9
        0x7f0902c7 -> :sswitch_8
        0x7f0902cb -> :sswitch_7
        0x7f0902ce -> :sswitch_6
        0x7f0902d8 -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 4217
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 4218
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f2271

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f2856

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4219
    const-string v0, "02F20C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendStringCmd(Ljava/lang/String;)V

    .line 4220
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 4221
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4224
    :cond_0
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4190
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 4192
    const/4 v0, 0x0

    .line 4193
    .local v0, "currentValue_level":I
    const/4 v1, 0x6

    new-array v1, v1, [B

    .line 4194
    .local v1, "cmdArr_level":[B
    const/4 v2, 0x0

    const/4 v3, 0x4

    aput-byte v3, v1, v2

    .line 4195
    const/16 v4, 0x6f

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 4196
    const/4 v4, 0x2

    aput-byte v4, v1, v4

    .line 4197
    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 4198
    aput-byte v2, v1, v3

    .line 4199
    const/4 v3, 0x5

    aput-byte v2, v1, v3

    .line 4201
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f0f13f8

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4202
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0x6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 4203
    if-lez v0, :cond_0

    .line 4204
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0x6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v5, v0, -0x1

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4205
    add-int/lit8 v3, v0, -0x1

    int-to-byte v3, v3

    aput-byte v3, v1, v4

    .line 4206
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 4208
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0x6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0x6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 4209
    const/4 v1, 0x0

    .line 4211
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 4212
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4213
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4228
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 4230
    const/4 v0, 0x0

    .line 4231
    .local v0, "currentValue_level":I
    const/4 v1, 0x6

    new-array v1, v1, [B

    .line 4232
    .local v1, "cmdArr_level":[B
    const/4 v2, 0x0

    const/4 v3, 0x4

    aput-byte v3, v1, v2

    .line 4233
    const/16 v4, 0x6f

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 4234
    const/4 v4, 0x2

    aput-byte v4, v1, v4

    .line 4235
    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 4236
    aput-byte v2, v1, v3

    .line 4237
    const/4 v3, 0x5

    aput-byte v2, v1, v3

    .line 4239
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f0f13f8

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4240
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0x6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 4241
    const/16 v3, 0x64

    if-ge v0, v3, :cond_0

    .line 4242
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0x6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v5, v0, 0x1

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4243
    add-int/lit8 v3, v0, 0x1

    int-to-byte v3, v3

    aput-byte v3, v1, v4

    .line 4244
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 4246
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0x6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->item_0x6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 4247
    const/4 v1, 0x0

    .line 4248
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 4249
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4251
    :cond_1
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 4644
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4645
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 4647
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 4648
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 4647
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 4650
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 2692
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 3050
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 3051
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 3053
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 3066
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 3067
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 3069
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 3058
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 3059
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 3061
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 3074
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 3075
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 3077
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 841
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    if-nez v0, :cond_0

    .line 842
    new-instance v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    .line 844
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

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

    .line 4492
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 7

    .line 689
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5b6

    if-ne v0, v1, :cond_0

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->Ruijie_menu:[[I

    return-object v0

    .line 691
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5b9

    if-eq v0, v1, :cond_18

    .line 692
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5ba

    if-ne v0, v1, :cond_1

    goto/16 :goto_7

    .line 694
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5bd

    if-eq v0, v1, :cond_17

    .line 695
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2364

    if-eq v0, v1, :cond_17

    .line 696
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x236c

    if-eq v0, v1, :cond_17

    .line 697
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x236e

    if-eq v0, v1, :cond_17

    .line 698
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2373

    if-ne v0, v1, :cond_2

    goto/16 :goto_6

    .line 700
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5bc

    if-ne v0, v1, :cond_3

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->Lincoin_menu_noCd:[[I

    return-object v0

    .line 702
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2372

    if-eq v0, v1, :cond_16

    .line 703
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x236d

    if-eq v0, v1, :cond_16

    .line 704
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x31eb

    if-eq v0, v1, :cond_16

    .line 705
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x31ec

    if-eq v0, v1, :cond_16

    .line 706
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x31ed

    if-eq v0, v1, :cond_16

    .line 707
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x31ee

    if-eq v0, v1, :cond_16

    .line 708
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x31ef

    if-eq v0, v1, :cond_16

    .line 709
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x31f0

    if-eq v0, v1, :cond_16

    .line 710
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x31f1

    if-eq v0, v1, :cond_16

    .line 711
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x31f2

    if-eq v0, v1, :cond_16

    .line 712
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x31f3

    if-eq v0, v1, :cond_16

    .line 713
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x31e8

    if-eq v0, v1, :cond_16

    .line 714
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x31e9

    if-eq v0, v1, :cond_16

    .line 715
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x31ea

    if-ne v0, v1, :cond_4

    goto/16 :goto_5

    .line 718
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x5

    const/16 v2, 0x2370

    const/4 v3, 0x6

    const/4 v4, 0x0

    if-eq v0, v2, :cond_14

    .line 719
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v5, 0x2371

    if-ne v0, v5, :cond_5

    goto/16 :goto_4

    .line 725
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x51d

    const/16 v5, 0x2365

    const/4 v6, 0x4

    if-eq v0, v2, :cond_12

    .line 726
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v5, :cond_6

    goto/16 :goto_3

    .line 732
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2366

    if-eq v0, v1, :cond_11

    .line 733
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x517

    if-ne v0, v1, :cond_7

    goto/16 :goto_2

    .line 735
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x236a

    if-ne v0, v1, :cond_8

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->menu_15kuga:[[I

    aget-object v1, v0, v3

    aput v4, v1, v4

    .line 737
    return-object v0

    .line 738
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2369

    if-ne v0, v1, :cond_9

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->menu_15kuga:[[I

    aget-object v1, v0, v6

    aput v4, v1, v4

    .line 740
    aget-object v1, v0, v3

    aput v4, v1, v4

    .line 741
    return-object v0

    .line 742
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x518

    if-eq v0, v1, :cond_10

    .line 743
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x31e2

    if-eq v0, v1, :cond_10

    .line 744
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36d8

    if-eq v0, v1, :cond_10

    .line 745
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36d9

    if-eq v0, v1, :cond_10

    .line 746
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36da

    if-eq v0, v1, :cond_10

    .line 747
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36db

    if-eq v0, v1, :cond_10

    .line 748
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36cf

    if-eq v0, v1, :cond_10

    .line 749
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36d0

    if-eq v0, v1, :cond_10

    .line 750
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36d1

    if-eq v0, v1, :cond_10

    .line 751
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36dc

    if-eq v0, v1, :cond_10

    .line 752
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36dd

    if-eq v0, v1, :cond_10

    .line 753
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36de

    if-eq v0, v1, :cond_10

    .line 754
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36df

    if-eq v0, v1, :cond_10

    .line 755
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36e0

    if-eq v0, v1, :cond_10

    .line 756
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36e1

    if-eq v0, v1, :cond_10

    .line 757
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36e2

    if-eq v0, v1, :cond_10

    .line 758
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36e3

    if-eq v0, v1, :cond_10

    .line 759
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36e4

    if-eq v0, v1, :cond_10

    .line 760
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36e5

    if-eq v0, v1, :cond_10

    .line 761
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36e6

    if-eq v0, v1, :cond_10

    .line 762
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36e7

    if-ne v0, v1, :cond_a

    goto/16 :goto_1

    .line 765
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2374

    if-ne v0, v1, :cond_b

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->menu_EXPLORER_P:[[I

    return-object v0

    .line 767
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x519

    const/16 v2, 0x516

    if-eq v0, v2, :cond_d

    .line 768
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x236f

    if-eq v0, v3, :cond_d

    .line 769
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x51a

    if-eq v0, v3, :cond_d

    .line 770
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x51b

    if-eq v0, v3, :cond_d

    .line 771
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x353f

    if-eq v0, v3, :cond_d

    .line 772
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x34b0

    if-eq v0, v3, :cond_d

    .line 773
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x34b2

    if-eq v0, v3, :cond_d

    .line 774
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x34b1

    if-eq v0, v3, :cond_d

    .line 775
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x34ac

    if-eq v0, v3, :cond_d

    .line 776
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x31e3

    if-eq v0, v3, :cond_d

    .line 777
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x34ad

    if-eq v0, v3, :cond_d

    .line 778
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x34ae

    if-eq v0, v3, :cond_d

    .line 779
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x34af

    if-eq v0, v3, :cond_d

    .line 780
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x3540

    if-eq v0, v3, :cond_d

    .line 781
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x5b4

    if-eq v0, v3, :cond_d

    .line 782
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_c

    goto :goto_0

    .line 791
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->GM_Menu:[[I

    return-object v0

    .line 783
    :cond_d
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v2, :cond_e

    .line 784
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->FORD_Menu:[[I

    const/4 v2, 0x3

    aget-object v0, v0, v2

    aput v4, v0, v4

    .line 786
    :cond_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 787
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->FORD_Menu:[[I

    aget-object v0, v0, v6

    aput v4, v0, v4

    .line 789
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->FORD_Menu:[[I

    return-object v0

    .line 764
    :cond_10
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->GM_Menu_air_eq:[[I

    return-object v0

    .line 734
    :cond_11
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->menu_15kuga:[[I

    return-object v0

    .line 727
    :cond_12
    :goto_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v5, :cond_13

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->menu_set_sync:[[I

    aget-object v2, v0, v6

    aput v4, v2, v4

    .line 729
    aget-object v0, v0, v1

    aput v4, v0, v4

    .line 731
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->menu_set_sync:[[I

    return-object v0

    .line 720
    :cond_14
    :goto_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->menu_Corsair:[[I

    aget-object v1, v0, v1

    aput v4, v1, v4

    .line 722
    aget-object v0, v0, v3

    aput v4, v0, v4

    .line 724
    :cond_15
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->menu_Corsair:[[I

    return-object v0

    .line 717
    :cond_16
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->menu_F150:[[I

    return-object v0

    .line 699
    :cond_17
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->Lincoin_menu:[[I

    return-object v0

    .line 693
    :cond_18
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->Everest_menu:[[I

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

    .line 2814
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 3404
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mEqDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    return-object v0
.end method

.method public getResult(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "value"    # I
    .param p2, "aResult"    # Ljava/lang/String;
    .param p3, "bResult"    # Ljava/lang/String;

    .line 4631
    move-object v0, p2

    .line 4632
    .local v0, "mResult":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 4633
    move-object v0, p2

    goto :goto_0

    .line 4634
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 4635
    move-object v0, p3

    goto :goto_0

    .line 4637
    :cond_1
    const-string v0, "_._"

    .line 4639
    :goto_0
    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 2809
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getString([BILjava/lang/String;)V
    .locals 4
    .param p1, "data"    # [B
    .param p2, "begin"    # I
    .param p3, "string"    # Ljava/lang/String;

    .line 4454
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4455
    :cond_0
    const-string p3, "   "

    .line 4457
    :cond_1
    invoke-virtual {p0, p3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStringByte(Ljava/lang/String;)[B

    move-result-object v0

    .line 4458
    .local v0, "stringByte":[B
    const/4 v1, 0x0

    .line 4459
    .local v1, "indexLen":I
    array-length v2, v0

    array-length v3, p1

    sub-int/2addr v3, p2

    if-lt v2, v3, :cond_2

    .line 4460
    array-length v2, p1

    sub-int/2addr v2, p2

    .end local v1    # "indexLen":I
    .local v2, "indexLen":I
    goto :goto_0

    .line 4462
    .end local v2    # "indexLen":I
    .restart local v1    # "indexLen":I
    :cond_2
    array-length v2, v0

    .line 4464
    .end local v1    # "indexLen":I
    .restart local v2    # "indexLen":I
    :goto_0
    if-ltz v2, :cond_3

    add-int/lit8 v1, p2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4465
    :cond_3
    return-void
.end method

.method getStringByte(Ljava/lang/String;)[B
    .locals 2
    .param p1, "string"    # Ljava/lang/String;

    .line 4468
    const/4 v0, 0x0

    .line 4469
    .local v0, "b":[B
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 4471
    return-object v0
.end method

.method public getSyncData()Lcom/hcn/autocan/ui/sync/SyncData;
    .locals 2

    .line 3732
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/sync/SyncData;->setHasSyncThreeBtn(Z)V

    .line 3733
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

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

    .line 1182
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 1311
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 1312
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->PerformSWCKey(I)V

    .line 1311
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1314
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 2325
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 2326
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSWCKeyIntervalTime:J

    .line 2327
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 12
    .param p1, "keycode"    # I

    .line 2408
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mbSWCLongPress:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    .line 2412
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mbSWCLongPress:Z

    .line 2413
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSWCKeyIntervalTime:J

    .line 2414
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2416
    const/16 v1, 0x13a

    const/16 v3, 0xe7

    const/16 v4, 0xa

    const/16 v5, 0xd

    const/16 v6, 0x133

    const/16 v7, 0x12e

    const/16 v8, 0x58

    const/16 v9, 0x57

    const-wide/16 v10, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 2511
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 2508
    :sswitch_0
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2509
    goto/16 :goto_0

    .line 2505
    :sswitch_1
    const/16 v0, 0x7f

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2506
    goto/16 :goto_0

    .line 2502
    :sswitch_2
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2503
    goto/16 :goto_0

    .line 2499
    :sswitch_3
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2500
    goto/16 :goto_0

    .line 2496
    :sswitch_4
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2497
    goto/16 :goto_0

    .line 2493
    :sswitch_5
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2494
    goto/16 :goto_0

    .line 2438
    :sswitch_6
    iput v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2439
    goto/16 :goto_0

    .line 2490
    :sswitch_7
    iput v6, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2491
    goto/16 :goto_0

    .line 2487
    :sswitch_8
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2488
    goto/16 :goto_0

    .line 2484
    :sswitch_9
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2485
    goto/16 :goto_0

    .line 2480
    :sswitch_a
    iput v9, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2481
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2482
    goto/16 :goto_0

    .line 2476
    :sswitch_b
    iput v8, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2477
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2478
    goto/16 :goto_0

    .line 2473
    :sswitch_c
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2474
    goto/16 :goto_0

    .line 2470
    :sswitch_d
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2471
    goto :goto_0

    .line 2467
    :sswitch_e
    iput v7, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2468
    goto :goto_0

    .line 2463
    :sswitch_f
    iput v8, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2464
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2465
    goto :goto_0

    .line 2459
    :sswitch_10
    iput v9, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2460
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2461
    goto :goto_0

    .line 2449
    :sswitch_11
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v5, :cond_1

    .line 2450
    iput v7, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 2451
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v4, :cond_2

    .line 2452
    iput v8, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2453
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 2455
    :cond_2
    iput v6, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2457
    goto :goto_0

    .line 2441
    :sswitch_12
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v4, :cond_3

    .line 2442
    iput v9, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2443
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 2445
    :cond_3
    iput v6, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2447
    goto :goto_0

    .line 2430
    :sswitch_13
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v5, :cond_4

    .line 2431
    iput v7, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 2434
    :cond_4
    iput v3, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2436
    goto :goto_0

    .line 2427
    :sswitch_14
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2428
    goto :goto_0

    .line 2422
    :sswitch_15
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2423
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2424
    goto :goto_0

    .line 2418
    :sswitch_16
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2419
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2420
    nop

    .line 2515
    :goto_0
    return-void

    .line 2410
    :cond_5
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_16
        0x2 -> :sswitch_15
        0x3 -> :sswitch_14
        0x4 -> :sswitch_13
        0x5 -> :sswitch_12
        0x6 -> :sswitch_11
        0x8 -> :sswitch_10
        0x9 -> :sswitch_f
        0xa -> :sswitch_e
        0xb -> :sswitch_d
        0xc -> :sswitch_c
        0xd -> :sswitch_b
        0xe -> :sswitch_a
        0xf -> :sswitch_9
        0x17 -> :sswitch_8
        0x1b -> :sswitch_7
        0x28 -> :sswitch_6
        0x2d -> :sswitch_5
        0x30 -> :sswitch_4
        0x31 -> :sswitch_3
        0x37 -> :sswitch_2
        0x62 -> :sswitch_1
        0x65 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 2528
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 2533
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 2534
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 2535
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->PerformSWCKey(I)V

    goto :goto_0

    .line 2537
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->PerformSWCKey(I)V

    .line 2540
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mbSWCLongPress:Z

    .line 2541
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2542
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mCurrentSWCKeyCode:I

    .line 2543
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mSWCKeyIntervalTime:J

    .line 2544
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->press_type:I

    .line 2545
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->release_type:I

    .line 2546
    return-void

    .line 2530
    :cond_3
    :goto_1
    return-void
.end method

.method public onClickSyncItem(I)V
    .locals 0
    .param p1, "position"    # I

    .line 4102
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->onClickSyncItem(I)V

    .line 4104
    return-void
.end method

.method public onSyncFragmentIn()V
    .locals 3

    .line 3738
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->onSyncFragmentIn()V

    .line 3739
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 3740
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, 0xe

    aput-byte v2, v0, v1

    .line 3741
    const/4 v1, 0x1

    const/16 v2, -0x6f

    aput-byte v2, v0, v1

    .line 3742
    const/4 v1, -0x2

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 3744
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 3745
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 3746
    return-void
.end method

.method public onSyncFragmentOut()V
    .locals 4

    .line 3750
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->onSyncFragmentOut()V

    .line 3751
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 3752
    .local v0, "data":[B
    const/16 v1, 0xe

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 3753
    const/4 v1, 0x1

    const/16 v3, -0x6f

    aput-byte v3, v0, v1

    .line 3754
    const/4 v1, 0x2

    aput-byte v2, v0, v1

    .line 3755
    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 3756
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 3757
    return-void
.end method

.method public onTouchSyncEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 3993
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchSyncEvent(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 3994
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 3995
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 3996
    const/16 v1, -0x26

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 3997
    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->screenId:I

    int-to-byte v1, v1

    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 3998
    aput-byte v4, v0, v2

    .line 3999
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/16 v5, 0x10

    const/4 v6, 0x4

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 4087
    :sswitch_0
    const/16 v1, 0x20

    aput-byte v1, v0, v6

    .line 4088
    goto/16 :goto_0

    .line 4081
    :sswitch_1
    const/16 v1, 0x21

    aput-byte v1, v0, v6

    .line 4082
    goto/16 :goto_0

    .line 4078
    :sswitch_2
    const/16 v1, 0x1d

    aput-byte v1, v0, v6

    .line 4079
    goto/16 :goto_0

    .line 4075
    :sswitch_3
    const/16 v1, 0x1c

    aput-byte v1, v0, v6

    .line 4076
    goto/16 :goto_0

    .line 4072
    :sswitch_4
    const/16 v1, 0x1b

    aput-byte v1, v0, v6

    .line 4073
    goto/16 :goto_0

    .line 4069
    :sswitch_5
    const/16 v1, 0x1a

    aput-byte v1, v0, v6

    .line 4070
    goto/16 :goto_0

    .line 4066
    :sswitch_6
    const/16 v1, 0x19

    aput-byte v1, v0, v6

    .line 4067
    goto/16 :goto_0

    .line 4063
    :sswitch_7
    const/16 v1, 0x18

    aput-byte v1, v0, v6

    .line 4064
    goto/16 :goto_0

    .line 4060
    :sswitch_8
    const/16 v1, 0x17

    aput-byte v1, v0, v6

    .line 4061
    goto/16 :goto_0

    .line 4057
    :sswitch_9
    const/16 v1, 0x16

    aput-byte v1, v0, v6

    .line 4058
    goto :goto_0

    .line 4054
    :sswitch_a
    const/16 v1, 0x15

    aput-byte v1, v0, v6

    .line 4055
    goto :goto_0

    .line 4084
    :sswitch_b
    const/16 v1, 0x14

    aput-byte v1, v0, v6

    .line 4085
    goto :goto_0

    .line 4039
    :sswitch_c
    const/16 v1, 0xc

    aput-byte v1, v0, v6

    .line 4040
    goto :goto_0

    .line 4051
    :sswitch_d
    const/16 v1, 0xf

    aput-byte v1, v0, v6

    .line 4052
    goto :goto_0

    .line 4045
    :sswitch_e
    aput-byte v5, v0, v6

    .line 4046
    goto :goto_0

    .line 4042
    :sswitch_f
    const/16 v1, 0xe

    aput-byte v1, v0, v6

    .line 4043
    goto :goto_0

    .line 4048
    :sswitch_10
    const/16 v1, 0xd

    aput-byte v1, v0, v6

    .line 4049
    goto :goto_0

    .line 4092
    :sswitch_11
    aput-byte v5, v0, v6

    goto :goto_0

    .line 4031
    :sswitch_12
    aput-byte v3, v0, v2

    .line 4032
    aput-byte v6, v0, v6

    .line 4033
    goto :goto_0

    .line 4027
    :sswitch_13
    aput-byte v3, v0, v2

    .line 4028
    aput-byte v2, v0, v6

    .line 4029
    goto :goto_0

    .line 4023
    :sswitch_14
    aput-byte v3, v0, v2

    .line 4024
    aput-byte v4, v0, v6

    .line 4025
    goto :goto_0

    .line 4019
    :sswitch_15
    aput-byte v3, v0, v2

    .line 4020
    aput-byte v3, v0, v6

    .line 4021
    goto :goto_0

    .line 4001
    :sswitch_16
    const/16 v1, 0xe7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->PerformSWCKey(I)V

    .line 4002
    return-void

    .line 4013
    :sswitch_17
    const/16 v1, 0xa

    aput-byte v1, v0, v6

    .line 4014
    goto :goto_0

    .line 4004
    :sswitch_18
    const/16 v1, 0x12

    aput-byte v1, v0, v6

    .line 4005
    goto :goto_0

    .line 4016
    :sswitch_19
    const/16 v1, 0xb

    aput-byte v1, v0, v6

    .line 4017
    goto :goto_0

    .line 4010
    :sswitch_1a
    const/16 v1, 0x13

    aput-byte v1, v0, v6

    .line 4011
    goto :goto_0

    .line 4007
    :sswitch_1b
    const/16 v1, 0x11

    aput-byte v1, v0, v6

    .line 4008
    goto :goto_0

    .line 4037
    :sswitch_1c
    return-void

    .line 4095
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 4096
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 4098
    :cond_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090471 -> :sswitch_1c
        0x7f09048f -> :sswitch_1c
        0x7f0904fa -> :sswitch_1c
        0x7f090c47 -> :sswitch_1b
        0x7f090c48 -> :sswitch_1a
        0x7f090c49 -> :sswitch_19
        0x7f090c4a -> :sswitch_18
        0x7f090c4b -> :sswitch_17
        0x7f090c4c -> :sswitch_16
        0x7f090c4d -> :sswitch_15
        0x7f090c4e -> :sswitch_14
        0x7f090c4f -> :sswitch_13
        0x7f090c50 -> :sswitch_12
        0x7f090c51 -> :sswitch_11
        0x7f090c52 -> :sswitch_10
        0x7f090c53 -> :sswitch_f
        0x7f090c54 -> :sswitch_e
        0x7f090c55 -> :sswitch_d
        0x7f090c56 -> :sswitch_c
        0x7f090c58 -> :sswitch_11
        0x7f090c5a -> :sswitch_b
        0x7f090c5b -> :sswitch_a
        0x7f090c5c -> :sswitch_9
        0x7f090c5d -> :sswitch_8
        0x7f090c5e -> :sswitch_7
        0x7f090c5f -> :sswitch_6
        0x7f090c60 -> :sswitch_5
        0x7f090c61 -> :sswitch_4
        0x7f090c62 -> :sswitch_3
        0x7f090c63 -> :sswitch_2
        0x7f090c65 -> :sswitch_1
        0x7f090c68 -> :sswitch_0
    .end sparse-switch
.end method

.method public sendSrcCmd([BLjava/lang/String;I)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 2819
    const/4 v0, 0x0

    .line 2820
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 2821
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 2823
    .local v2, "i":I
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v0, v3, [B

    .line 2824
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 2825
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_0

    .line 2826
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_0

    .line 2828
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_0
    array-length v3, v0

    .line 2831
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_0
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_1
    if-ge v1, v3, :cond_1

    .line 2832
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 2831
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 2836
    :cond_1
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 2837
    return-void
.end method

.method public sendSrcCmdBE([BLjava/lang/String;I)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 2846
    const/4 v0, 0x0

    .line 2847
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 2848
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 2849
    .local v2, "i":I
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v0, v3, [B

    .line 2850
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 2851
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_0

    .line 2852
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_0

    .line 2854
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_0
    array-length v3, v0

    .line 2856
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_0
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_1
    if-ge v1, v3, :cond_1

    .line 2857
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 2856
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 2860
    :cond_1
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 2861
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 3042
    const/4 v0, 0x0

    .line 3043
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 3044
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 3045
    const/4 v0, 0x0

    .line 3046
    return-void
.end method

.method zeroByte([B)V
    .locals 2
    .param p1, "data"    # [B

    .line 4448
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 4449
    const/4 v1, 0x0

    aput-byte v1, p1, v0

    .line 4448
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4451
    .end local v0    # "i":I
    :cond_0
    return-void
.end method
