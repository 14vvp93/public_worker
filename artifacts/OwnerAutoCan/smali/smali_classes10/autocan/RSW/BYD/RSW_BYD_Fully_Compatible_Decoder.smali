.class public Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "RSW_BYD_Fully_Compatible_Decoder.java"


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field INVISIBLE_ID:[I

.field LockUpWindow:[[Ljava/lang/String;

.field MenuItemData:[[I

.field RadarSwitch:[[Ljava/lang/String;

.field RemoteDownWindow:[[Ljava/lang/String;

.field RemoteUpWindow:[[Ljava/lang/String;

.field RigthViewSwitch:[[Ljava/lang/String;

.field UnlockWwindow:[[Ljava/lang/String;

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field air_operation_time:[[Ljava/lang/String;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field auto_lock:[[Ljava/lang/String;

.field back_home_light:[[Ljava/lang/String;

.field backlight_level:[[Ljava/lang/String;

.field private carinfoArr:[B

.field charge_lock_mode:[[Ljava/lang/String;

.field private driveSoc:I

.field driver_chair_auto_back:[[Ljava/lang/String;

.field electric_side_door:[[Ljava/lang/String;

.field energy_feedback_strength:[[Ljava/lang/String;

.field engine_sound_switch:[[Ljava/lang/String;

.field engine_source:[[Ljava/lang/String;

.field public isRightVideo:Z

.field item9301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item9302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item9303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item9304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item9305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCarIn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCarInLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCarOut:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCarOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCarWarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDriverSeatBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemHandbrakev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLeftTurnSignal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLockUpWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemPanoramicWorkingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemPassengerSeatBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemPowerStatu:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRadarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRemoteDownWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRemoteUpWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemReversing:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRightTurnSignal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRigthViewSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSmallLights:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemUnlockWwindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Tmps_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_back_home_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_backlight_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_charge_lock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_control_condition_operation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_chair_auto_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_electric_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_energy_feedback_strength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_engine_sound_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_engine_source:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_level_home_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_mirro_reverse:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_remote_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_soc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_steer_auto_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_turn_assist_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_unlock_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field leave_home_lighting:[[Ljava/lang/String;

.field private mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

.field private final mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menuPM:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field private old_minute:I

.field private old_outdoor_data:I

.field private final pm25Window:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Window;

.field private press_type:I

.field rear_mirro_reverse:[[Ljava/lang/String;

.field private release_type:I

.field remote_window:[[Ljava/lang/String;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingListPM25:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field steer_auto_back:[[Ljava/lang/String;

.field private time:Landroid/text/format/Time;

.field tmps_reset:[[Ljava/lang/String;

.field turn_assist_mode:[[Ljava/lang/String;

.field unlock_set:[[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 51
    const-class v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 27
    .param p1, "mContext"    # Landroid/content/Context;

    .line 73
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 58
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 59
    const/4 v2, 0x5

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    iput-object v3, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->INVISIBLE_ID:[I

    .line 61
    const/4 v3, 0x1

    new-array v4, v3, [I

    const v5, 0x7f0902f7

    const/4 v6, 0x0

    aput v5, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->VISIBLE_ID:[I

    .line 63
    const/4 v4, 0x3

    new-array v5, v4, [[I

    const/4 v7, 0x2

    new-array v8, v7, [I

    fill-array-data v8, :array_1

    aput-object v8, v5, v6

    new-array v8, v7, [I

    fill-array-data v8, :array_2

    aput-object v8, v5, v3

    new-array v8, v7, [I

    fill-array-data v8, :array_3

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->MenuItemData:[[I

    .line 353
    iput-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 355
    new-instance v5, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemPassengerSeatBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 356
    new-instance v5, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemDriverSeatBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 357
    new-instance v5, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemRightTurnSignal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 358
    new-instance v5, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemLeftTurnSignal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 359
    new-instance v5, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemHandbrakev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 360
    new-instance v5, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemSmallLights:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 361
    new-instance v5, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemReversing:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 362
    new-instance v5, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemPowerStatu:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 495
    iput v6, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->old_outdoor_data:I

    .line 515
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingList:Ljava/util/ArrayList;

    .line 516
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingListPM25:Ljava/util/ArrayList;

    .line 517
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemUnlockWwindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 518
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemLockUpWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 519
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemRemoteDownWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 520
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemRemoteUpWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 521
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemRigthViewSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 522
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemRadarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 523
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemPanoramicWorkingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 524
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_rear_mirro_reverse:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 525
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 526
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_driver_chair_auto_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 527
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_steer_auto_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 528
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_unlock_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 529
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_back_home_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 530
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_level_home_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 531
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_electric_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 532
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_remote_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 533
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_Tmps_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 534
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_backlight_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 535
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_control_condition_operation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 537
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_turn_assist_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 539
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_energy_feedback_strength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 541
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_charge_lock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 543
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_soc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 545
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_engine_sound_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 547
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_engine_source:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 549
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 550
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->menuPM:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 551
    new-array v5, v7, [[Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/String;

    .line 552
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v6

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v3

    aput-object v8, v5, v6

    const-string v8, "92020600"

    const-string v11, "92020601"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v3

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->UnlockWwindow:[[Ljava/lang/String;

    .line 555
    new-array v5, v7, [[Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/String;

    .line 556
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v3

    aput-object v8, v5, v6

    const-string v8, "92020500"

    const-string v11, "92020501"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v3

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->LockUpWindow:[[Ljava/lang/String;

    .line 559
    new-array v5, v7, [[Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/String;

    .line 560
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v3

    aput-object v8, v5, v6

    const-string v8, "92020400"

    const-string v11, "92020401"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v3

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->RemoteDownWindow:[[Ljava/lang/String;

    .line 563
    new-array v5, v7, [[Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/String;

    .line 564
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v3

    aput-object v8, v5, v6

    const-string v8, "92020300"

    const-string v11, "92020301"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v3

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->RemoteUpWindow:[[Ljava/lang/String;

    .line 568
    new-array v5, v7, [[Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/String;

    .line 569
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v3

    aput-object v8, v5, v6

    const-string v8, "92020200"

    const-string v11, "92020201"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v3

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->RigthViewSwitch:[[Ljava/lang/String;

    .line 572
    new-array v5, v7, [[Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/String;

    .line 573
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v3

    aput-object v8, v5, v6

    const-string v8, "92020100"

    const-string v11, "92020101"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v3

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->RadarSwitch:[[Ljava/lang/String;

    .line 576
    new-array v5, v7, [[Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/String;

    .line 577
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v3

    aput-object v8, v5, v6

    const-string v8, "92020700"

    const-string v11, "92020701"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v3

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->rear_mirro_reverse:[[Ljava/lang/String;

    .line 581
    new-array v5, v7, [[Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/String;

    .line 582
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v3

    aput-object v8, v5, v6

    const-string v8, "92020800"

    const-string v11, "92020801"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v3

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->auto_lock:[[Ljava/lang/String;

    .line 585
    new-array v5, v7, [[Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/String;

    .line 586
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v3

    aput-object v8, v5, v6

    const-string v8, "92020900"

    const-string v11, "92020901"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v3

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->driver_chair_auto_back:[[Ljava/lang/String;

    .line 589
    new-array v5, v7, [[Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/String;

    .line 590
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v3

    aput-object v8, v5, v6

    const-string v8, "92020A00"

    const-string v11, "92020A01"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v3

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->steer_auto_back:[[Ljava/lang/String;

    .line 593
    new-array v5, v7, [[Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/String;

    .line 594
    const v11, 0x7f0f1da5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    const v11, 0x7f0f1c1c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v3

    aput-object v8, v5, v6

    const-string v8, "92020B00"

    const-string v11, "92020B01"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v3

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->unlock_set:[[Ljava/lang/String;

    .line 597
    new-array v5, v7, [[Ljava/lang/String;

    const/4 v8, 0x7

    new-array v11, v8, [Ljava/lang/String;

    .line 598
    const v12, 0x7f0f1662

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v6

    const-string v13, "10s"

    aput-object v13, v11, v3

    const-string v14, "20s"

    aput-object v14, v11, v7

    const-string v15, "30s"

    aput-object v15, v11, v4

    const/4 v1, 0x4

    const-string v16, "40s"

    aput-object v16, v11, v1

    const-string v17, "50s"

    aput-object v17, v11, v2

    const/16 v18, 0x6

    const-string v19, "60s"

    aput-object v19, v11, v18

    aput-object v11, v5, v6

    const-string v20, "92020C00"

    const-string v21, "92020C01"

    const-string v22, "92020C02"

    const-string v23, "92020C03"

    const-string v24, "92020C04"

    const-string v25, "92020C05"

    const-string v26, "92020C06"

    filled-new-array/range {v20 .. v26}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v3

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->back_home_light:[[Ljava/lang/String;

    .line 603
    new-array v5, v7, [[Ljava/lang/String;

    new-array v11, v8, [Ljava/lang/String;

    .line 604
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    aput-object v13, v11, v3

    aput-object v14, v11, v7

    aput-object v15, v11, v4

    aput-object v16, v11, v1

    aput-object v17, v11, v2

    aput-object v19, v11, v18

    aput-object v11, v5, v6

    const-string v20, "92020D00"

    const-string v21, "92020D01"

    const-string v22, "92020D02"

    const-string v23, "92020D03"

    const-string v24, "92020D04"

    const-string v25, "92020D05"

    const-string v26, "92020D06"

    filled-new-array/range {v20 .. v26}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v3

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->leave_home_lighting:[[Ljava/lang/String;

    .line 609
    new-array v5, v7, [[Ljava/lang/String;

    new-array v11, v7, [Ljava/lang/String;

    .line 610
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v3

    aput-object v11, v5, v6

    const-string v11, "92020E00"

    const-string v12, "92020E01"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v3

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->electric_side_door:[[Ljava/lang/String;

    .line 614
    new-array v5, v7, [[Ljava/lang/String;

    new-array v11, v7, [Ljava/lang/String;

    .line 615
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v11, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v11, v3

    aput-object v11, v5, v6

    const-string v9, "92020F00"

    const-string v10, "92020F01"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v3

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->remote_window:[[Ljava/lang/String;

    .line 618
    new-array v5, v7, [[Ljava/lang/String;

    new-array v9, v7, [Ljava/lang/String;

    .line 619
    const v10, 0x7f0f0584

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    const v10, 0x7f0f1ef5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v3

    aput-object v9, v5, v6

    const-string v9, "92021000"

    const-string v10, "92021001"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v3

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->tmps_reset:[[Ljava/lang/String;

    .line 622
    new-array v5, v7, [[Ljava/lang/String;

    const/16 v9, 0xb

    new-array v9, v9, [Ljava/lang/String;

    .line 623
    const v10, 0x7f0f06d9

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v6

    const v11, 0x7f0f0da0

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v3

    const v11, 0x7f0f0da2

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v7

    const v11, 0x7f0f0da3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v4

    const v11, 0x7f0f0da4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v1

    const v11, 0x7f0f0da5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v2

    const v11, 0x7f0f0da6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v18

    .line 624
    const v11, 0x7f0f0da7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v8

    const v8, 0x7f0f0da8

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0x8

    aput-object v8, v9, v11

    const v8, 0x7f0f0da9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0x9

    aput-object v8, v9, v11

    const v8, 0x7f0f0da1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0xa

    aput-object v8, v9, v11

    aput-object v9, v5, v6

    const-string v16, "92021100"

    const-string v17, "92021101"

    const-string v18, "92021102"

    const-string v19, "92021103"

    const-string v20, "92021104"

    const-string v21, "92021105"

    const-string v22, "92021106"

    const-string v23, "92021107"

    const-string v24, "92021108"

    const-string v25, "92021109"

    const-string v26, "9202110A"

    filled-new-array/range {v16 .. v26}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v3

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->backlight_level:[[Ljava/lang/String;

    .line 627
    new-array v5, v7, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 628
    const v8, 0x7f0f20c5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v6

    const v8, 0x7f0f20c8

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v3

    const v8, 0x7f0f20ca

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    const v8, 0x7f0f20cc

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v4

    const v8, 0x7f0f20ce

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v1

    aput-object v2, v5, v6

    const-string v2, "92021201"

    const-string v8, "92021202"

    const-string v9, "92021203"

    const-string v11, "92021204"

    const-string v12, "92021205"

    filled-new-array {v2, v8, v9, v11, v12}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v3

    iput-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->air_operation_time:[[Ljava/lang/String;

    .line 632
    new-array v2, v7, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 633
    const v5, 0x7f0f04f4

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v6

    const v5, 0x7f0f0077

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    .line 634
    const v5, 0x7f0f0073

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    const v5, 0x7f0f0072

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    aput-object v1, v2, v6

    const-string v1, "94020100"

    const-string v5, "94020101"

    const-string v8, "94020102"

    const-string v9, "94020103"

    filled-new-array {v1, v5, v8, v9}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v3

    iput-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->turn_assist_mode:[[Ljava/lang/String;

    .line 638
    new-array v1, v7, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 639
    const v5, 0x7f0f209e

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v6

    const v5, 0x7f0f0afb

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    aput-object v2, v1, v6

    const-string v2, "94020200"

    const-string v5, "94020201"

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    iput-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->energy_feedback_strength:[[Ljava/lang/String;

    .line 642
    new-array v1, v7, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 643
    const v5, 0x7f0f20a6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v6

    const v5, 0x7f0f20c2

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    aput-object v2, v1, v6

    const-string v2, "94020300"

    const-string v5, "94020301"

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    iput-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->charge_lock_mode:[[Ljava/lang/String;

    .line 646
    new-array v1, v7, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 647
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v6

    const v5, 0x7f0f06df

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    aput-object v2, v1, v6

    const-string v2, "94020500"

    const-string v5, "94020501"

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    iput-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->engine_sound_switch:[[Ljava/lang/String;

    .line 649
    new-array v1, v7, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 650
    const v4, 0x7f0f17ba

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    const v4, 0x7f0f17bd

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const v4, 0x7f0f17b5

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    aput-object v2, v1, v6

    const-string v2, "94020600"

    const-string v4, "94020601"

    const-string v5, "94020602"

    filled-new-array {v2, v4, v5}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    iput-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->engine_source:[[Ljava/lang/String;

    .line 654
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item9301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 655
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item9302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 656
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item9303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 657
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item9304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 658
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item9305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 860
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarIn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 861
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarOut:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 862
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarInLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 863
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 864
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarWarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1092
    const/4 v1, -0x1

    iput v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->press_type:I

    .line 1093
    iput v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->release_type:I

    .line 1151
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->time:Landroid/text/format/Time;

    .line 1152
    iput v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->old_minute:I

    .line 1440
    const/16 v1, 0xf

    iput v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->driveSoc:I

    .line 74
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 75
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 76
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 77
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 78
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 79
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 80
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 81
    new-instance v1, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    invoke-direct {v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    .line 82
    new-instance v1, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Window;

    const v2, 0x7f0c0162

    invoke-direct {v1, v2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Window;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->pm25Window:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Window;

    .line 83
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->initSetting()V

    .line 85
    return-void

    :array_0
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f09030a
        0x7f090312
        0x7f0902f5
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data
.end method

.method private DealWindModeRear(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1234
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1252
    return v0

    .line 1250
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1248
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 1246
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 1244
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 1242
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 1240
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 1238
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 1236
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

.method private Read0x2BSetting([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 186
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 187
    .local v1, "value_turn_assit_mode":I
    const/4 v4, 0x3

    if-ltz v1, :cond_0

    if-gt v1, v4, :cond_0

    .line 188
    iget-object v5, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_turn_assist_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 191
    :cond_0
    iget-object v5, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_energy_feedback_strength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v0

    invoke-static {v6, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 192
    iget-object v5, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_charge_lock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v0

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 193
    iget-object v5, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_engine_sound_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x4

    aget-byte v7, p1, v6

    invoke-static {v7, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v5, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_engine_source:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v6

    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 195
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    .line 196
    .local v0, "soc_value":I
    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->driveSoc:I

    .line 197
    const/16 v2, 0xf

    if-lt v0, v2, :cond_1

    const/16 v2, 0x46

    if-gt v0, v2, :cond_1

    .line 198
    iget-object v2, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_soc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 200
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->setRefreshType(B)V

    .line 201
    iget-object v2, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 202
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 219
    move-object/from16 v0, p0

    sget-object v1, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ReadAirInfo: "

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 221
    const/4 v1, 0x2

    aget-byte v3, p1, v1

    .line 222
    .local v3, "data0":B
    const/4 v4, 0x3

    aget-byte v6, p1, v4

    .line 223
    .local v6, "data1":B
    const/4 v7, 0x4

    aget-byte v8, p1, v7

    .line 224
    .local v8, "data2":B
    const/4 v9, 0x5

    aget-byte v10, p1, v9

    .line 226
    .local v10, "data3":B
    iget-object v11, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v12, 0x7

    invoke-static {v3, v12, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 227
    iget-object v11, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v13, 0x6

    invoke-static {v3, v13, v13}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 228
    iget-object v11, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-static {v3, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    rsub-int/lit8 v13, v13, 0x2

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 229
    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    .line 230
    iget-object v11, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 231
    iget-object v11, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-static {v3, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 232
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 233
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 235
    invoke-static {v6, v9, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 236
    .local v1, "windMode":I
    iget-object v9, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->DealWindModeRear(I)I

    move-result v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 237
    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    if-ne v7, v2, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v5

    .line 238
    .local v7, "isShowAir":Z
    :goto_0
    iget-object v9, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 239
    iget-object v9, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-static {v6, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v9, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 241
    and-int/lit16 v4, v8, 0xff

    const-string v5, "\u2103"

    const/high16 v9, 0x3f000000    # 0.5f

    const/16 v11, 0x7e

    const-string v12, "--.-"

    const-string v13, "HI"

    const-string v14, "LO"

    const/16 v15, 0x7f

    if-nez v4, :cond_1

    .line 242
    iget-object v4, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 243
    :cond_1
    and-int/lit16 v4, v8, 0xff

    if-ne v4, v15, :cond_2

    .line 244
    iget-object v4, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 245
    :cond_2
    if-gt v2, v8, :cond_3

    if-gt v8, v11, :cond_3

    .line 246
    int-to-float v4, v8

    mul-float/2addr v4, v9

    .line 247
    .local v4, "temp":F
    iget-object v9, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 248
    .end local v4    # "temp":F
    goto :goto_1

    .line 249
    :cond_3
    iget-object v4, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 252
    :goto_1
    and-int/lit16 v4, v10, 0xff

    if-nez v4, :cond_4

    .line 253
    iget-object v4, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 254
    :cond_4
    and-int/lit16 v4, v10, 0xff

    if-ne v4, v15, :cond_5

    .line 255
    iget-object v4, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 256
    :cond_5
    if-gt v2, v10, :cond_6

    const/16 v4, 0x7e

    if-gt v10, v4, :cond_6

    .line 257
    int-to-float v4, v10

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float/2addr v4, v9

    .line 258
    .restart local v4    # "temp":F
    iget-object v9, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 259
    .end local v4    # "temp":F
    goto :goto_2

    .line 260
    :cond_6
    iget-object v4, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 264
    :goto_2
    iget-object v4, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v4

    if-eq v4, v2, :cond_7

    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_8

    :cond_7
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_8

    .line 266
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 268
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 269
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 274
    :cond_9
    :goto_3
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 473
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    .line 474
    .local v0, "dataL":B
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    .line 476
    .local v1, "dataH":B
    const/4 v2, 0x0

    .line 477
    .local v2, "eps":I
    const/4 v3, 0x0

    .line 479
    .local v3, "direction":I
    invoke-static {v1, v0}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 480
    const/4 v4, 0x7

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 481
    const/4 v3, -0x1

    .line 482
    const/high16 v4, 0x10000

    sub-int/2addr v4, v2

    div-int/lit8 v4, v4, 0xa

    .end local v2    # "eps":I
    .local v4, "eps":I
    goto :goto_0

    .line 484
    .end local v4    # "eps":I
    .restart local v2    # "eps":I
    :cond_0
    const/4 v3, 0x1

    .line 485
    div-int/lit8 v4, v2, 0xa

    .line 487
    .end local v2    # "eps":I
    .restart local v4    # "eps":I
    :goto_0
    const/16 v2, 0x36

    if-le v4, v2, :cond_1

    .line 488
    const/16 v4, 0x36

    .line 490
    :cond_1
    sget-object v2, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->TAG:Ljava/lang/String;

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ReadAngleInfo: direction=="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "  eps=="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v2, v5}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 491
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v5, v4

    invoke-virtual {v2, v3, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 493
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 207
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->release_type:I

    .line 208
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 209
    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->press_type:I

    .line 210
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 211
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 212
    iget v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->handleSWCRelease(I)V

    .line 214
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 367
    sget-object v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ReadCarMsg: "

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 370
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 373
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 375
    const/4 v0, 0x2

    aget-byte v2, p1, v0

    .line 376
    .local v2, "data0":B
    const/4 v3, 0x3

    aget-byte v5, p1, v3

    .line 377
    .local v5, "data1":B
    const/4 v6, 0x4

    aget-byte v7, p1, v6

    .line 378
    .local v7, "data2":B
    const/4 v8, 0x5

    aget-byte v8, p1, v8

    .line 380
    .local v8, "data3":B
    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    const v10, 0x7f0f0af5

    const v11, 0x7f0f0af4

    if-ne v9, v1, :cond_1

    .line 381
    iget-object v9, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemPassengerSeatBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 383
    :cond_1
    iget-object v9, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemPassengerSeatBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 385
    :goto_0
    iget-object v9, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemPassengerSeatBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1f8d

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 386
    iget-object v9, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemPassengerSeatBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    .line 387
    iget-object v9, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemPassengerSeatBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    :cond_2
    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v1, :cond_3

    .line 391
    iget-object v9, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemDriverSeatBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 393
    :cond_3
    iget-object v9, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemDriverSeatBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 395
    :goto_1
    iget-object v9, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemDriverSeatBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f1f81

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 396
    iget-object v9, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemDriverSeatBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    .line 397
    iget-object v9, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemDriverSeatBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    :cond_4
    const/4 v9, 0x7

    invoke-static {v5, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    const v10, 0x7f0f1f86

    const v11, 0x7f0f1f7f

    if-ne v9, v1, :cond_5

    .line 402
    iget-object v9, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemRightTurnSignal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 404
    :cond_5
    iget-object v9, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemRightTurnSignal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 406
    :goto_2
    iget-object v9, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemRightTurnSignal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1fa4

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 407
    iget-object v9, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemRightTurnSignal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    .line 408
    iget-object v9, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemRightTurnSignal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    :cond_6
    const/4 v9, 0x6

    invoke-static {v5, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v1, :cond_7

    .line 412
    iget-object v9, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemLeftTurnSignal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 414
    :cond_7
    iget-object v9, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemLeftTurnSignal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 416
    :goto_3
    iget-object v9, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemLeftTurnSignal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1f83

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 417
    iget-object v9, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemLeftTurnSignal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    .line 418
    iget-object v9, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemLeftTurnSignal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    :cond_8
    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v1, :cond_9

    .line 422
    iget-object v6, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemHandbrakev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1f9c

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 424
    :cond_9
    iget-object v6, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemHandbrakev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1fa0

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 426
    :goto_4
    iget-object v6, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemHandbrakev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1f82

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 427
    iget-object v6, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemHandbrakev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    .line 428
    iget-object v6, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemHandbrakev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    :cond_a
    invoke-static {v5, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v1, :cond_b

    .line 432
    iget-object v6, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemSmallLights:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 434
    :cond_b
    iget-object v6, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemSmallLights:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 436
    :goto_5
    iget-object v6, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemSmallLights:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1fa5

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 437
    iget-object v6, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemSmallLights:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    .line 438
    iget-object v6, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemSmallLights:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    :cond_c
    invoke-static {v5, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v1, :cond_d

    .line 443
    iget-object v6, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemReversing:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 445
    :cond_d
    iget-object v6, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemReversing:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 447
    :goto_6
    iget-object v6, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemReversing:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1fa3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 448
    iget-object v6, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemReversing:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    .line 449
    iget-object v6, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemReversing:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    :cond_e
    invoke-static {v5, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-nez v6, :cond_f

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemPowerStatu:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1f98

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 455
    :cond_f
    invoke-static {v5, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v1, :cond_10

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemPowerStatu:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1f99

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 457
    :cond_10
    invoke-static {v5, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v0, :cond_11

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemPowerStatu:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1f9a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 459
    :cond_11
    invoke-static {v5, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v3, :cond_12

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemPowerStatu:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1f9b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 462
    :cond_12
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemPowerStatu:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1f97

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemPowerStatu:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemPowerStatu:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->setRefreshType(B)V

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 469
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 328
    sget-object v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "ReadDoorInfo: "

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 341
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 342
    iget-object v2, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 344
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 345
    iget-object v2, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 348
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->old_door_data:I

    .line 350
    return-void
.end method

.method private ReadOutTemp([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 499
    sget-object v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ReadOutTemp: "

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 501
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    .line 502
    .local v2, "data0":B
    iget v3, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->old_outdoor_data:I

    if-eq v2, v3, :cond_0

    .line 503
    and-int/lit16 v3, v2, 0xff

    .line 504
    .local v3, "outdoorData":I
    const/16 v5, 0x58

    if-gt v5, v3, :cond_0

    const/16 v5, 0xd5

    if-gt v3, v5, :cond_0

    .line 505
    iget-object v5, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v1, [Ljava/lang/Object;

    add-int/lit8 v8, v3, -0x80

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const-string v8, "%d"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v8, 0x7f0f00a3

    .line 506
    invoke-virtual {v7, v8}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->outdoortemp:Ljava/lang/String;

    .line 507
    new-array v5, v1, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ReadOutTemp: outdoortemp=="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    iget-object v7, v7, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->outdoortemp:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-static {v0, v5}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->setRefreshType(B)V

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 510
    iput v2, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->old_outdoor_data:I

    .line 513
    .end local v3    # "outdoorData":I
    :cond_0
    return-void
.end method

.method private ReadPM25Response([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 868
    move-object/from16 v0, p0

    sget-object v1, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ReadPM25Response: "

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 870
    const/4 v1, 0x2

    aget-byte v3, p1, v1

    .line 871
    .local v3, "data0":B
    const/4 v4, 0x3

    aget-byte v6, p1, v4

    .line 872
    .local v6, "data1":B
    const/4 v7, 0x4

    aget-byte v8, p1, v7

    .line 873
    .local v8, "data2":B
    const/4 v9, 0x5

    aget-byte v10, p1, v9

    .line 874
    .local v10, "data3":B
    const/4 v11, 0x6

    aget-byte v12, p1, v11

    .line 875
    .local v12, "data4":B
    const/4 v13, 0x7

    aget-byte v14, p1, v13

    .line 876
    .local v14, "data5":B
    const/16 v15, 0x8

    aget-byte v15, p1, v15

    .line 878
    .local v15, "data6":B
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item9303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-static {v3, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 879
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item9304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 880
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item9305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 881
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item9301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-static {v14, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 882
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item9302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-static {v14, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 883
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->setRefreshType(B)V

    .line 884
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 886
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarIn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v11, 0x7f0f0570

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v13, "(PM2.5)"

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 887
    invoke-static {v8, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    and-int/lit16 v2, v6, 0xff

    add-int/2addr v1, v2

    .line 888
    .local v1, "value":I
    const-string v2, "--"

    const-string v4, ""

    const/16 v9, 0xfff

    if-ne v1, v9, :cond_0

    .line 889
    iget-object v9, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarIn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 891
    :cond_0
    iget-object v9, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarIn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 893
    :goto_0
    iget-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarIn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 894
    iget-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarIn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 897
    :cond_1
    iget-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarIn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 898
    const/4 v5, 0x0

    invoke-static {v8, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    mul-int/lit16 v9, v9, 0x100

    and-int/lit16 v5, v6, 0xff

    add-int/2addr v9, v5

    .line 899
    .local v9, "valueCarIn":I
    const/16 v5, 0xfff

    if-ne v9, v5, :cond_2

    .line 900
    iget-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarIn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 902
    :cond_2
    iget-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarIn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 904
    :goto_1
    iget-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarIn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 905
    iget-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarIn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    :cond_3
    iget-object v5, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarOut:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f06f3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 909
    const/4 v5, 0x4

    const/4 v7, 0x0

    invoke-static {v12, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    mul-int/lit16 v11, v11, 0x100

    and-int/lit16 v5, v10, 0xff

    add-int/2addr v11, v5

    .line 910
    .local v11, "valueCarOut":I
    const/16 v5, 0xfff

    if-ne v11, v5, :cond_4

    .line 911
    iget-object v4, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarOut:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 913
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarOut:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 915
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarOut:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 916
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarOut:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 919
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f06f5

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 920
    const/4 v2, 0x3

    const/4 v4, 0x5

    invoke-static {v14, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    .line 921
    .local v5, "valueCarOutLevel":I
    const v4, 0x7f0f1743

    if-nez v5, :cond_6

    .line 922
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 923
    :cond_6
    const/4 v2, 0x1

    if-ne v5, v2, :cond_7

    .line 924
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f0d2d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 925
    :cond_7
    const/4 v2, 0x2

    if-ne v5, v2, :cond_8

    .line 926
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0ccb

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 927
    :cond_8
    const/4 v2, 0x3

    if-ne v5, v2, :cond_9

    .line 928
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0cf2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 929
    :cond_9
    const/4 v2, 0x4

    if-ne v5, v2, :cond_a

    .line 930
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0cd7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 931
    :cond_a
    const/4 v2, 0x5

    if-ne v5, v2, :cond_b

    .line 932
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0d2f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 934
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0d2e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 936
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 937
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 940
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarInLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f0572

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 941
    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v14, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    .line 942
    .local v7, "valueCarInLevel":I
    if-nez v7, :cond_d

    .line 943
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarInLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1743

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 944
    :cond_d
    const/4 v2, 0x1

    if-ne v7, v2, :cond_e

    .line 945
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarInLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0d2d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 946
    :cond_e
    const/4 v2, 0x2

    if-ne v7, v2, :cond_f

    .line 947
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarInLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0ccb

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 948
    :cond_f
    const/4 v2, 0x3

    if-ne v7, v2, :cond_10

    .line 949
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarInLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0cf2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 950
    :cond_10
    const/4 v2, 0x4

    if-ne v7, v2, :cond_11

    .line 951
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarInLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0cd7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 952
    :cond_11
    const/4 v2, 0x5

    if-ne v7, v2, :cond_12

    .line 953
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarInLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0d2f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 955
    :cond_12
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarInLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0d2e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 957
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarInLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    .line 958
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarInLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 961
    :cond_13
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarWarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v16, v1

    .end local v1    # "value":I
    .local v16, "value":I
    const v1, 0x7f0f0942

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 962
    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v15, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 963
    .local v1, "mWarmValue":I
    if-nez v1, :cond_14

    .line 964
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarWarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f143b

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 965
    :cond_14
    const/4 v2, 0x1

    if-ne v1, v2, :cond_15

    .line 966
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarWarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f2aac

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 968
    :cond_15
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarWarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f2aad

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 970
    :goto_5
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarWarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    .line 971
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemCarWarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 974
    :cond_16
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->setRefreshType(B)V

    .line 975
    iget-object v2, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    const/4 v4, 0x1

    aget-byte v4, p1, v4

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 976
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 278
    const/4 v0, 0x0

    aget-byte v0, p1, v0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 298
    :pswitch_0
    aget-byte v0, p1, v4

    .line 299
    .local v0, "data0":B
    aget-byte v3, p1, v3

    .line 300
    .local v3, "data1":B
    aget-byte v2, p1, v2

    .line 301
    .local v2, "data2":B
    aget-byte v1, p1, v1

    .line 302
    .local v1, "data3":B
    iget-object v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v4, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 303
    iget-object v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {p0, v3}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v4, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 304
    iget-object v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {p0, v2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v4, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 305
    iget-object v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v4, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 306
    iget-object v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v4, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 307
    iget-object v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v3}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v4, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 308
    iget-object v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v4, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 309
    iget-object v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v4, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    goto :goto_0

    .line 281
    .end local v0    # "data0":B
    .end local v1    # "data3":B
    .end local v2    # "data2":B
    .end local v3    # "data1":B
    :pswitch_1
    aget-byte v0, p1, v4

    .line 282
    .restart local v0    # "data0":B
    aget-byte v3, p1, v3

    .line 283
    .restart local v3    # "data1":B
    aget-byte v2, p1, v2

    .line 284
    .restart local v2    # "data2":B
    aget-byte v1, p1, v1

    .line 285
    .restart local v1    # "data3":B
    iget-object v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v4, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 286
    iget-object v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {p0, v3}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v4, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 287
    iget-object v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {p0, v2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v4, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 288
    iget-object v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v4, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 289
    iget-object v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v4, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 290
    iget-object v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v3}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v4, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 291
    iget-object v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v4, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 292
    iget-object v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v4, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 295
    .end local v0    # "data0":B
    .end local v1    # "data3":B
    .end local v2    # "data2":B
    .end local v3    # "data1":B
    nop

    .line 314
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 317
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 321
    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x22
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private ReadSettingResponse([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 827
    sget-object v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ReadSettingResponse: "

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 829
    const/4 v0, 0x2

    aget-byte v2, p1, v0

    .line 830
    .local v2, "data0":B
    const/4 v3, 0x3

    aget-byte v5, p1, v3

    .line 832
    .local v5, "data1":B
    iget-object v6, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemUnlockWwindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v7, 0x7

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 833
    iget-object v6, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemLockUpWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v8, 0x6

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 834
    iget-object v6, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemRemoteDownWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x5

    invoke-static {v2, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 835
    iget-object v6, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemRemoteUpWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v10, 0x4

    invoke-static {v2, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 836
    iget-object v6, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemRigthViewSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 837
    iget-object v6, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemRadarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 839
    iget-object v6, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_rear_mirro_reverse:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v10

    invoke-static {v11, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 840
    iget-object v6, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v10

    invoke-static {v11, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 841
    iget-object v6, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_driver_chair_auto_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v10

    invoke-static {v11, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 842
    iget-object v6, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_steer_auto_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v10

    invoke-static {v11, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 843
    iget-object v6, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_unlock_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v10

    invoke-static {v11, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 844
    aget-byte v6, p1, v10

    invoke-static {v6, v9, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    .line 845
    .local v6, "home_light_value":I
    if-ltz v6, :cond_0

    if-gt v6, v8, :cond_0

    .line 846
    iget-object v7, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_back_home_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 848
    :cond_0
    aget-byte v7, p1, v9

    invoke-static {v7, v4, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 849
    .local v0, "Leave_light_value":I
    if-ltz v0, :cond_1

    if-gt v0, v8, :cond_1

    .line 850
    iget-object v7, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_level_home_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 852
    :cond_1
    iget-object v7, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_electric_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v9

    invoke-static {v11, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 853
    iget-object v7, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_remote_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v9

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 854
    iget-object v7, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_backlight_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 855
    iget-object v3, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_control_condition_operation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v8

    invoke-static {v4, v10, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 856
    iget-object v3, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->setRefreshType(B)V

    .line 857
    iget-object v3, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 858
    return-void
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 1265
    and-int/lit16 v0, p1, 0xff

    .line 1268
    .local v0, "radarData":I
    if-nez v0, :cond_0

    .line 1269
    const/16 v1, 0x8

    .local v1, "level_temp":I
    goto :goto_0

    .line 1270
    .end local v1    # "level_temp":I
    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 1271
    const/4 v1, 0x7

    .restart local v1    # "level_temp":I
    goto :goto_0

    .line 1272
    .end local v1    # "level_temp":I
    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 1273
    const/4 v1, 0x5

    .restart local v1    # "level_temp":I
    goto :goto_0

    .line 1274
    .end local v1    # "level_temp":I
    :cond_2
    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 1275
    const/4 v1, 0x3

    .restart local v1    # "level_temp":I
    goto :goto_0

    .line 1276
    .end local v1    # "level_temp":I
    :cond_3
    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    .line 1277
    const/4 v1, 0x1

    .restart local v1    # "level_temp":I
    goto :goto_0

    .line 1279
    .end local v1    # "level_temp":I
    :cond_4
    const/16 v1, 0x8

    .line 1281
    .restart local v1    # "level_temp":I
    :goto_0
    return v1
.end method

.method private initSetting()V
    .locals 12

    .line 662
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemUnlockWwindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f85

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemUnlockWwindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->UnlockWwindow:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemLockUpWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f84

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemLockUpWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->LockUpWindow:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 668
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemRemoteDownWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1fa1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemRemoteDownWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->RemoteDownWindow:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemRemoteUpWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1fa2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemRemoteUpWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->RemoteUpWindow:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemRigthViewSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f131e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemRigthViewSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->RigthViewSwitch:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemRadarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f9d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemRadarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->RadarSwitch:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_rear_mirro_reverse:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2700

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_rear_mirro_reverse:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->rear_mirro_reverse:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a6b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->auto_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_driver_chair_auto_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14e4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_driver_chair_auto_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->driver_chair_auto_back:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_steer_auto_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f280c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_steer_auto_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->steer_auto_back:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_unlock_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2a3e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_unlock_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->unlock_set:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_back_home_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2268

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_back_home_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->back_home_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_level_home_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f185c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_level_home_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->leave_home_lighting:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_electric_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f23e5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_electric_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->electric_side_door:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_remote_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f273f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_remote_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->remote_window:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_Tmps_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f29dc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_Tmps_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->tmps_reset:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_backlight_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f226e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_backlight_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->backlight_level:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 713
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_control_condition_operation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2352

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 714
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_control_condition_operation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->air_operation_time:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_turn_assist_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f090e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_turn_assist_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->turn_assist_mode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_energy_feedback_strength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1116

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_energy_feedback_strength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->energy_feedback_strength:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_charge_lock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0ec7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_charge_lock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->charge_lock_mode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_soc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0880

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_soc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_soc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "15"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_engine_sound_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f23fb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_engine_sound_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->engine_sound_switch:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_engine_source:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f23fc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 733
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_engine_source:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->engine_source:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 736
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1fbd

    if-ne v1, v0, :cond_0

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemUnlockWwindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingList:Ljava/util/ArrayList;

    .line 738
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemLockUpWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingList:Ljava/util/ArrayList;

    .line 739
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemRemoteDownWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingList:Ljava/util/ArrayList;

    .line 740
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemRemoteUpWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingList:Ljava/util/ArrayList;

    .line 742
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemRadarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingList:Ljava/util/ArrayList;

    .line 744
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_rear_mirro_reverse:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingList:Ljava/util/ArrayList;

    .line 745
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingList:Ljava/util/ArrayList;

    .line 746
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_driver_chair_auto_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingList:Ljava/util/ArrayList;

    .line 747
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_steer_auto_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingList:Ljava/util/ArrayList;

    .line 748
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_unlock_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingList:Ljava/util/ArrayList;

    .line 749
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_back_home_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingList:Ljava/util/ArrayList;

    .line 750
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_soc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_0

    .line 753
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemUnlockWwindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingList:Ljava/util/ArrayList;

    .line 754
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemLockUpWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingList:Ljava/util/ArrayList;

    .line 755
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemRemoteDownWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingList:Ljava/util/ArrayList;

    .line 756
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemRemoteUpWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingList:Ljava/util/ArrayList;

    .line 758
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemRadarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingList:Ljava/util/ArrayList;

    .line 759
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_turn_assist_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingList:Ljava/util/ArrayList;

    .line 760
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_energy_feedback_strength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingList:Ljava/util/ArrayList;

    .line 761
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_charge_lock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingList:Ljava/util/ArrayList;

    .line 762
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_soc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingList:Ljava/util/ArrayList;

    .line 763
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_engine_sound_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingList:Ljava/util/ArrayList;

    .line 764
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_engine_source:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingList:Ljava/util/ArrayList;

    .line 765
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_electric_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingList:Ljava/util/ArrayList;

    .line 766
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_remote_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingList:Ljava/util/ArrayList;

    .line 767
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_Tmps_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingList:Ljava/util/ArrayList;

    .line 768
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_backlight_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingList:Ljava/util/ArrayList;

    .line 769
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_control_condition_operation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingList:Ljava/util/ArrayList;

    .line 772
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item9301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f7d    # 1.902431E38f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 773
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 774
    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f1531

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    aput-object v2, v1, v5

    const-string v2, "93020100"

    const-string v6, "93020101"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 777
    .local v1, "str9301":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item9301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 779
    iget-object v2, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item9302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1f7e

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 780
    new-array v2, v0, [[Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/String;

    .line 781
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    aput-object v6, v2, v5

    const-string v6, "93020200"

    const-string v8, "93020201"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v7

    .line 784
    .local v2, "str9302":[[Ljava/lang/String;
    iget-object v6, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item9302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 786
    iget-object v6, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item9303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1f7a

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 787
    new-array v6, v0, [[Ljava/lang/String;

    new-array v8, v0, [Ljava/lang/String;

    .line 788
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    aput-object v8, v6, v5

    const-string v8, "93020300"

    const-string v9, "93020301"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    .line 791
    .local v6, "str9303":[[Ljava/lang/String;
    iget-object v8, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item9303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 793
    iget-object v8, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item9304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1f80

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 794
    new-array v8, v0, [[Ljava/lang/String;

    new-array v10, v0, [Ljava/lang/String;

    .line 795
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v8, v5

    const-string v10, "93020400"

    const-string v11, "93020401"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    .line 798
    .local v8, "str9304":[[Ljava/lang/String;
    iget-object v10, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item9304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 800
    iget-object v10, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item9305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 801
    new-array v9, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 802
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v7

    aput-object v0, v9, v5

    const-string v0, "93020500"

    const-string v3, "93020501"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v7

    move-object v0, v9

    .line 805
    .local v0, "str9305":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item9305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 807
    iget-object v3, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingListPM25:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 808
    iget-object v3, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingListPM25:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item9301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingListPM25:Ljava/util/ArrayList;

    .line 809
    iget-object v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item9302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingListPM25:Ljava/util/ArrayList;

    .line 810
    iget-object v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item9303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingListPM25:Ljava/util/ArrayList;

    .line 811
    iget-object v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item9304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingListPM25:Ljava/util/ArrayList;

    .line 812
    iget-object v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item9305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingListPM25:Ljava/util/ArrayList;

    .line 814
    iget-object v3, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f1918

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 815
    iget-object v3, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 817
    iget-object v3, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->menuPM:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f06fa

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 818
    iget-object v3, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->menuPM:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->settingListPM25:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 820
    iget-object v3, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 821
    iget-object v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->menuPM:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 822
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1127
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1188
    if-nez p1, :cond_0

    .line 1189
    return-void

    .line 1191
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1192
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1193
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 1194
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1195
    :cond_2
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_3

    .line 1196
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1198
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 118
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 178
    :pswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto/16 :goto_1

    .line 175
    :pswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->Read0x2BSetting([BI)V

    .line 176
    goto/16 :goto_1

    .line 172
    :pswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->ReadPM25Response([BI)V

    .line 173
    goto/16 :goto_1

    .line 169
    :pswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->ReadSettingResponse([BI)V

    .line 170
    goto :goto_1

    .line 165
    :pswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->ReadOutTemp([BI)V

    .line 166
    goto :goto_1

    .line 162
    :pswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->ReadAngleInfo([BI)V

    .line 163
    goto :goto_1

    .line 158
    :pswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->ReadDoorInfo([BI)V

    .line 159
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->ReadCarMsg([BI)V

    .line 160
    goto :goto_1

    .line 155
    :pswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->ReadRadarInfo([BI)V

    .line 156
    goto :goto_1

    .line 144
    :pswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->airArr:[B

    aget-byte v4, p1, v2

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 145
    return v0

    .line 147
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->ReadAirInfo([BI)V

    .line 148
    iput-object p1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->airArr:[B

    .line 149
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->setRefreshType(B)V

    .line 150
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 151
    goto :goto_1

    .line 123
    :pswitch_a
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    .line 124
    .local v1, "tempData":I
    const/16 v4, 0xd

    if-gt v4, v1, :cond_1

    const/16 v4, 0xe

    if-gt v1, v4, :cond_1

    .line 125
    const/4 v2, 0x3

    packed-switch v1, :pswitch_data_1

    goto :goto_0

    .line 130
    :pswitch_b
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x139

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 127
    :pswitch_c
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x138

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->goToOffset(II)V

    .line 128
    nop

    .line 133
    :goto_0
    return v0

    .line 136
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->carinfoArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v4, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v2

    if-nez v2, :cond_2

    .line 137
    return v0

    .line 139
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->ReadCarInfo([BI)V

    .line 140
    iput-object p1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->carinfoArr:[B

    .line 141
    nop

    .line 182
    .end local v1    # "tempData":I
    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1137
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 89
    const-string v0, "900421000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 90
    const-string v0, "900422000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 91
    const-string v0, "900423000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 92
    const-string v0, "900424000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 93
    const-string v0, "900425000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 94
    const-string v0, "900426000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 95
    const-string v0, "900427000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 96
    const-string v0, "900428000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 97
    const-string v0, "900429000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 98
    const-string v0, "90042A000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 99
    const-string v0, "900430000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 100
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 6

    .line 1156
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->time:Landroid/text/format/Time;

    .line 1157
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1158
    iget v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 1159
    iput-object v2, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->time:Landroid/text/format/Time;

    .line 1160
    return-void

    .line 1163
    :cond_0
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 1164
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    const/16 v3, -0x7b

    aput-byte v3, v0, v1

    .line 1165
    const/4 v1, 0x1

    const/4 v3, 0x7

    aput-byte v3, v0, v1

    .line 1167
    const/4 v4, 0x2

    iget-object v5, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->year:I

    add-int/lit16 v5, v5, -0x7d0

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 1168
    const/4 v4, 0x3

    iget-object v5, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->month:I

    add-int/2addr v5, v1

    int-to-byte v1, v5

    aput-byte v1, v0, v4

    .line 1169
    const/4 v1, 0x4

    iget-object v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->monthDay:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 1170
    const/4 v1, 0x5

    iget-object v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 1171
    const/4 v1, 0x6

    iget-object v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 1172
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->old_minute:I

    .line 1173
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->second:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 1174
    const/16 v1, 0x8

    iget-object v3, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->weekDay:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 1176
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendCmdToCan([BI)V

    .line 1177
    iput-object v2, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->time:Landroid/text/format/Time;

    .line 1178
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

    .line 1133
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1143
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1305
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 1307
    sget-object v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "callBackOnTouch: action=="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1308
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1309
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 1362
    :sswitch_0
    const-string v0, "91020E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1363
    goto :goto_0

    .line 1334
    :sswitch_1
    const-string v0, "91020701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1335
    goto :goto_0

    .line 1330
    :sswitch_2
    const-string v0, "91020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1331
    goto :goto_0

    .line 1326
    :sswitch_3
    const-string v0, "91020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1327
    goto :goto_0

    .line 1322
    :sswitch_4
    const-string v0, "91020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1323
    goto :goto_0

    .line 1350
    :sswitch_5
    const-string v0, "91020B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1351
    goto :goto_0

    .line 1318
    :sswitch_6
    const-string v0, "91020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1319
    goto :goto_0

    .line 1315
    :sswitch_7
    const-string v0, "91020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1316
    goto :goto_0

    .line 1342
    :sswitch_8
    const-string v0, "91020901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1343
    goto :goto_0

    .line 1346
    :sswitch_9
    const-string v0, "91020A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1347
    goto :goto_0

    .line 1354
    :sswitch_a
    const-string v0, "91020C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1355
    goto :goto_0

    .line 1338
    :sswitch_b
    const-string v0, "91020801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1339
    goto :goto_0

    .line 1312
    :sswitch_c
    const-string v0, "91020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1313
    goto :goto_0

    .line 1366
    :sswitch_d
    const-string v0, "91020F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1358
    :sswitch_e
    const-string v0, "91020D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1359
    nop

    .line 1367
    :goto_0
    goto/16 :goto_1

    .line 1371
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 1374
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto :goto_1

    .line 1427
    :sswitch_f
    const-string v0, "91020E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1428
    goto :goto_1

    .line 1399
    :sswitch_10
    const-string v0, "91020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1400
    goto :goto_1

    .line 1395
    :sswitch_11
    const-string v0, "91020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1396
    goto :goto_1

    .line 1391
    :sswitch_12
    const-string v0, "91020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1392
    goto :goto_1

    .line 1387
    :sswitch_13
    const-string v0, "91020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1388
    goto :goto_1

    .line 1415
    :sswitch_14
    const-string v0, "91020B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1416
    goto :goto_1

    .line 1383
    :sswitch_15
    const-string v0, "91020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1384
    goto :goto_1

    .line 1380
    :sswitch_16
    const-string v0, "91020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1381
    goto :goto_1

    .line 1407
    :sswitch_17
    const-string v0, "91020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1408
    goto :goto_1

    .line 1411
    :sswitch_18
    const-string v0, "91020A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1412
    goto :goto_1

    .line 1419
    :sswitch_19
    const-string v0, "91020C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1420
    goto :goto_1

    .line 1403
    :sswitch_1a
    const-string v0, "91020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1404
    goto :goto_1

    .line 1377
    :sswitch_1b
    const-string v0, "91020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1378
    goto :goto_1

    .line 1431
    :sswitch_1c
    const-string v0, "91020F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 1423
    :sswitch_1d
    const-string v0, "91020D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1436
    :cond_1
    :goto_1
    return v4

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_e
        0x7f090213 -> :sswitch_d
        0x7f09021c -> :sswitch_c
        0x7f090220 -> :sswitch_b
        0x7f090227 -> :sswitch_a
        0x7f09023d -> :sswitch_9
        0x7f090246 -> :sswitch_8
        0x7f09024a -> :sswitch_7
        0x7f090250 -> :sswitch_6
        0x7f090260 -> :sswitch_5
        0x7f090282 -> :sswitch_4
        0x7f090285 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x7f09020f -> :sswitch_1d
        0x7f090213 -> :sswitch_1c
        0x7f09021c -> :sswitch_1b
        0x7f090220 -> :sswitch_1a
        0x7f090227 -> :sswitch_19
        0x7f09023d -> :sswitch_18
        0x7f090246 -> :sswitch_17
        0x7f09024a -> :sswitch_16
        0x7f090250 -> :sswitch_15
        0x7f090260 -> :sswitch_14
        0x7f090282 -> :sswitch_13
        0x7f090285 -> :sswitch_12
        0x7f0902cb -> :sswitch_11
        0x7f0902ce -> :sswitch_10
        0x7f0902f7 -> :sswitch_f
    .end sparse-switch
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1445
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1447
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0880

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1448
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1449
    .local v1, "data":[B
    const/16 v2, -0x6c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1450
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1451
    aput-byte v0, v1, v4

    .line 1452
    iget v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->driveSoc:I

    const/16 v2, 0xf

    if-le v0, v2, :cond_0

    .line 1453
    add-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->driveSoc:I

    .line 1454
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_soc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->driveSoc:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1457
    :cond_0
    const/4 v0, 0x3

    iget v2, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->driveSoc:I

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    .line 1458
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendCmdToCan([BI)V

    .line 1459
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->setRefreshType(B)V

    .line 1460
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1463
    .end local v1    # "data":[B
    :cond_1
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1468
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1470
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0880

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1471
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1472
    .local v1, "data":[B
    const/16 v2, -0x6c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1473
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1474
    aput-byte v0, v1, v4

    .line 1475
    iget v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->driveSoc:I

    const/16 v2, 0x46

    if-ge v0, v2, :cond_0

    .line 1476
    add-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->driveSoc:I

    .line 1477
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->item_soc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->driveSoc:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1480
    :cond_0
    const/4 v0, 0x3

    iget v2, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->driveSoc:I

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    .line 1481
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendCmdToCan([BI)V

    .line 1482
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->setRefreshType(B)V

    .line 1483
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1486
    .end local v1    # "data":[B
    :cond_1
    return-void
.end method

.method public dealAirSet()V
    .locals 5

    .line 1294
    sget-object v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dealAirSet: getAirSetShow()=="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getAirSetShow()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ==="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1295
    const-string v3, "com.hcn.autocan"

    invoke-static {v3}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    .line 1294
    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1296
    invoke-static {v3}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1297
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1299
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1301
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1148
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1203
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1204
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1206
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1211
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1212
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1214
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    if-nez v0, :cond_0

    .line 105
    new-instance v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    .line 107
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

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

    .line 1219
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1220
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1222
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 1182
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->MenuItemData:[[I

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

    .line 1286
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->allMenu:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1287
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1289
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 1120
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mSWCKeyIntervalTime:J

    .line 1122
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 983
    iget v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 986
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mbSWCLongPress:Z

    .line 987
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mSWCKeyIntervalTime:J

    .line 988
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 990
    const/16 v0, 0x13a

    const/16 v2, 0x1a

    const/16 v3, 0x133

    const/16 v4, 0x12e

    const-wide/16 v5, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 1087
    :pswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 1084
    :pswitch_2
    iput v2, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCurrentSWCKeyCode:I

    .line 1085
    goto/16 :goto_1

    .line 1081
    :pswitch_3
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCurrentSWCKeyCode:I

    .line 1082
    goto/16 :goto_1

    .line 1078
    :pswitch_4
    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCurrentSWCKeyCode:I

    .line 1079
    goto/16 :goto_1

    .line 1075
    :pswitch_5
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCurrentSWCKeyCode:I

    .line 1076
    goto/16 :goto_1

    .line 1072
    :pswitch_6
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCurrentSWCKeyCode:I

    .line 1073
    goto/16 :goto_1

    .line 1067
    :pswitch_7
    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCurrentSWCKeyCode:I

    .line 1068
    goto/16 :goto_1

    .line 1064
    :pswitch_8
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCurrentSWCKeyCode:I

    .line 1065
    goto/16 :goto_1

    .line 1061
    :pswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1062
    goto/16 :goto_1

    .line 1058
    :pswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1059
    goto/16 :goto_1

    .line 1055
    :pswitch_b
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCurrentSWCKeyCode:I

    .line 1056
    goto/16 :goto_1

    .line 1052
    :pswitch_c
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCurrentSWCKeyCode:I

    .line 1053
    goto/16 :goto_1

    .line 1049
    :pswitch_d
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCurrentSWCKeyCode:I

    .line 1050
    goto/16 :goto_1

    .line 1043
    :pswitch_e
    iput v2, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCurrentSWCKeyCode:I

    .line 1044
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1045
    goto/16 :goto_1

    .line 1037
    :pswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->itemRigthViewSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-nez v0, :cond_1

    .line 1038
    goto :goto_1

    .line 1040
    :cond_1
    iget-boolean v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->isRightVideo:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->isRightVideo:Z

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->handleRightVideo(Z)V

    .line 1041
    goto :goto_1

    .line 1034
    :pswitch_10
    iput v3, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCurrentSWCKeyCode:I

    .line 1035
    goto :goto_1

    .line 1031
    :pswitch_11
    iput v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCurrentSWCKeyCode:I

    .line 1032
    goto :goto_1

    .line 1028
    :pswitch_12
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCurrentSWCKeyCode:I

    .line 1029
    goto :goto_1

    .line 1025
    :pswitch_13
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCurrentSWCKeyCode:I

    .line 1026
    goto :goto_1

    .line 1022
    :pswitch_14
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCurrentSWCKeyCode:I

    .line 1023
    goto :goto_1

    .line 1014
    :pswitch_15
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 1018
    :cond_2
    iput v3, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCurrentSWCKeyCode:I

    .line 1020
    goto :goto_1

    .line 1016
    :cond_3
    :goto_0
    iput v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1009
    :pswitch_16
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCurrentSWCKeyCode:I

    .line 1010
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1011
    goto :goto_1

    .line 1003
    :pswitch_17
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCurrentSWCKeyCode:I

    .line 1004
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1005
    goto :goto_1

    .line 997
    :pswitch_18
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCurrentSWCKeyCode:I

    .line 998
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 999
    goto :goto_1

    .line 993
    :pswitch_19
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCurrentSWCKeyCode:I

    .line 994
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 995
    nop

    .line 1090
    :goto_1
    return-void

    .line 984
    :cond_4
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_15
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_16
        :pswitch_17
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 1098
    iget v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1102
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mbSWCLongPress:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 1103
    iget v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x1a

    if-ne v0, v2, :cond_1

    .line 1104
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 1106
    :cond_1
    sget-object v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleSWCRelease: PerformSWCKey  mCurrentSWCKeyCode=="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1107
    iget v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->PerformSWCKey(I)V

    .line 1110
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mbSWCLongPress:Z

    .line 1111
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1112
    iput v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mCurrentSWCKeyCode:I

    .line 1113
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->mSWCKeyIntervalTime:J

    .line 1114
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->press_type:I

    .line 1115
    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->release_type:I

    .line 1116
    return-void

    .line 1099
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1227
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1228
    .local v0, "cmdArr":[B
    if-eqz v0, :cond_0

    .line 1229
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendCmdToCan([BI)V

    .line 1231
    :cond_0
    return-void
.end method
