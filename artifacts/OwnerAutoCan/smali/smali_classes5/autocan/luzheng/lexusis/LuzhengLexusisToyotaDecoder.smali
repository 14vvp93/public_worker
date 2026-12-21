.class public Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LuzhengLexusisToyotaDecoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field Menu_CarInfo:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field btnMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field btnsettingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field carLockMenuSetting_F:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field carLockMenuSetting_S:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field carlock_f_settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field carlock_s_settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field itemAFC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAVS:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemElapsedTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_air_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_automatically_switch_sen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_switch_and_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_relock_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_automatic_headlamp_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_btn_0x0f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_btn_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_btn_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_btn_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_btn_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_btn_audio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_btn_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_btn_dest:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_btn_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_btn_image_quality:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_btn_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_btn_map:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_btn_nav:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_btn_pickup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_btn_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_btn_setup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_btn_traffic_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_btn_vol_dec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_btn_vol_inc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_button_unlock_twice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_camera_trajectory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_daytime_run_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_seat_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_headlamps_auto_off_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_interior_lighting_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_key_unlock_twice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lock_unlock_emergency_response:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lock_unlock_feedback_tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_outside_lighting_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_p_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_door_adjust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_seat_movement:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_shift_door_lock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_smart_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_smart_lock_one_button_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed_sensing_doors_lock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_time_set_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_time_set_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_time_set_m_to_zero:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field lampMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field lampsettingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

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

.field old_door_data:I

.field otherMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field othersettingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private preMin:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private src_mode:I

.field private temp_unit:I

.field timeMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field time_settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field unit:Ljava/lang/String;

.field unit0:Ljava/lang/String;

.field unit1:Ljava/lang/String;

.field unit2:Ljava/lang/String;

.field value:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 136
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 61
    const-string v0, "LuzhengLexusisToyotaDecoder_"

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->TAG:Ljava/lang/String;

    .line 64
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 65
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 68
    const/16 v0, 0x16

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->AIR_INVISIBLE_ID:[I

    .line 93
    const/16 v0, 0x15

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->VISIBLE_ID:[I

    .line 117
    const/4 v0, 0x4

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_4

    aput-object v3, v1, v2

    new-array v3, v2, [I

    fill-array-data v3, :array_5

    const/4 v6, 0x3

    aput-object v3, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->Menu:[[I

    .line 123
    const/4 v1, 0x6

    new-array v1, v1, [[I

    new-array v3, v2, [I

    fill-array-data v3, :array_6

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_7

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_8

    aput-object v3, v1, v2

    new-array v3, v2, [I

    fill-array-data v3, :array_9

    aput-object v3, v1, v6

    new-array v3, v2, [I

    fill-array-data v3, :array_a

    aput-object v3, v1, v0

    new-array v0, v2, [I

    fill-array-data v0, :array_b

    const/4 v2, 0x5

    aput-object v0, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->Menu_CarInfo:[[I

    .line 133
    iput v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->src_mode:I

    .line 575
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 582
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->itemAFC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 583
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->itemAVS:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 584
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->itemElapsedTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 586
    const-string v0, "MPG"

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->unit:Ljava/lang/String;

    .line 587
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->unit0:Ljava/lang/String;

    .line 588
    const-string v0, "KM/L"

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->unit1:Ljava/lang/String;

    .line 589
    const-string v0, "L/100KM"

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->unit2:Ljava/lang/String;

    .line 590
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->value:F

    .line 1082
    iput v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->temp_unit:I

    .line 1360
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1367
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1369
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1371
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1373
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1374
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1377
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->lampMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1382
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->carLockMenuSetting_F:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1383
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->carLockMenuSetting_S:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1384
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->otherMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1385
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->timeMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1386
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->btnMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1387
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->lampsettingList:Ljava/util/ArrayList;

    .line 1388
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->carlock_f_settingList:Ljava/util/ArrayList;

    .line 1389
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->carlock_s_settingList:Ljava/util/ArrayList;

    .line 1390
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->othersettingList:Ljava/util/ArrayList;

    .line 1391
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->time_settingList:Ljava/util/ArrayList;

    .line 1392
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->btnsettingList:Ljava/util/ArrayList;

    .line 1394
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_daytime_run_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1395
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_automatic_headlamp_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1396
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_interior_lighting_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1397
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_headlamps_auto_off_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1399
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_speed_sensing_doors_lock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1400
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_shift_door_lock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1401
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_p_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1402
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_button_unlock_twice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1403
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_lock_unlock_feedback_tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1405
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_key_unlock_twice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1406
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_driver_seat_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1407
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_smart_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1408
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_smart_lock_one_button_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1409
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_lock_unlock_emergency_response:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1410
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_rear_door_adjust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1412
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_air_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1413
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_air_switch_and_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1414
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_camera_trajectory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1415
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_auto_relock_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1416
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_outside_lighting_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1417
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_air_automatically_switch_sen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1418
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_seat_movement:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1420
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_time_set_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1421
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_time_set_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1422
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_time_set_m_to_zero:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1424
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1425
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_audio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1426
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1427
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_pickup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1428
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_map:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1429
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_dest:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1430
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_setup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1431
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_image_quality:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1432
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_traffic_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1433
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_vol_inc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1434
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_vol_dec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1435
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1436
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_nav:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1437
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1438
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_0x0f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1439
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1440
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1441
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1442
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2200
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->preMin:I

    .line 138
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 139
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 142
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 143
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 145
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 146
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder$1;-><init>(Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 176
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 178
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 179
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->initSetting()V

    .line 180
    return-void

    nop

    :array_0
    .array-data 4
        0x7f090213
        0x7f090312
        0x7f0902c7
        0x7f09027e
        0x7f0902f5
        0x7f090225
        0x7f0902d8
        0x7f090291
        0x7f09027c
        0x7f0902c5
        0x7f090313
        0x7f0902f4
        0x7f090248
        0x7f090215
        0x7f090317
        0x7f090228
        0x7f090261
        0x7f090314
        0x7f090309
        0x7f09023f
        0x7f09027f
        0x7f0902c8
    .end array-data

    :array_1
    .array-data 4
        0x7f09023d
        0x7f0902f7
        0x7f09021c
        0x7f090246
        0x7f090220
        0x7f09020f
        0x7f090260
        0x7f090227
        0x7f09027a
        0x7f0901d5
        0x7f0901f7
        0x7f090249
        0x7f0902a1
        0x7f0902df
        0x7f0902d8
        0x7f09030a
        0x7f0902b8
        0x7f09021e
        0x7f090224
        0x7f0902fe
        0x7f09030b
    .end array-data

    :array_2
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_3
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_4
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_5
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_6
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_7
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_8
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_9
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_a
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_b
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private SendTime()V
    .locals 11

    .line 2203
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 2204
    .local v0, "time":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 2205
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 2206
    .local v1, "cv":Landroid/content/ContentResolver;
    const-string v2, "time_12_24"

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2208
    .local v2, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 2209
    .local v3, "mCalendar":Ljava/util/Calendar;
    iget v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->preMin:I

    const/16 v5, 0xc

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    if-eq v4, v6, :cond_0

    .line 2210
    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v4

    iput v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->preMin:I

    .line 2211
    const/4 v4, 0x4

    new-array v5, v4, [B

    .line 2212
    .local v5, "set_data":[B
    const/16 v6, -0x7c

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    .line 2213
    const/4 v6, 0x1

    const/4 v8, 0x2

    aput-byte v8, v5, v6

    .line 2214
    const/16 v9, 0x51

    aput-byte v9, v5, v8

    .line 2215
    const/4 v9, 0x3

    aput-byte v6, v5, v9

    .line 2216
    array-length v10, v5

    invoke-virtual {p0, v5, v10}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->sendCmdToCan([BI)V

    .line 2218
    new-array v4, v4, [B

    .line 2219
    .local v4, "srcCmd":[B
    const/16 v10, -0x79

    aput-byte v10, v4, v7

    .line 2220
    aput-byte v8, v4, v6

    .line 2221
    iget v6, v0, Landroid/text/format/Time;->hour:I

    int-to-byte v6, v6

    aput-byte v6, v4, v8

    .line 2222
    iget v6, v0, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v4, v9

    .line 2223
    iget v6, v0, Landroid/text/format/Time;->minute:I

    iput v6, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->preMin:I

    .line 2225
    array-length v6, v4

    invoke-virtual {p0, v4, v6}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->sendCmdToCan([BI)V

    .line 2228
    .end local v4    # "srcCmd":[B
    .end local v5    # "set_data":[B
    :cond_0
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1224
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1242
    return v0

    .line 1240
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1238
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 1236
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 1234
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 1232
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 1230
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 1228
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 1226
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

.method private getRadarLevel(II)I
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 961
    const/4 v0, 0x0

    .line 962
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 963
    const/4 v1, 0x0

    .line 965
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 966
    const/16 v1, 0x8

    .line 968
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 1003
    :pswitch_1
    if-ne v0, v5, :cond_1

    .line 1004
    const/4 v1, 0x7

    goto/16 :goto_0

    .line 1005
    :cond_1
    if-lt v0, v4, :cond_2

    const/4 v2, 0x6

    if-gt v0, v2, :cond_2

    .line 1006
    const/4 v1, 0x6

    goto/16 :goto_0

    .line 1007
    :cond_2
    const/4 v2, 0x7

    if-lt v0, v2, :cond_3

    const/16 v2, 0xb

    if-gt v0, v2, :cond_3

    .line 1008
    const/4 v1, 0x5

    goto/16 :goto_0

    .line 1009
    :cond_3
    const/16 v2, 0xc

    if-lt v0, v2, :cond_4

    const/16 v2, 0x10

    if-gt v0, v2, :cond_4

    .line 1010
    const/4 v1, 0x4

    goto :goto_0

    .line 1011
    :cond_4
    const/16 v2, 0x11

    if-lt v0, v2, :cond_5

    const/16 v2, 0x15

    if-gt v0, v2, :cond_5

    .line 1012
    const/4 v1, 0x3

    goto :goto_0

    .line 1013
    :cond_5
    const/16 v2, 0x16

    if-lt v0, v2, :cond_6

    const/16 v2, 0x1a

    if-gt v0, v2, :cond_6

    .line 1014
    const/4 v1, 0x2

    goto :goto_0

    .line 1015
    :cond_6
    const/16 v2, 0x1b

    if-lt v0, v2, :cond_10

    const/16 v2, 0x1f

    if-gt v0, v2, :cond_10

    .line 1016
    const/4 v1, 0x1

    goto :goto_0

    .line 981
    :pswitch_2
    if-ne v0, v5, :cond_7

    .line 982
    const/4 v1, 0x7

    goto :goto_0

    .line 983
    :cond_7
    if-ne v0, v4, :cond_8

    .line 984
    const/4 v1, 0x5

    goto :goto_0

    .line 985
    :cond_8
    if-ne v0, v3, :cond_9

    .line 986
    const/4 v1, 0x3

    goto :goto_0

    .line 987
    :cond_9
    if-ne v0, v2, :cond_a

    .line 988
    const/4 v1, 0x1

    goto :goto_0

    .line 989
    :cond_a
    if-nez v0, :cond_10

    .line 990
    const/16 v1, 0x8

    goto :goto_0

    .line 970
    :pswitch_3
    if-ne v0, v5, :cond_b

    .line 971
    const/4 v1, 0x7

    goto :goto_0

    .line 972
    :cond_b
    if-ne v0, v4, :cond_c

    .line 973
    const/4 v1, 0x5

    goto :goto_0

    .line 974
    :cond_c
    if-ne v0, v3, :cond_d

    .line 975
    const/4 v1, 0x3

    goto :goto_0

    .line 976
    :cond_d
    if-ne v0, v2, :cond_10

    .line 977
    const/4 v1, 0x1

    goto :goto_0

    .line 994
    :pswitch_4
    if-ne v0, v5, :cond_e

    .line 995
    const/4 v1, 0x7

    goto :goto_0

    .line 996
    :cond_e
    if-ne v0, v4, :cond_f

    .line 997
    const/4 v1, 0x4

    goto :goto_0

    .line 998
    :cond_f
    if-ne v0, v3, :cond_10

    .line 999
    const/4 v1, 0x1

    .line 1020
    :cond_10
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private getTemp(B)Ljava/lang/String;
    .locals 11
    .param p1, "data"    # B

    .line 1246
    const-string v0, " "

    .line 1247
    .local v0, "tmpString":Ljava/lang/String;
    iget v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->temp_unit:I

    const/16 v2, 0x1d

    const/16 v3, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_4

    .line 1248
    and-int/lit16 v1, p1, 0xff

    if-nez v1, :cond_0

    .line 1249
    const-string v0, "LO"

    goto/16 :goto_0

    .line 1250
    :cond_0
    and-int/lit16 v1, p1, 0xff

    if-ne v1, v3, :cond_1

    .line 1251
    const-string v0, "HI"

    goto/16 :goto_0

    .line 1253
    :cond_1
    const/4 v1, 0x0

    .line 1254
    .local v1, "Temp":F
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const-string v6, "\u2103"

    const-string v7, "%.1f"

    const/high16 v8, 0x3f000000    # 0.5f

    if-lt v3, v5, :cond_2

    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-gt v3, v2, :cond_2

    .line 1255
    const-wide v2, 0x4031800000000000L    # 17.5

    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v8

    float-to-double v9, v9

    add-double/2addr v9, v2

    double-to-float v1, v9

    .line 1257
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v3, v4

    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1259
    :cond_2
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v3, 0x21

    if-lt v2, v3, :cond_3

    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v3, 0x26

    if-gt v2, v3, :cond_3

    .line 1260
    const-wide/high16 v2, 0x402d000000000000L    # 14.5

    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    rem-int/lit8 v9, v9, 0x20

    int-to-float v9, v9

    mul-float/2addr v9, v8

    float-to-double v8, v9

    add-double/2addr v8, v2

    double-to-float v1, v8

    .line 1262
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1264
    .end local v1    # "Temp":F
    :cond_3
    goto :goto_0

    .line 1266
    :cond_4
    const/4 v1, 0x0

    .line 1267
    .local v1, "Temp":I
    and-int/lit16 v6, p1, 0xff

    if-nez v6, :cond_5

    .line 1268
    const-string v0, "LO"

    goto :goto_0

    .line 1269
    :cond_5
    and-int/lit16 v6, p1, 0xff

    if-ne v6, v3, :cond_6

    .line 1270
    const-string v0, "HI"

    goto :goto_0

    .line 1272
    :cond_6
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-lt v3, v5, :cond_7

    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-gt v3, v2, :cond_7

    .line 1273
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/lit8 v2, v2, 0x40

    .line 1274
    .end local v1    # "Temp":I
    .local v2, "Temp":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const-string v4, "%d"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v4, 0x7f0f01ca

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1279
    .end local v2    # "Temp":I
    :cond_7
    :goto_0
    return-object v0
.end method

.method private handleRockerPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 1973
    iget v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 1976
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mbSWCLongPress:Z

    .line 1977
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mSWCKeyIntervalTime:J

    .line 1978
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1980
    const/16 v1, 0x57

    const/16 v3, 0x58

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 2038
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 2035
    :pswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 2036
    goto/16 :goto_0

    .line 2032
    :pswitch_2
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 2033
    goto :goto_0

    .line 2029
    :pswitch_3
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 2030
    goto :goto_0

    .line 2026
    :pswitch_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 2027
    goto :goto_0

    .line 2023
    :pswitch_5
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 2024
    goto :goto_0

    .line 2018
    :pswitch_6
    iput v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 2019
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2020
    goto :goto_0

    .line 2014
    :pswitch_7
    iput v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 2015
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2016
    goto :goto_0

    .line 2010
    :pswitch_8
    iput v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 2011
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2012
    goto :goto_0

    .line 2006
    :pswitch_9
    iput v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 2007
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2008
    goto :goto_0

    .line 2002
    :pswitch_a
    iput v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 2003
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2004
    goto :goto_0

    .line 1998
    :pswitch_b
    iput v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1999
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2000
    goto :goto_0

    .line 1994
    :pswitch_c
    iput v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1995
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1996
    goto :goto_0

    .line 1990
    :pswitch_d
    iput v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1991
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1992
    goto :goto_0

    .line 1986
    :pswitch_e
    iput v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1987
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1988
    goto :goto_0

    .line 1982
    :pswitch_f
    iput v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1983
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1984
    nop

    .line 2041
    :goto_0
    return-void

    .line 1974
    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private initCarInfo()V
    .locals 4

    .line 1861
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->itemAFC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f211f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1862
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->unit0:Ljava/lang/String;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->unit:Ljava/lang/String;

    .line 1863
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->value:F

    .line 1864
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->itemAFC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->value:F

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->unit:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1865
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->itemAVS:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2262

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1866
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->itemAVS:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->value:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f0644

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1867
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->itemElapsedTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f23da

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1868
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->itemElapsedTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f20ea

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1869
    const v2, 0x7f0f20f7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1868
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1870
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->itemAFC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1871
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->itemAFC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1873
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->itemAVS:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1874
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->itemAVS:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1876
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->itemElapsedTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1877
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->itemElapsedTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1879
    :cond_2
    return-void
.end method

.method private initSetting()V
    .locals 29

    .line 1445
    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/Object;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "0"

    aput-object v6, v4, v5

    aput-object v4, v2, v5

    new-array v4, v3, [Ljava/lang/Object;

    const-string v7, "000000"

    aput-object v7, v4, v5

    aput-object v4, v2, v3

    .line 1447
    .local v2, "rotation_time":[[Ljava/lang/Object;
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1448
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0c06

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1449
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1450
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v8, 0xa

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1451
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0xff

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1452
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1453
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v10, "ms"

    invoke-interface {v4, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 1454
    new-array v4, v1, [[Ljava/lang/Object;

    new-array v11, v3, [Ljava/lang/Object;

    aput-object v6, v11, v5

    aput-object v11, v4, v5

    new-array v11, v3, [Ljava/lang/Object;

    aput-object v7, v11, v5

    aput-object v11, v4, v3

    .line 1456
    .local v4, "speed_time":[[Ljava/lang/Object;
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1457
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0c0c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1458
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1459
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1460
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1461
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1462
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 1464
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f201f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1465
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 1466
    const v11, 0x7f0f1bb4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    const v11, 0x7f0f1ab5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    aput-object v10, v9, v5

    const-string v10, "E30100"

    const-string v11, "E30101"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v3

    .line 1468
    .local v9, "str_system_mode":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1470
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 1471
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v10

    const/16 v11, 0x21a2

    if-eq v10, v11, :cond_1

    .line 1472
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v10

    const/16 v11, 0x21a3

    if-ne v10, v11, :cond_0

    goto :goto_0

    .line 1476
    :cond_0
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->settingList:Ljava/util/ArrayList;

    goto :goto_1

    .line 1473
    :cond_1
    :goto_0
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1474
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 1479
    :goto_1
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 1480
    const v12, 0x7f0f0ee1

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v5

    const v13, 0x7f0f1a95

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v3

    aput-object v11, v10, v5

    const-string v11, ""

    filled-new-array {v11, v11}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v3

    .line 1483
    .local v10, "strings_daytime_run_lights":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_daytime_run_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2372

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1484
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_daytime_run_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1485
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_daytime_run_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1487
    new-array v13, v1, [[Ljava/lang/Object;

    new-array v14, v3, [Ljava/lang/Object;

    .line 1488
    const v15, 0x7f0f125e

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v14, v5

    aput-object v14, v13, v5

    new-array v14, v3, [Ljava/lang/Object;

    aput-object v7, v14, v5

    aput-object v14, v13, v3

    .line 1490
    .local v13, "obj_automatic_headlamp_sensitivity":[[Ljava/lang/Object;
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_automatic_headlamp_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1491
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_automatic_headlamp_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2217

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v14, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1492
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_automatic_headlamp_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1493
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_automatic_headlamp_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1494
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_automatic_headlamp_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1497
    new-array v12, v1, [[Ljava/lang/String;

    const/4 v14, 0x4

    new-array v15, v14, [Ljava/lang/String;

    .line 1498
    const v8, 0x7f0f06d9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v5

    .line 1499
    const v8, 0x7f0f2573

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v15, v3

    .line 1500
    const v8, 0x7f0f2574

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v15, v1

    const v8, 0x7f0f2575

    .line 1501
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x3

    aput-object v8, v15, v14

    aput-object v15, v12, v5

    filled-new-array {v11, v11, v11, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v12, v3

    move-object v8, v12

    .line 1504
    .local v8, "strings_interior_light_off_time":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_interior_lighting_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f250f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1505
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_interior_lighting_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f250f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1506
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_interior_lighting_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1508
    new-array v12, v1, [[Ljava/lang/String;

    const/4 v15, 0x4

    new-array v14, v15, [Ljava/lang/String;

    .line 1509
    const v15, 0x7f0f06d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v14, v5

    const v15, 0x7f0f1fed

    .line 1510
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v3

    const v15, 0x7f0f1fee

    .line 1511
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v1

    const v15, 0x7f0f1ff0

    .line 1512
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x3

    aput-object v15, v14, v23

    aput-object v14, v12, v5

    filled-new-array {v11, v11, v11, v11}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v3

    .line 1515
    .local v12, "strings_headlamps_auto_off_timer":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_headlamps_auto_off_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f248d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1516
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_headlamps_auto_off_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f248d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1517
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_headlamps_auto_off_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1518
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->lampsettingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_daytime_run_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->lampsettingList:Ljava/util/ArrayList;

    .line 1519
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_automatic_headlamp_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->lampsettingList:Ljava/util/ArrayList;

    .line 1520
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_interior_lighting_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->lampsettingList:Ljava/util/ArrayList;

    .line 1521
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_headlamps_auto_off_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->lampsettingList:Ljava/util/ArrayList;

    .line 1524
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 1525
    const v1, 0x7f0f0ee1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v5

    const v1, 0x7f0f1a95

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v3

    aput-object v15, v14, v5

    filled-new-array {v11, v11}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v3

    move-object v1, v14

    .line 1528
    .local v1, "strings_speed_sensing_doors_lock_auto":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_speed_sensing_doors_lock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f27f9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1529
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_speed_sensing_doors_lock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f27f9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1530
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_speed_sensing_doors_lock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1533
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_shift_door_lock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f27ad

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1534
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_shift_door_lock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f27ad

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1535
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_shift_door_lock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1537
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_p_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f265e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1538
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_p_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f265e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1539
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_p_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1541
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_button_unlock_twice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f22bc

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1542
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_button_unlock_twice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f22bc

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1543
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_button_unlock_twice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1547
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/Object;

    new-array v14, v3, [Ljava/lang/Object;

    .line 1548
    const v16, 0x7f0f125e

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v14, v5

    aput-object v14, v15, v5

    new-array v14, v3, [Ljava/lang/Object;

    aput-object v7, v14, v5

    aput-object v14, v15, v3

    move-object v14, v15

    .line 1550
    .local v14, "obj_lock_unlock_feedback_tone":[[Ljava/lang/Object;
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_lock_unlock_feedback_tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f258b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v15, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1551
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_lock_unlock_feedback_tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f258b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1552
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_lock_unlock_feedback_tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1553
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_lock_unlock_feedback_tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xa

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1554
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_lock_unlock_feedback_tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1556
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->carlock_f_settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_speed_sensing_doors_lock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->carlock_f_settingList:Ljava/util/ArrayList;

    .line 1557
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_shift_door_lock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->carlock_f_settingList:Ljava/util/ArrayList;

    .line 1558
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_p_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->carlock_f_settingList:Ljava/util/ArrayList;

    .line 1559
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_button_unlock_twice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->carlock_f_settingList:Ljava/util/ArrayList;

    .line 1560
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_lock_unlock_feedback_tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->carlock_f_settingList:Ljava/util/ArrayList;

    .line 1566
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_key_unlock_twice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f253c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1567
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_key_unlock_twice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1569
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_driver_seat_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f23bb

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1570
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_driver_seat_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1571
    const/4 v3, 0x2

    new-array v15, v3, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    const v3, 0x7f0f2187

    .line 1572
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v18, 0x0

    aput-object v3, v5, v18

    const v3, 0x7f0f23b9

    .line 1573
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v16, 0x1

    aput-object v3, v5, v16

    aput-object v5, v15, v18

    filled-new-array {v11, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v16

    move-object v3, v15

    .line 1575
    .local v3, "strings_item_smart_door_unlock":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_smart_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f27d3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1576
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_smart_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1580
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_smart_lock_one_button_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f27d8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1581
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_smart_lock_one_button_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1583
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_lock_unlock_emergency_response:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f258a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1584
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_lock_unlock_emergency_response:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1587
    const/4 v5, 0x2

    new-array v15, v5, [[Ljava/lang/Object;

    move-object/from16 v25, v2

    const/4 v5, 0x1

    .end local v2    # "rotation_time":[[Ljava/lang/Object;
    .local v25, "rotation_time":[[Ljava/lang/Object;
    new-array v2, v5, [Ljava/lang/Object;

    .line 1588
    const v16, 0x7f0f125e

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v16, 0x0

    aput-object v26, v2, v16

    aput-object v2, v15, v16

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v7, v2, v16

    aput-object v2, v15, v5

    move-object v2, v15

    .line 1590
    .local v2, "obj_rear_door_adjust":[[Ljava/lang/Object;
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_rear_door_adjust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f26f7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1591
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_rear_door_adjust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1592
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_rear_door_adjust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xa

    invoke-interface {v5, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1593
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_rear_door_adjust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v15, "1"

    invoke-interface {v5, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1596
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->carlock_s_settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_key_unlock_twice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->carlock_s_settingList:Ljava/util/ArrayList;

    .line 1597
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_driver_seat_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->carlock_s_settingList:Ljava/util/ArrayList;

    .line 1598
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_smart_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->carlock_s_settingList:Ljava/util/ArrayList;

    .line 1599
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_smart_lock_one_button_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->carlock_s_settingList:Ljava/util/ArrayList;

    .line 1600
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_lock_unlock_emergency_response:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->carlock_s_settingList:Ljava/util/ArrayList;

    .line 1601
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_rear_door_adjust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->carlock_s_settingList:Ljava/util/ArrayList;

    .line 1603
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_air_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2129

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1604
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_air_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1607
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_air_switch_and_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2150

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1608
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_air_switch_and_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1610
    const/4 v5, 0x2

    new-array v15, v5, [[Ljava/lang/String;

    move-object/from16 v26, v1

    const/4 v5, 0x3

    .end local v1    # "strings_speed_sensing_doors_lock_auto":[[Ljava/lang/String;
    .local v26, "strings_speed_sensing_doors_lock_auto":[[Ljava/lang/String;
    new-array v1, v5, [Ljava/lang/String;

    const v5, 0x7f0f22c5

    .line 1611
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v18, 0x0

    aput-object v5, v1, v18

    const v5, 0x7f0f22c6

    .line 1612
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v16, 0x1

    aput-object v5, v1, v16

    const v5, 0x7f0f22c7

    .line 1613
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v24, 0x2

    aput-object v5, v1, v24

    aput-object v1, v15, v18

    filled-new-array {v11, v11, v11}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v16

    move-object v1, v15

    .line 1617
    .local v1, "strings_camera_trajectory":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_camera_trajectory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f22c4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1618
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_camera_trajectory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1620
    const/4 v5, 0x2

    new-array v15, v5, [[Ljava/lang/String;

    move-object/from16 v27, v1

    const/4 v5, 0x4

    .end local v1    # "strings_camera_trajectory":[[Ljava/lang/String;
    .local v27, "strings_camera_trajectory":[[Ljava/lang/String;
    new-array v1, v5, [Ljava/lang/String;

    .line 1621
    const v5, 0x7f0f06d9

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v5, 0x0

    aput-object v28, v1, v5

    const v5, 0x7f0f1fed

    .line 1622
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v16, 0x1

    aput-object v5, v1, v16

    const v5, 0x7f0f1fee

    .line 1623
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v24, 0x2

    aput-object v5, v1, v24

    const v5, 0x7f0f1ff0

    .line 1624
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v23, 0x3

    aput-object v5, v1, v23

    const/4 v5, 0x0

    aput-object v1, v15, v5

    filled-new-array {v11, v11, v11, v11}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v16

    move-object v1, v15

    .line 1627
    .local v1, "strings_auto_relock_timer":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_auto_relock_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f222a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1628
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_auto_relock_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1630
    const/4 v5, 0x2

    new-array v15, v5, [[Ljava/lang/String;

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/String;

    .line 1631
    move-object/from16 v22, v1

    const v1, 0x7f0f06d9

    .end local v1    # "strings_auto_relock_timer":[[Ljava/lang/String;
    .local v22, "strings_auto_relock_timer":[[Ljava/lang/String;
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v1, 0x0

    aput-object v28, v5, v1

    .line 1632
    const v1, 0x7f0f2573

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x1

    aput-object v1, v5, v16

    .line 1633
    const v1, 0x7f0f2574

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x2

    aput-object v1, v5, v20

    const v1, 0x7f0f2575

    .line 1634
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x3

    aput-object v1, v5, v20

    const/4 v1, 0x0

    aput-object v5, v15, v1

    filled-new-array {v11, v11, v11, v11}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v16

    move-object v1, v15

    .line 1637
    .local v1, "strings_outside_lighting_time":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_outside_lighting_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2654

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1638
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_outside_lighting_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1642
    const/4 v5, 0x2

    new-array v15, v5, [[Ljava/lang/Object;

    move-object/from16 v20, v1

    const/4 v5, 0x1

    .end local v1    # "strings_outside_lighting_time":[[Ljava/lang/String;
    .local v20, "strings_outside_lighting_time":[[Ljava/lang/String;
    new-array v1, v5, [Ljava/lang/Object;

    .line 1643
    const v16, 0x7f0f125e

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    aput-object v16, v1, v17

    aput-object v1, v15, v17

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v7, v1, v17

    aput-object v1, v15, v5

    move-object v1, v15

    .line 1645
    .local v1, "obj_air_automatically_switch_sen":[[Ljava/lang/Object;
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_air_automatically_switch_sen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f212b

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1646
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_air_automatically_switch_sen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1647
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_air_automatically_switch_sen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0xa

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1648
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_air_automatically_switch_sen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1650
    const/4 v5, 0x2

    new-array v6, v5, [[Ljava/lang/String;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/String;

    .line 1651
    const v7, 0x7f0f06d9

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x0

    aput-object v7, v5, v15

    const v7, 0x7f0f08b5

    .line 1652
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v16, 0x1

    aput-object v7, v5, v16

    const v7, 0x7f0f20dc

    .line 1653
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v17, 0x2

    aput-object v7, v5, v17

    aput-object v5, v6, v15

    filled-new-array {v11, v11, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v16

    move-object v5, v6

    .line 1656
    .local v5, "strings_seat_movement":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_seat_movement:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f2789

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1657
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_seat_movement:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1659
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->othersettingList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_air_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->othersettingList:Ljava/util/ArrayList;

    .line 1660
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_air_switch_and_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->othersettingList:Ljava/util/ArrayList;

    .line 1661
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_camera_trajectory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->othersettingList:Ljava/util/ArrayList;

    .line 1662
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_auto_relock_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->othersettingList:Ljava/util/ArrayList;

    .line 1663
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_outside_lighting_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->othersettingList:Ljava/util/ArrayList;

    .line 1664
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_air_automatically_switch_sen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->othersettingList:Ljava/util/ArrayList;

    .line 1665
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_seat_movement:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->othersettingList:Ljava/util/ArrayList;

    .line 1667
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->lampMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v7, 0x7f0f2545

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1668
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->lampMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->lampsettingList:Ljava/util/ArrayList;

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1669
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->carLockMenuSetting_F:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v7, 0x7f0f22d4

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1670
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->carLockMenuSetting_F:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->carlock_f_settingList:Ljava/util/ArrayList;

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1671
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->carLockMenuSetting_S:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v7, 0x7f0f22d5

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1672
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->carLockMenuSetting_S:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->carlock_s_settingList:Ljava/util/ArrayList;

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1673
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->otherMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v7, 0x7f0f264f

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1674
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->otherMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->othersettingList:Ljava/util/ArrayList;

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1676
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v7, 0x7f0f2353

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1677
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1678
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1684
    const/4 v6, 0x2

    new-array v6, v6, [[Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x0

    aput-object v7, v6, v15

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x1

    aput-object v7, v6, v15

    .line 1688
    .local v6, "nullstring":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_time_set_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f284f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1689
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_time_set_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1690
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_time_set_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1691
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_time_set_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1693
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_time_set_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2850

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1694
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_time_set_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1695
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_time_set_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1696
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_time_set_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1698
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_time_set_m_to_zero:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2851

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1699
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_time_set_m_to_zero:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1700
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_time_set_m_to_zero:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1701
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_time_set_m_to_zero:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1703
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->time_settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_time_set_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->time_settingList:Ljava/util/ArrayList;

    .line 1704
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_time_set_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->time_settingList:Ljava/util/ArrayList;

    .line 1705
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_time_set_m_to_zero:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->time_settingList:Ljava/util/ArrayList;

    .line 1706
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->timeMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f284e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1707
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->timeMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->time_settingList:Ljava/util/ArrayList;

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1713
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f22b7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1714
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f22b7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1715
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1716
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1717
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1720
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_audio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f22ae

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1721
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_audio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1722
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_audio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1723
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_audio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1725
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f22b3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1726
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1727
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1728
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1730
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_pickup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f22b6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1731
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_pickup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1732
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_pickup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1733
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_pickup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1739
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_map:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f22b4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1740
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_map:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1741
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_map:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1742
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_map:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1744
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_dest:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f22b0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1745
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_dest:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1746
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_dest:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1747
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_dest:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1749
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_setup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f22b8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1750
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_setup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1751
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_setup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1752
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_setup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1754
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_image_quality:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f22b2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1755
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_image_quality:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1756
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_image_quality:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1757
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_image_quality:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1760
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_traffic_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f22b9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1761
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_traffic_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1762
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_traffic_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1763
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_traffic_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1766
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_vol_inc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f22bb

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1767
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_vol_inc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1768
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_vol_inc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1769
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_vol_inc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1772
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_vol_dec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f22ba

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1773
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_vol_dec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1774
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_vol_dec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1775
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_vol_dec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1778
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f22b1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1779
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1780
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1781
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1786
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_nav:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f22b5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1787
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_nav:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1788
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_nav:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1789
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_nav:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1791
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f22af

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1792
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1793
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1794
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1796
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_0x0f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v15, "<<"

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1797
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_0x0f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1798
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_0x0f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1799
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_0x0f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1801
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v15, ">>"

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1802
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1803
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1804
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1806
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v15, "sel inc"

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1807
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1808
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1809
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1811
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v15, "sel dec"

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1812
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1813
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1814
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1816
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f06de

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1817
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1818
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1819
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1822
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->btnsettingList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->btnsettingList:Ljava/util/ArrayList;

    .line 1823
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_audio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->btnsettingList:Ljava/util/ArrayList;

    .line 1824
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->btnsettingList:Ljava/util/ArrayList;

    .line 1825
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_pickup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->btnsettingList:Ljava/util/ArrayList;

    .line 1827
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_map:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->btnsettingList:Ljava/util/ArrayList;

    .line 1828
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_dest:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->btnsettingList:Ljava/util/ArrayList;

    .line 1829
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_setup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->btnsettingList:Ljava/util/ArrayList;

    .line 1830
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_image_quality:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->btnsettingList:Ljava/util/ArrayList;

    .line 1832
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_traffic_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->btnsettingList:Ljava/util/ArrayList;

    .line 1833
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_vol_inc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->btnsettingList:Ljava/util/ArrayList;

    .line 1834
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_vol_dec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->btnsettingList:Ljava/util/ArrayList;

    .line 1835
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->btnsettingList:Ljava/util/ArrayList;

    .line 1837
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_nav:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->btnsettingList:Ljava/util/ArrayList;

    .line 1838
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->btnsettingList:Ljava/util/ArrayList;

    .line 1839
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_0x0f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->btnsettingList:Ljava/util/ArrayList;

    .line 1840
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->btnsettingList:Ljava/util/ArrayList;

    .line 1841
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->btnsettingList:Ljava/util/ArrayList;

    .line 1842
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->btnsettingList:Ljava/util/ArrayList;

    .line 1843
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_btn_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->btnsettingList:Ljava/util/ArrayList;

    .line 1846
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->btnMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v11, 0x7f0f22ad

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1847
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->btnMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->btnsettingList:Ljava/util/ArrayList;

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1848
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    const/16 v11, 0x21b3

    if-ne v7, v11, :cond_2

    .line 1849
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->lampMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v7, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1850
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->carLockMenuSetting_F:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v7, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1851
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->carLockMenuSetting_S:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v7, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1852
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->otherMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v7, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1853
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->timeMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v7, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1854
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->btnMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v7, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1857
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->initCarInfo()V

    .line 1858
    return-void
.end method

.method private readAirInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 1085
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1086
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1087
    aget-byte v0, p1, v4

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    const/4 v6, 0x3

    if-ne v0, v5, :cond_0

    .line 1088
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1090
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_1

    .line 1091
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1092
    :cond_1
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_2

    .line 1093
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1096
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setIon(I)V

    .line 1097
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1098
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1099
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 1100
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1102
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v6

    invoke-static {v7, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {p0, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1103
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v6

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airDisplay(I)V

    .line 1104
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1105
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v6

    invoke-static {v7, v9, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1107
    aget-byte v0, p1, v4

    invoke-static {v0, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->temp_unit:I

    .line 1108
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-direct {p0, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getTemp(B)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1109
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getTemp(B)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1111
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirQuality(I)V

    .line 1112
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1113
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 1114
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoSwing(I)V

    .line 1115
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirQuality(I)V

    .line 1116
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v7, 0xa

    aget-byte v10, p1, v7

    invoke-static {v10, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 1117
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v7

    invoke-static {v10, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setNanoe(I)V

    .line 1118
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v7

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 1120
    const/4 v0, 0x0

    .line 1121
    .local v0, "isRearChang":Z
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftTempNum()Ljava/lang/String;

    move-result-object v1

    const-string v7, "18 \u2103"

    if-nez v1, :cond_3

    .line 1122
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1124
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightTempNum()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    .line 1125
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1130
    :cond_4
    :try_start_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftTempNum()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftTempNum()Ljava/lang/String;

    move-result-object v1

    aget-byte v7, p1, v3

    invoke-direct {p0, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getTemp(B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 1131
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getTemp(B)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1132
    const/4 v0, 0x1

    .line 1134
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightTempNum()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightTempNum()Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x9

    aget-byte v10, p1, v7

    invoke-direct {p0, v10}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getTemp(B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 1135
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v7

    invoke-direct {p0, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getTemp(B)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1136
    const/4 v0, 0x1

    .line 1139
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    const/16 v7, 0x8

    aget-byte v10, p1, v7

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-eq v1, v10, :cond_7

    .line 1140
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v7

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1141
    const/4 v0, 0x1

    .line 1145
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    aget-byte v3, p1, v7

    invoke-static {v3, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-eq v1, v3, :cond_8

    .line 1146
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v7

    invoke-static {v3, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1147
    const/4 v0, 0x1

    .line 1150
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v1

    aget-byte v2, p1, v7

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-eq v1, v2, :cond_9

    .line 1151
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1152
    const/4 v0, 0x1

    .line 1155
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    aget-byte v2, p1, v7

    invoke-static {v2, v9, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-eq v1, v2, :cond_a

    .line 1156
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v9, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1157
    const/4 v0, 0x1

    .line 1162
    :cond_a
    goto :goto_1

    .line 1160
    :catch_0
    move-exception v1

    .line 1161
    .local v1, "e":Ljava/lang/Exception;
    new-array v2, v5, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "rear air data length err "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    const-string v3, "LuzhengLexusisToyotaDecoder_"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1171
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_1
    if-eqz v0, :cond_e

    .line 1172
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v5, :cond_b

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_d

    :cond_b
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_d

    .line 1173
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 1174
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1176
    :cond_c
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto/16 :goto_2

    .line 1178
    :cond_d
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 1179
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto/16 :goto_2

    .line 1184
    :cond_e
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 1185
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v5, :cond_f

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_11

    :cond_f
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_11

    .line 1187
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 1188
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1190
    :cond_10
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 1192
    :cond_11
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 1193
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_2

    .line 1197
    :cond_12
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v5, :cond_13

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_15

    :cond_13
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_15

    .line 1198
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 1199
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1201
    :cond_14
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 1203
    :cond_15
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 1204
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1209
    :cond_16
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1210
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v9

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1211
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 1283
    const/4 v0, 0x0

    .line 1286
    .local v0, "eps":C
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit8 v2, v2, 0xf

    int-to-byte v2, v2

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 1287
    .local v2, "data":I
    aget-byte v3, p1, v1

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 1288
    const/4 v1, -0x1

    .line 1289
    .local v1, "direction":I
    rsub-int v2, v2, 0xfff

    goto :goto_0

    .line 1291
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, 0x1

    .line 1293
    .restart local v1    # "direction":I
    :goto_0
    const/16 v3, 0x17c

    if-lt v2, v3, :cond_1

    .line 1294
    const/16 v2, 0x17c

    .line 1296
    :cond_1
    div-int/lit8 v3, v2, 0x7

    int-to-char v0, v3

    .line 1298
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1299
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 540
    const/4 v0, 0x0

    .line 541
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 542
    .local v1, "direction":I
    const/4 v2, 0x0

    .line 544
    .local v2, "tmpdata":S
    const/4 v3, 0x2

    aget-byte v4, p1, v3

    const/16 v5, 0xe

    and-int/2addr v4, v5

    const/4 v6, 0x3

    const/16 v7, 0x36

    const/4 v8, 0x0

    const-string v9, "TAG"

    const/4 v10, 0x1

    if-ne v4, v5, :cond_0

    .line 545
    new-array v4, v10, [Ljava/lang/Object;

    const-string v11, "\u53f3\u8f6c"

    aput-object v11, v4, v8

    invoke-static {v9, v4}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 546
    aget-byte v4, p1, v3

    not-int v4, v4

    and-int/2addr v4, v10

    mul-int/lit16 v4, v4, 0x100

    aget-byte v11, p1, v6

    not-int v11, v11

    and-int/lit16 v11, v11, 0xff

    add-int/2addr v4, v11

    add-int/2addr v4, v10

    int-to-short v2, v4

    .line 547
    const/4 v1, -0x1

    .line 548
    div-int/lit16 v4, v2, 0x180

    mul-int/2addr v4, v7

    neg-int v0, v4

    .line 550
    :cond_0
    aget-byte v4, p1, v3

    and-int/2addr v4, v5

    if-nez v4, :cond_3

    .line 551
    aget-byte v4, p1, v3

    and-int/2addr v4, v10

    mul-int/lit16 v4, v4, 0x100

    aget-byte v5, p1, v6

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v4, v5

    int-to-short v2, v4

    .line 552
    aget-byte v4, p1, v6

    const-string v5, "\u5de6\u8f6c"

    if-eqz v4, :cond_1

    .line 553
    new-array v3, v10, [Ljava/lang/Object;

    aput-object v5, v3, v8

    invoke-static {v9, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 554
    const/4 v1, 0x1

    .line 555
    div-int/lit16 v3, v2, 0x180

    mul-int/lit8 v0, v3, 0x36

    goto :goto_0

    .line 557
    :cond_1
    aget-byte v3, p1, v3

    if-eqz v3, :cond_2

    .line 558
    new-array v3, v10, [Ljava/lang/Object;

    aput-object v5, v3, v8

    invoke-static {v9, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 559
    const/4 v1, 0x1

    .line 560
    div-int/lit16 v3, v2, 0x180

    mul-int/lit8 v0, v3, 0x36

    goto :goto_0

    .line 562
    :cond_2
    new-array v3, v10, [Ljava/lang/Object;

    const-string v4, "\u5c45\u4e2d"

    aput-object v4, v3, v8

    invoke-static {v9, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 567
    :cond_3
    :goto_0
    if-le v0, v7, :cond_4

    .line 568
    const/16 v0, 0x36

    .line 570
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 571
    return-void
.end method

.method private readCDInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1892
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/16 v7, 0x61

    if-ne v1, v7, :cond_0

    .line 1893
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v7, p1, v6

    invoke-static {v7, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk1Status:I

    .line 1894
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v7, p1, v6

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk2Status:I

    .line 1895
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v7, p1, v6

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk3Status:I

    .line 1896
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v7, p1, v6

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk4Status:I

    .line 1897
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v7, p1, v6

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk5Status:I

    .line 1898
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v7, p1, v6

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk6Status:I

    .line 1900
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v7, p1, v5

    const/4 v8, 0x7

    invoke-static {v7, v4, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->diskState:I

    .line 1901
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v7, p1, v5

    invoke-static {v7, v0, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->errStatus:I

    .line 1902
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v7, p1, v4

    invoke-static {v7, v0, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentDisk:I

    .line 1905
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x62

    if-ne v0, v1, :cond_6

    .line 1906
    aget-byte v0, p1, v6

    if-lez v0, :cond_1

    aget-byte v0, p1, v6

    .line 1909
    :cond_1
    aget-byte v0, p1, v6

    if-ne v0, v6, :cond_5

    .line 1914
    aget-byte v0, p1, v5

    const/16 v1, 0xff

    if-eq v0, v1, :cond_2

    .line 1915
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v5, p1, v5

    iput v5, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentSong:I

    .line 1918
    :cond_2
    aget-byte v0, p1, v4

    if-eq v0, v1, :cond_3

    .line 1919
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v4, p1, v3

    and-int/2addr v4, v1

    iput v4, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->totalSong:I

    .line 1921
    :cond_3
    aget-byte v0, p1, v3

    if-eq v0, v1, :cond_4

    .line 1922
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v3, p1, v3

    and-int/2addr v3, v1

    iput v3, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentTimeM:I

    .line 1924
    :cond_4
    const/4 v0, 0x6

    aget-byte v3, p1, v0

    if-eq v3, v1, :cond_6

    .line 1925
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v0, p1, v0

    and-int/2addr v0, v1

    iput v0, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentTimeS:I

    goto :goto_0

    .line 1928
    :cond_5
    aget-byte v0, p1, v6

    .line 1932
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1933
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1934
    return-void
.end method

.method private readCarInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 593
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x2b

    if-ne v1, v2, :cond_2

    .line 594
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->itemAFC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f211f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 595
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_n15Unit:B

    .line 596
    aget-byte v1, p1, v2

    invoke-static {v1, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 604
    :pswitch_0
    const v1, 0x7f0f0ce5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->unit:Ljava/lang/String;

    goto :goto_0

    .line 601
    :pswitch_1
    const v1, 0x7f0f13b5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->unit:Ljava/lang/String;

    .line 602
    goto :goto_0

    .line 598
    :pswitch_2
    const v1, 0x7f0f131d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->unit:Ljava/lang/String;

    .line 599
    nop

    .line 607
    :goto_0
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v1, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    .line 608
    invoke-static {v2, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    add-int/2addr v1, v2

    int-to-float v1, v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->value:F

    .line 609
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->itemAFC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->value:F

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->unit:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 610
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->itemAVS:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2262

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 611
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-static {v1, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    .line 612
    invoke-static {v2, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    add-int/2addr v1, v2

    int-to-float v1, v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->value:F

    .line 613
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->itemAVS:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->value:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f0644

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 614
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->value:F

    float-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fAveSpeed:D

    .line 615
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->itemElapsedTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f23da

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 616
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->itemElapsedTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v4

    invoke-static {v3, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f20ea

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x8

    aget-byte v5, p1, v3

    .line 617
    invoke-static {v5, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v5, 0x7f0f20f7

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 616
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 618
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v4

    invoke-static {v2, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    mul-int/lit8 v2, v2, 0x3c

    aget-byte v3, p1, v3

    invoke-static {v3, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    add-int/2addr v2, v3

    int-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fElapsedTime:D

    .line 619
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->itemAFC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 620
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->itemAFC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->itemAVS:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 623
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->itemAVS:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->itemElapsedTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 626
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->itemElapsedTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 630
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 631
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 632
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 633
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readCarInfo2([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    const/16 v2, 0xb

    aget-byte v2, p1, v2

    add-int/lit8 v2, v2, 0x8

    shl-int/2addr v1, v2

    int-to-double v1, v1

    iput-wide v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fCruisingRange:D

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v1, 0xd

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_unitType:B

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 528
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1027
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x7

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/16 v7, 0x21b3

    if-ne v0, v7, :cond_1

    .line 1028
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v7, p1, v6

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1029
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v7, p1, v6

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1030
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v7, p1, v6

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1031
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v6

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1032
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v6

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1033
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1035
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 1038
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1039
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1042
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1044
    :goto_0
    aget-byte v1, p1, v6

    invoke-static {v1, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->old_door_data:I

    .line 1045
    .end local v0    # "nIsHasOneOpen":I
    goto :goto_2

    .line 1046
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v7, p1, v6

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1047
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v7, p1, v6

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1048
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v6

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1049
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v6

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1050
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1052
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 1055
    .restart local v0    # "nIsHasOneOpen":I
    if-nez v0, :cond_2

    .line 1056
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_1

    .line 1058
    :cond_2
    iget v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->old_door_data:I

    aget-byte v2, p1, v6

    invoke-static {v2, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-eq v1, v2, :cond_3

    .line 1059
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1062
    :cond_3
    :goto_1
    aget-byte v1, p1, v6

    invoke-static {v1, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->old_door_data:I

    .line 1064
    .end local v0    # "nIsHasOneOpen":I
    :goto_2
    return-void
.end method

.method private readEQCTRLInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1351
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bRearPANode:B

    .line 1352
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPAPower:B

    .line 1353
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMute:B

    .line 1355
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1356
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1357
    return-void
.end method

.method private readEQValueInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1312
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bFad:B

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    if-eq v0, v2, :cond_0

    .line 1313
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bFad:B

    .line 1316
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBal:B

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    if-eq v0, v2, :cond_1

    .line 1317
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v1

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBal:B

    .line 1320
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBass:B

    aget-byte v1, p1, v6

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_2

    .line 1321
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v6

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBass:B

    .line 1324
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bTre:B

    aget-byte v1, p1, v6

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_3

    .line 1325
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v6

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bTre:B

    .line 1328
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMid:B

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_4

    .line 1329
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMid:B

    .line 1332
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bAsl:B

    aget-byte v1, p1, v3

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_5

    .line 1333
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v3

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bAsl:B

    .line 1336
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bCurrVol:B

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    if-eq v0, v2, :cond_6

    .line 1337
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bCurrVol:B

    .line 1342
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bSoundSwitch:B

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    if-eq v0, v2, :cond_7

    .line 1343
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v1

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bSoundSwitch:B

    .line 1346
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1347
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1348
    return-void
.end method

.method private readOliInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 405
    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/16 v3, 0xe

    const/16 v4, 0xd

    const/16 v5, 0xc

    const/16 v6, 0xb

    const/16 v7, 0xa

    const/16 v8, 0x9

    const/16 v9, 0x8

    const/4 v10, 0x7

    const/4 v11, 0x6

    const/4 v12, 0x2

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/16 v1, 0x27

    if-ne v2, v1, :cond_0

    .line 406
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v12

    iput-byte v2, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_n15Unit:B

    .line 407
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v15

    .line 408
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v12, p1, v14

    .line 409
    invoke-static {v12}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v12

    .line 407
    invoke-virtual {v0, v2, v12}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->GetTheOil(SS)F

    move-result v2

    float-to-double v14, v2

    iput-wide v14, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute15:D

    .line 410
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v13

    .line 411
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v11, p1, v11

    .line 412
    invoke-static {v11}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v11

    .line 410
    invoke-virtual {v0, v2, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->GetTheOil(SS)F

    move-result v2

    float-to-double v11, v2

    iput-wide v11, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute14:D

    .line 413
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v10

    .line 414
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v9, p1, v9

    .line 415
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 413
    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->GetTheOil(SS)F

    move-result v2

    float-to-double v9, v2

    iput-wide v9, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute13:D

    .line 416
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v8

    .line 417
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v7, p1, v7

    .line 418
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 416
    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->GetTheOil(SS)F

    move-result v2

    float-to-double v7, v2

    iput-wide v7, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute12:D

    .line 419
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v6

    .line 420
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v5, p1, v5

    .line 421
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 419
    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->GetTheOil(SS)F

    move-result v2

    float-to-double v5, v2

    iput-wide v5, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute11:D

    .line 422
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v4

    .line 423
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v3, p1, v3

    .line 424
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 422
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->GetTheOil(SS)F

    move-result v2

    float-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute10:D

    .line 425
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v2, 0xf

    aget-byte v2, p1, v2

    .line 426
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v3, 0x10

    aget-byte v3, p1, v3

    .line 427
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 425
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->GetTheOil(SS)F

    move-result v2

    float-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute9:D

    .line 428
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v2, 0x11

    aget-byte v2, p1, v2

    .line 429
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v3, 0x12

    aget-byte v3, p1, v3

    .line 430
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 428
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->GetTheOil(SS)F

    move-result v2

    float-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute8:D

    .line 431
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v2, 0x13

    aget-byte v2, p1, v2

    .line 432
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v3, 0x14

    aget-byte v3, p1, v3

    .line 433
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 431
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->GetTheOil(SS)F

    move-result v2

    float-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute7:D

    .line 434
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v2, 0x15

    aget-byte v2, p1, v2

    .line 435
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v3, 0x16

    aget-byte v3, p1, v3

    .line 436
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 434
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->GetTheOil(SS)F

    move-result v2

    float-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute6:D

    .line 437
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v2, 0x17

    aget-byte v2, p1, v2

    .line 438
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v3, 0x18

    aget-byte v3, p1, v3

    .line 439
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 437
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->GetTheOil(SS)F

    move-result v2

    float-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute5:D

    .line 440
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v2, 0x19

    aget-byte v2, p1, v2

    .line 441
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v3, 0x1a

    aget-byte v3, p1, v3

    .line 442
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 440
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->GetTheOil(SS)F

    move-result v2

    float-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute4:D

    .line 443
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v2, 0x1b

    aget-byte v2, p1, v2

    .line 444
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v3, 0x1c

    aget-byte v3, p1, v3

    .line 445
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 443
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->GetTheOil(SS)F

    move-result v2

    float-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute3:D

    .line 446
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v2, 0x1d

    aget-byte v2, p1, v2

    .line 447
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v3, 0x1e

    aget-byte v3, p1, v3

    .line 448
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 446
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->GetTheOil(SS)F

    move-result v2

    float-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute2:D

    .line 449
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v2, 0x1f

    aget-byte v2, p1, v2

    .line 450
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v3, 0x20

    aget-byte v3, p1, v3

    .line 451
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 449
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->GetTheOil(SS)F

    move-result v2

    float-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute1:D

    goto/16 :goto_0

    .line 454
    :cond_0
    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/16 v1, 0x23

    if-ne v2, v1, :cond_6

    .line 455
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v12

    iput-byte v2, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_unit:B

    .line 456
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fCurOil:D

    aget-byte v16, p1, v15

    .line 457
    invoke-static/range {v16 .. v16}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v16, p1, v14

    .line 458
    invoke-static/range {v16 .. v16}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 456
    invoke-virtual {v0, v3, v4, v13}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->GetTheOil2(SSS)F

    move-result v3

    float-to-double v3, v3

    cmpl-double v1, v1, v3

    if-eqz v1, :cond_1

    .line 459
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v15

    .line 460
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v3, p1, v14

    .line 461
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 459
    invoke-virtual {v0, v2, v3, v13}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->GetTheOil2(SSS)F

    move-result v2

    float-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fCurOil:D

    .line 463
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip1Oil:D

    aget-byte v3, p1, v13

    .line 464
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v4, p1, v11

    .line 465
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 463
    const/4 v14, 0x0

    invoke-virtual {v0, v3, v4, v14}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->GetTheOil2(SSS)F

    move-result v3

    float-to-double v3, v3

    cmpl-double v1, v1, v3

    if-eqz v1, :cond_2

    .line 466
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v13

    .line 467
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v3, p1, v11

    .line 468
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 466
    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->GetTheOil2(SSS)F

    move-result v2

    float-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip1Oil:D

    .line 470
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip2Oil:D

    aget-byte v3, p1, v10

    .line 471
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v4, p1, v9

    .line 472
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 470
    const/4 v11, 0x1

    invoke-virtual {v0, v3, v4, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->GetTheOil2(SSS)F

    move-result v3

    float-to-double v3, v3

    cmpl-double v1, v1, v3

    if-eqz v1, :cond_3

    .line 473
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v10

    .line 474
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v3, p1, v9

    .line 475
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 473
    invoke-virtual {v0, v2, v3, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->GetTheOil2(SSS)F

    move-result v2

    float-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip2Oil:D

    .line 477
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip3Oil:D

    aget-byte v3, p1, v8

    .line 478
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v4, p1, v7

    .line 479
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 477
    invoke-virtual {v0, v3, v4, v12}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->GetTheOil2(SSS)F

    move-result v3

    float-to-double v3, v3

    cmpl-double v1, v1, v3

    if-eqz v1, :cond_4

    .line 480
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v8

    .line 481
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v3, p1, v7

    .line 482
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 480
    invoke-virtual {v0, v2, v3, v12}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->GetTheOil2(SSS)F

    move-result v2

    float-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip3Oil:D

    .line 484
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip4Oil:D

    aget-byte v3, p1, v6

    .line 485
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v4, p1, v5

    .line 486
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 484
    invoke-virtual {v0, v3, v4, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->GetTheOil2(SSS)F

    move-result v3

    float-to-double v3, v3

    cmpl-double v1, v1, v3

    if-eqz v1, :cond_5

    .line 487
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v6

    .line 488
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v3, p1, v5

    .line 489
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 487
    invoke-virtual {v0, v2, v3, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->GetTheOil2(SSS)F

    move-result v2

    float-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip4Oil:D

    .line 491
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip5Oil:D

    const/16 v3, 0xd

    aget-byte v4, p1, v3

    .line 492
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0xe

    aget-byte v5, p1, v4

    .line 493
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 491
    const/4 v5, 0x4

    invoke-virtual {v0, v3, v4, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->GetTheOil2(SSS)F

    move-result v3

    float-to-double v3, v3

    cmpl-double v1, v1, v3

    if-eqz v1, :cond_6

    .line 494
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v2, 0xd

    aget-byte v2, p1, v2

    .line 495
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v3, 0xe

    aget-byte v3, p1, v3

    .line 496
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 494
    const/4 v4, 0x4

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->GetTheOil2(SSS)F

    move-result v2

    float-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip5Oil:D

    .line 500
    :cond_6
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 501
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 502
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 1938
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 1939
    iget v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1942
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mbSWCLongPress:Z

    .line 1943
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mSWCKeyIntervalTime:J

    .line 1944
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1945
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_0

    .line 1955
    goto :goto_1

    .line 1952
    :pswitch_0
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1953
    goto :goto_1

    .line 1949
    :pswitch_1
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1950
    goto :goto_1

    .line 1940
    :cond_1
    :goto_0
    return-void

    .line 1958
    :cond_2
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_3

    .line 1959
    iget v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->handleSWCRelease(I)V

    .line 1961
    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 915
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x5

    const/16 v6, 0x1e

    if-ne v1, v6, :cond_1

    .line 916
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 917
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 918
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 919
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 920
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 921
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 922
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 923
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 925
    const/4 v1, 0x6

    aget-byte v1, p1, v1

    const/4 v6, 0x7

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 926
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_0

    .line 928
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v0, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 930
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v6}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 931
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v6, p1, v0

    invoke-virtual {p0, v1, v6}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 933
    :cond_1
    aget-byte v0, p1, v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_2

    .line 934
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 935
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 936
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 937
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 938
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 939
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 940
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 941
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 943
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 944
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 946
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 947
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 950
    :cond_4
    :goto_1
    return-void
.end method

.method private readRockerInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 1965
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 1966
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->handleRockerPress(I)V

    goto :goto_0

    .line 1967
    :cond_0
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 1968
    iget v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->handleSWCRelease(I)V

    .line 1970
    :cond_1
    :goto_0
    return-void
.end method

.method private readSourceInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 344
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/16 v1, 0x130

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 356
    :pswitch_0
    const/16 v0, 0xd1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 354
    :pswitch_1
    goto :goto_0

    .line 352
    :pswitch_2
    goto :goto_0

    .line 349
    :pswitch_3
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->PerformSWCKey(I)V

    .line 350
    goto :goto_0

    .line 346
    :pswitch_4
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->PerformSWCKey(I)V

    .line 347
    nop

    .line 359
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readSystemModeInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1883
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1885
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1886
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1887
    return-void
.end method

.method private readVehicleSetting([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_daytime_run_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_automatic_headlamp_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v1

    const/4 v5, 0x4

    const/4 v6, 0x6

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 364
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Util.getData(pData[2], 4, 6):"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    aget-byte v8, p1, v1

    invoke-static {v8, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v2, v8

    const-string v7, "TAG"

    invoke-static {v7, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 365
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_interior_lighting_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v1

    const/4 v9, 0x3

    invoke-static {v7, v1, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 366
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_headlamps_auto_off_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v1

    invoke-static {v7, v8, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 369
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_speed_sensing_doors_lock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v9

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 370
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_shift_door_lock_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v9

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 371
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_p_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v9

    const/4 v10, 0x5

    invoke-static {v7, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 372
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_button_unlock_twice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v9

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 373
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_lock_unlock_feedback_tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v9

    invoke-static {v11, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 375
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_key_unlock_twice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 376
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_driver_seat_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 377
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_smart_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 378
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_smart_lock_one_button_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 379
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_lock_unlock_emergency_response:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 380
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_rear_door_adjust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v5

    invoke-static {v11, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 390
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_air_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v10

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 391
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_air_switch_and_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v10

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 392
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_camera_trajectory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v10

    invoke-static {v3, v1, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 393
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_auto_relock_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v10

    invoke-static {v3, v8, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 395
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_outside_lighting_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v10, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 396
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_air_automatically_switch_sen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v6

    invoke-static {v7, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 397
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_seat_movement:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v8, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 402
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1302
    const-string v0, ""

    .line 1303
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 1304
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 1305
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-object v0, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->CanVersion:Ljava/lang/String;

    .line 1306
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1307
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1308
    return-void
.end method


# virtual methods
.method public GetTheOil(SS)F
    .locals 2
    .param p1, "data"    # S
    .param p2, "data2"    # S

    .line 505
    const/16 v0, 0xff

    if-ne p2, v0, :cond_0

    if-ne p1, v0, :cond_0

    .line 506
    const v0, 0x45cccc00    # 6553.5f

    return v0

    .line 508
    :cond_0
    mul-int/lit16 v0, p1, 0x100

    add-int/2addr v0, p2

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    return v0
.end method

.method public GetTheOil2(SSS)F
    .locals 2
    .param p1, "data"    # S
    .param p2, "data2"    # S
    .param p3, "oilindex"    # S

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->isHave:[B

    const/4 v1, 0x1

    aput-byte v1, v0, p3

    .line 513
    const/16 v0, 0xff

    if-ne p2, v0, :cond_0

    if-ne p1, v0, :cond_0

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->isHave:[B

    const/4 v1, 0x0

    aput-byte v1, v0, p3

    .line 515
    const/4 v0, 0x0

    return v0

    .line 517
    :cond_0
    mul-int/lit16 v0, p1, 0x100

    add-int/2addr v0, p2

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    return v0
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 844
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 880
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 881
    iput p1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->src_mode:I

    .line 882
    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;
    goto :goto_0

    .line 891
    .restart local p0    # "this":Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;
    :sswitch_0
    const-string v0, "C0080300000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 892
    goto :goto_0

    .line 888
    .end local p0    # "this":Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;
    :sswitch_1
    const-string v0, "C0080400000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 889
    goto :goto_0

    .line 884
    :sswitch_2
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->RadioInfo()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 885
    nop

    .line 898
    :goto_0
    monitor-exit p0

    return-void

    .line 879
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x3 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 236
    if-nez p1, :cond_0

    .line 237
    return-void

    .line 239
    :cond_0
    const v0, 0x7f080212

    if-ne p2, v0, :cond_1

    .line 240
    const-class v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;

    .line 242
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 241
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 243
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 244
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 245
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 248
    :cond_2
    const v0, 0x7f080235

    if-ne p2, v0, :cond_3

    .line 249
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 250
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 251
    :cond_3
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_4

    .line 252
    const-class v0, Lcom/hcn/autocan/luzheng/lexusis/FragmentCDLexusisToyota;

    .line 253
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 254
    :cond_4
    const v0, 0x7f080217

    if-ne p2, v0, :cond_5

    .line 255
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 256
    :cond_5
    const v0, 0x7f08021d

    if-ne p2, v0, :cond_6

    .line 257
    const-class v0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;

    .line 258
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 257
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 260
    :cond_6
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 264
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 337
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->readRockerInfo([B)V

    goto/16 :goto_0

    .line 334
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->readPanelInfo([B)V

    .line 335
    goto/16 :goto_0

    .line 331
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->readCDInfo([BI)V

    .line 332
    goto/16 :goto_0

    .line 326
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->readSystemModeInfo([BI)V

    .line 327
    goto/16 :goto_0

    .line 323
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->readAngleInfo([BI)V

    .line 324
    goto/16 :goto_0

    .line 320
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->readEQCTRLInfo([BI)V

    .line 321
    goto/16 :goto_0

    .line 317
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->readEQValueInfo([BI)V

    .line 318
    goto/16 :goto_0

    .line 314
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->readVersionInfo([BI)V

    .line 315
    goto/16 :goto_0

    .line 311
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->readSourceInfo([B)V

    .line 312
    goto/16 :goto_0

    .line 308
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->readCarInfo([B)V

    .line 309
    goto :goto_0

    .line 305
    :sswitch_a
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->readCarInfo2([B)V

    .line 306
    goto :goto_0

    .line 302
    :sswitch_b
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->readAngleInfo([B)V

    .line 303
    goto :goto_0

    .line 299
    :sswitch_c
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->readAirInfo([B)V

    .line 300
    goto :goto_0

    .line 296
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->readVehicleSetting([BI)V

    .line 297
    goto :goto_0

    .line 293
    :sswitch_e
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->readDoorInfo([BI)V

    .line 294
    goto :goto_0

    .line 288
    :sswitch_f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x21b3

    if-ne v1, v2, :cond_3

    .line 289
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->readOliInfo([BI)V

    goto :goto_0

    .line 285
    :sswitch_10
    goto :goto_0

    .line 270
    :sswitch_11
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x17

    const/4 v4, 0x3

    if-ne v2, v3, :cond_0

    .line 271
    aget-byte v1, p1, v4

    const/16 v2, 0x57

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->goToOffset(II)V

    goto :goto_0

    .line 272
    :cond_0
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x18

    if-ne v2, v3, :cond_1

    .line 273
    aget-byte v1, p1, v4

    const/16 v2, 0x58

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->goToOffset(II)V

    goto :goto_0

    .line 275
    :cond_1
    aget-byte v2, p1, v4

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    .line 276
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 277
    :cond_2
    aget-byte v1, p1, v4

    if-nez v1, :cond_3

    .line 278
    iget v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 267
    :sswitch_12
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->readRadarInfo([BI)V

    .line 268
    nop

    .line 340
    :cond_3
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1d -> :sswitch_12
        0x1e -> :sswitch_12
        0x20 -> :sswitch_11
        0x21 -> :sswitch_10
        0x23 -> :sswitch_f
        0x24 -> :sswitch_e
        0x26 -> :sswitch_d
        0x27 -> :sswitch_f
        0x28 -> :sswitch_c
        0x29 -> :sswitch_b
        0x2a -> :sswitch_a
        0x2b -> :sswitch_9
        0x2c -> :sswitch_8
        0x30 -> :sswitch_7
        0x31 -> :sswitch_6
        0x32 -> :sswitch_5
        0x35 -> :sswitch_4
        0x60 -> :sswitch_3
        0x61 -> :sswitch_2
        0x62 -> :sswitch_2
        0x64 -> :sswitch_1
        0x65 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 5

    .line 863
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 864
    .local v0, "cmd":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 865
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 866
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 867
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    int-to-byte v1, v1

    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 868
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v3, 0x4

    aput-byte v1, v0, v3

    .line 869
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v3, 0x5

    aput-byte v1, v0, v3

    .line 870
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v1, v1

    const/4 v3, 0x6

    aput-byte v1, v0, v3

    .line 872
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->sendCmdToCan([BI)V

    .line 874
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 184
    const-string v0, "90022400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 185
    const-string v0, "90022800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 186
    const-string v0, "90022A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 187
    const-string v0, "90021D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 188
    const-string v0, "90021E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 189
    const-string v0, "90022600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 190
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 191
    const-string v0, "90023100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 192
    const-string v0, "90023200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 193
    const-string v0, "90022300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 194
    const-string v0, "90022700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 195
    const-string v0, "90026200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 196
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 5

    .line 2175
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 2176
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 2177
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 2178
    iget v1, v0, Landroid/text/format/Time;->second:I

    const/4 v2, 0x3

    rem-int/2addr v1, v2

    if-nez v1, :cond_6

    .line 2179
    new-array v1, v2, [B

    .line 2180
    .local v1, "carty":[B
    const/4 v2, 0x0

    const/16 v3, -0x1e

    aput-byte v3, v1, v2

    .line 2181
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 2182
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x219d

    const/4 v4, 0x2

    if-ne v2, v3, :cond_0

    .line 2183
    const/16 v2, 0x20

    aput-byte v2, v1, v4

    goto :goto_0

    .line 2184
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x219e

    if-ne v2, v3, :cond_1

    .line 2185
    const/16 v2, 0x21

    aput-byte v2, v1, v4

    goto :goto_0

    .line 2186
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x219f

    if-ne v2, v3, :cond_2

    .line 2187
    const/16 v2, 0x50

    aput-byte v2, v1, v4

    goto :goto_0

    .line 2188
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21a0

    if-ne v2, v3, :cond_3

    .line 2189
    const/16 v2, 0x51

    aput-byte v2, v1, v4

    goto :goto_0

    .line 2190
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21a2

    if-ne v2, v3, :cond_4

    .line 2191
    const/16 v2, 0x30

    aput-byte v2, v1, v4

    goto :goto_0

    .line 2192
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21a3

    if-ne v2, v3, :cond_5

    .line 2193
    const/16 v2, 0x31

    aput-byte v2, v1, v4

    .line 2195
    :cond_5
    :goto_0
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->sendCmdToCan([BI)V

    .line 2197
    .end local v1    # "carty":[B
    :cond_6
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->SendTime()V

    .line 2198
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 6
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

    .line 850
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 851
    .local v1, "cmd":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 852
    const/4 v2, 0x1

    aput-byte v0, v1, v2

    .line 853
    const/4 v0, 0x2

    const/4 v2, 0x4

    aput-byte v2, v1, v0

    .line 854
    move v0, p6

    int-to-byte v4, v0

    const/4 v5, 0x3

    aput-byte v4, v1, v5

    .line 855
    aput-byte v3, v1, v2

    .line 856
    const/4 v2, 0x5

    aput-byte v3, v1, v2

    .line 857
    const/4 v2, 0x6

    aput-byte v3, v1, v2

    .line 858
    array-length v2, v1

    move-object v3, p0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->sendCmdToCan([BI)V

    .line 859
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 904
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2046
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->dealAirTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 16
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2421
    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-super/range {p0 .. p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 2422
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "iSettingItem-click:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " which "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "TAG"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2423
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x21b3

    if-ne v3, v4, :cond_2d

    .line 2424
    const/4 v3, 0x4

    new-array v4, v3, [B

    .line 2425
    .local v4, "cmd":[B
    const/16 v6, -0x7d

    aput-byte v6, v4, v5

    .line 2426
    const/4 v6, 0x2

    aput-byte v6, v4, v2

    .line 2427
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f0f2372

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x3

    if-eqz v7, :cond_0

    .line 2428
    aput-byte v3, v4, v6

    .line 2429
    int-to-byte v2, v1

    aput-byte v2, v4, v8

    goto/16 :goto_0

    .line 2430
    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v9, 0x7f0f2217

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x6

    if-eqz v7, :cond_1

    .line 2431
    aput-byte v9, v4, v6

    .line 2432
    int-to-byte v2, v1

    aput-byte v2, v4, v8

    goto/16 :goto_0

    .line 2433
    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v10, 0x7f0f250f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v10, 0xc

    if-eqz v7, :cond_2

    .line 2434
    aput-byte v10, v4, v6

    .line 2435
    int-to-byte v2, v1

    aput-byte v2, v4, v8

    goto/16 :goto_0

    .line 2436
    :cond_2
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v11, 0x7f0f248d

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x7

    if-eqz v7, :cond_3

    .line 2437
    aput-byte v11, v4, v6

    .line 2438
    int-to-byte v2, v1

    aput-byte v2, v4, v8

    goto/16 :goto_0

    .line 2439
    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v12, 0x7f0f27f9

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 2440
    aput-byte v5, v4, v6

    .line 2441
    int-to-byte v2, v1

    aput-byte v2, v4, v8

    goto/16 :goto_0

    .line 2442
    :cond_4
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v12, 0x7f0f27ad

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 2443
    aput-byte v2, v4, v6

    .line 2444
    int-to-byte v2, v1

    aput-byte v2, v4, v8

    goto/16 :goto_0

    .line 2445
    :cond_5
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v12, 0x7f0f265e

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 2446
    aput-byte v6, v4, v6

    .line 2447
    int-to-byte v2, v1

    aput-byte v2, v4, v8

    goto/16 :goto_0

    .line 2448
    :cond_6
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v12, 0x7f0f22bc

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 2449
    aput-byte v8, v4, v6

    .line 2450
    int-to-byte v2, v1

    aput-byte v2, v4, v8

    goto/16 :goto_0

    .line 2451
    :cond_7
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v12, 0x7f0f258b

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v12, 0x5

    if-eqz v7, :cond_8

    .line 2452
    aput-byte v12, v4, v6

    .line 2453
    int-to-byte v2, v1

    aput-byte v2, v4, v8

    goto/16 :goto_0

    .line 2454
    :cond_8
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v13, 0x7f0f253c

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v13, 0xd

    if-eqz v7, :cond_9

    .line 2455
    aput-byte v13, v4, v6

    .line 2456
    int-to-byte v2, v1

    aput-byte v2, v4, v8

    goto/16 :goto_0

    .line 2457
    :cond_9
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v14, 0x7f0f23bb

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v14, 0xe

    if-eqz v7, :cond_a

    .line 2458
    aput-byte v14, v4, v6

    .line 2459
    int-to-byte v2, v1

    aput-byte v2, v4, v8

    goto/16 :goto_0

    .line 2460
    :cond_a
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v15, 0x7f0f27d3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v15, 0xf

    if-eqz v7, :cond_b

    .line 2461
    aput-byte v15, v4, v6

    .line 2462
    int-to-byte v2, v1

    aput-byte v2, v4, v8

    goto/16 :goto_0

    .line 2463
    :cond_b
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v15, 0x7f0f27d8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v15, 0x10

    if-eqz v7, :cond_c

    .line 2464
    aput-byte v15, v4, v6

    .line 2465
    int-to-byte v2, v1

    aput-byte v2, v4, v8

    goto/16 :goto_0

    .line 2466
    :cond_c
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v15, 0x7f0f258a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v15, 0x11

    if-eqz v7, :cond_d

    .line 2467
    aput-byte v15, v4, v6

    .line 2468
    int-to-byte v2, v1

    aput-byte v2, v4, v8

    goto/16 :goto_0

    .line 2469
    :cond_d
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v15, 0x7f0f26f7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    .line 2470
    const/16 v2, 0x23

    aput-byte v2, v4, v6

    .line 2471
    int-to-byte v2, v1

    aput-byte v2, v4, v8

    goto/16 :goto_0

    .line 2472
    :cond_e
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v15, 0x7f0f2129

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v15, 0x12

    if-eqz v7, :cond_f

    .line 2473
    aput-byte v15, v4, v6

    .line 2474
    int-to-byte v2, v1

    aput-byte v2, v4, v8

    goto/16 :goto_0

    .line 2475
    :cond_f
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v15, 0x7f0f2150

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v15, 0x13

    if-eqz v7, :cond_10

    .line 2476
    aput-byte v15, v4, v6

    .line 2477
    int-to-byte v2, v1

    aput-byte v2, v4, v8

    goto/16 :goto_0

    .line 2478
    :cond_10
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v15, 0x7f0f22c4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    .line 2479
    const/16 v2, 0x22

    aput-byte v2, v4, v6

    .line 2480
    int-to-byte v2, v1

    aput-byte v2, v4, v8

    goto/16 :goto_0

    .line 2481
    :cond_11
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v15, 0x7f0f222a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    .line 2483
    int-to-byte v2, v1

    aput-byte v2, v4, v8

    goto/16 :goto_0

    .line 2484
    :cond_12
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v15, 0x7f0f2654

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 2485
    const/16 v2, 0x2b

    aput-byte v2, v4, v6

    .line 2486
    int-to-byte v2, v1

    aput-byte v2, v4, v8

    goto/16 :goto_0

    .line 2487
    :cond_13
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v15, 0x7f0f212b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    .line 2488
    const/16 v2, 0x26

    aput-byte v2, v4, v6

    .line 2489
    int-to-byte v2, v1

    aput-byte v2, v4, v8

    goto/16 :goto_0

    .line 2490
    :cond_14
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v15, 0x7f0f2789

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v15, 0x25

    if-eqz v7, :cond_15

    .line 2491
    aput-byte v15, v4, v6

    .line 2492
    int-to-byte v2, v1

    aput-byte v2, v4, v8

    goto/16 :goto_0

    .line 2493
    :cond_15
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v14, 0x7f0f201f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    .line 2494
    const/16 v3, -0x1d

    aput-byte v3, v4, v5

    .line 2495
    aput-byte v6, v4, v2

    .line 2496
    aput-byte v15, v4, v6

    .line 2497
    int-to-byte v2, v1

    aput-byte v2, v4, v8

    goto/16 :goto_0

    .line 2498
    :cond_16
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v14, 0x7f0f284f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v14, 0x28

    if-eqz v7, :cond_17

    .line 2499
    aput-byte v14, v4, v6

    .line 2500
    aput-byte v5, v4, v8

    goto/16 :goto_0

    .line 2501
    :cond_17
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v15, 0x7f0f2850

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    .line 2502
    aput-byte v14, v4, v6

    .line 2503
    aput-byte v2, v4, v8

    goto/16 :goto_0

    .line 2504
    :cond_18
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v15, 0x7f0f2851

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    .line 2505
    aput-byte v14, v4, v6

    .line 2506
    aput-byte v6, v4, v8

    goto/16 :goto_0

    .line 2507
    :cond_19
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v14, 0x7f0f22b7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v14, 0x29

    if-eqz v7, :cond_1a

    .line 2508
    aput-byte v14, v4, v6

    .line 2509
    aput-byte v2, v4, v8

    goto/16 :goto_0

    .line 2510
    :cond_1a
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v7, 0x7f0f22ae

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 2511
    aput-byte v14, v4, v6

    .line 2512
    aput-byte v6, v4, v8

    goto/16 :goto_0

    .line 2513
    :cond_1b
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v7, 0x7f0f22b3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 2514
    aput-byte v14, v4, v6

    .line 2515
    aput-byte v8, v4, v8

    goto/16 :goto_0

    .line 2516
    :cond_1c
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v7, 0x7f0f22b6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 2517
    aput-byte v14, v4, v6

    .line 2518
    aput-byte v3, v4, v8

    goto/16 :goto_0

    .line 2519
    :cond_1d
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0f22b4

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 2520
    aput-byte v14, v4, v6

    .line 2521
    aput-byte v12, v4, v8

    goto/16 :goto_0

    .line 2522
    :cond_1e
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0f22b0

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 2523
    aput-byte v14, v4, v6

    .line 2524
    aput-byte v9, v4, v8

    goto/16 :goto_0

    .line 2525
    :cond_1f
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0f22b8

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    .line 2526
    aput-byte v14, v4, v6

    .line 2527
    aput-byte v11, v4, v8

    goto/16 :goto_0

    .line 2528
    :cond_20
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0f22b2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    .line 2529
    aput-byte v14, v4, v6

    .line 2530
    const/16 v2, 0x8

    aput-byte v2, v4, v8

    goto/16 :goto_0

    .line 2531
    :cond_21
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0f22b9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    .line 2532
    aput-byte v14, v4, v6

    .line 2533
    const/16 v2, 0x9

    aput-byte v2, v4, v8

    goto/16 :goto_0

    .line 2534
    :cond_22
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0f22bb

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    .line 2535
    aput-byte v14, v4, v6

    .line 2536
    const/16 v2, 0xa

    aput-byte v2, v4, v8

    goto/16 :goto_0

    .line 2537
    :cond_23
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0f22ba

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    .line 2538
    aput-byte v14, v4, v6

    .line 2539
    const/16 v2, 0xb

    aput-byte v2, v4, v8

    goto/16 :goto_0

    .line 2540
    :cond_24
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0f22b1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    .line 2541
    aput-byte v14, v4, v6

    .line 2542
    aput-byte v10, v4, v8

    goto/16 :goto_0

    .line 2543
    :cond_25
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0f22b5

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    .line 2544
    aput-byte v14, v4, v6

    .line 2545
    aput-byte v13, v4, v8

    goto/16 :goto_0

    .line 2546
    :cond_26
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0f22af

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    .line 2547
    aput-byte v14, v4, v6

    .line 2548
    const/16 v2, 0xe

    aput-byte v2, v4, v8

    goto :goto_0

    .line 2549
    :cond_27
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const-string v3, "<<"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    .line 2550
    aput-byte v14, v4, v6

    .line 2551
    const/16 v2, 0xf

    aput-byte v2, v4, v8

    goto :goto_0

    .line 2552
    :cond_28
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const-string v3, ">>"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    .line 2553
    aput-byte v14, v4, v6

    .line 2554
    const/16 v2, 0x10

    aput-byte v2, v4, v8

    goto :goto_0

    .line 2555
    :cond_29
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const-string v3, "sel inc"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 2556
    aput-byte v14, v4, v6

    .line 2557
    const/16 v2, 0x11

    aput-byte v2, v4, v8

    goto :goto_0

    .line 2558
    :cond_2a
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const-string v3, "sel dec"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    .line 2559
    aput-byte v14, v4, v6

    .line 2560
    const/16 v2, 0x12

    aput-byte v2, v4, v8

    goto :goto_0

    .line 2561
    :cond_2b
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0f06de

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    .line 2562
    aput-byte v14, v4, v6

    .line 2563
    const/16 v2, 0x13

    aput-byte v2, v4, v8

    .line 2565
    :cond_2c
    :goto_0
    array-length v2, v4

    invoke-virtual {v0, v4, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->sendCmdToCan([BI)V

    .line 2566
    const-string v2, "90022600"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2568
    .end local v4    # "cmd":[B
    :cond_2d
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 2569
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2570
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 12
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2232
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2233
    const/4 v0, 0x0

    .line 2234
    .local v0, "currentValue_rotation":I
    const/4 v1, 0x3

    new-array v2, v1, [B

    .line 2235
    .local v2, "cmdArr_rotation":[B
    const/16 v3, -0x77

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 2236
    const/4 v3, 0x1

    aput-byte v3, v2, v3

    .line 2238
    const/4 v5, 0x0

    .line 2239
    .local v5, "currentValue_speed":I
    new-array v6, v1, [B

    .line 2240
    .local v6, "cmdArr_speed":[B
    const/16 v7, -0x76

    aput-byte v7, v6, v4

    .line 2241
    aput-byte v3, v6, v3

    .line 2243
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f0f0c06

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "ms"

    const/4 v9, 0x2

    if-eqz v7, :cond_1

    .line 2244
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 2245
    if-lez v0, :cond_0

    .line 2246
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v10, v0, -0x1

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2247
    add-int/lit8 v7, v0, -0x1

    int-to-byte v7, v7

    aput-byte v7, v2, v9

    .line 2248
    array-length v7, v2

    invoke-virtual {p0, v2, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->sendCmdToCan([BI)V

    .line 2250
    :cond_0
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v11

    mul-int/lit8 v11, v11, 0x64

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2251
    const/4 v2, 0x0

    goto :goto_0

    .line 2252
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v10, 0x7f0f0c0c

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 2253
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    .line 2254
    if-lez v5, :cond_2

    .line 2255
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v10, v5, -0x1

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2256
    add-int/lit8 v7, v5, -0x1

    int-to-byte v7, v7

    aput-byte v7, v6, v9

    .line 2257
    array-length v7, v6

    invoke-virtual {p0, v6, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->sendCmdToCan([BI)V

    .line 2259
    :cond_2
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v11

    mul-int/lit8 v11, v11, 0x64

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2260
    const/4 v6, 0x0

    .line 2262
    :cond_3
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    const/16 v8, 0x21b3

    if-ne v7, v8, :cond_8

    .line 2265
    new-array v7, v3, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "iSettingItem.getShowValue()"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    const-string v8, "TAG"

    invoke-static {v8, v7}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2266
    const/4 v7, 0x4

    new-array v7, v7, [B

    .line 2267
    .local v7, "cmd":[B
    const/16 v8, -0x7d

    aput-byte v8, v7, v4

    .line 2268
    aput-byte v9, v7, v3

    .line 2269
    const/4 v8, 0x0

    .line 2270
    .local v8, "showValue":I
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v10

    const-string v11, ""

    sparse-switch v10, :sswitch_data_0

    goto/16 :goto_1

    .line 2294
    :sswitch_0
    const/16 v10, 0x23

    aput-byte v10, v7, v9

    .line 2295
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    .line 2296
    sub-int/2addr v8, v3

    .line 2297
    if-gt v8, v3, :cond_4

    .line 2298
    const/4 v3, 0x1

    move v8, v3

    .line 2300
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2301
    int-to-byte v3, v8

    aput-byte v3, v7, v1

    .line 2302
    goto/16 :goto_1

    .line 2283
    :sswitch_1
    const/4 v10, 0x5

    aput-byte v10, v7, v9

    .line 2284
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    .line 2285
    sub-int/2addr v8, v3

    .line 2286
    if-gtz v8, :cond_5

    .line 2287
    const/4 v3, 0x0

    move v8, v3

    .line 2289
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2290
    int-to-byte v3, v8

    aput-byte v3, v7, v1

    .line 2291
    goto :goto_1

    .line 2273
    :sswitch_2
    const/4 v10, 0x6

    aput-byte v10, v7, v9

    .line 2274
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    .line 2275
    sub-int/2addr v8, v3

    .line 2276
    if-gtz v8, :cond_6

    .line 2277
    const/4 v3, 0x0

    move v8, v3

    .line 2279
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2280
    int-to-byte v3, v8

    aput-byte v3, v7, v1

    .line 2281
    goto :goto_1

    .line 2305
    :sswitch_3
    const/16 v10, 0x26

    aput-byte v10, v7, v9

    .line 2306
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    .line 2307
    sub-int/2addr v8, v3

    .line 2308
    if-gtz v8, :cond_7

    .line 2309
    const/4 v3, 0x0

    move v8, v3

    .line 2311
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2312
    int-to-byte v3, v8

    aput-byte v3, v7, v1

    .line 2317
    :goto_1
    array-length v1, v7

    invoke-virtual {p0, v7, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->sendCmdToCan([BI)V

    .line 2318
    const-string v1, "90022600"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2321
    .end local v7    # "cmd":[B
    .end local v8    # "showValue":I
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 2322
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2323
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0f212b -> :sswitch_3
        0x7f0f2217 -> :sswitch_2
        0x7f0f258b -> :sswitch_1
        0x7f0f26f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 16
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2327
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2328
    const/4 v2, 0x0

    .line 2329
    .local v2, "currentValue_rotation":I
    const/4 v3, 0x3

    new-array v4, v3, [B

    .line 2330
    .local v4, "cmdArr_rotation":[B
    const/16 v5, -0x77

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    .line 2331
    const/4 v5, 0x1

    aput-byte v5, v4, v5

    .line 2333
    const/4 v7, 0x0

    .line 2334
    .local v7, "currentValue_speed":I
    new-array v8, v3, [B

    .line 2335
    .local v8, "cmdArr_speed":[B
    const/16 v9, -0x76

    aput-byte v9, v8, v6

    .line 2336
    aput-byte v5, v8, v5

    .line 2338
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f0f0c06

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "ms"

    const/16 v11, 0xff

    const/4 v12, 0x2

    if-eqz v9, :cond_1

    .line 2339
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    .line 2340
    if-ge v2, v11, :cond_0

    .line 2341
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v11, v2, 0x1

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2342
    add-int/lit8 v9, v2, 0x1

    int-to-byte v9, v9

    aput-byte v9, v4, v12

    .line 2343
    array-length v9, v4

    invoke-virtual {v0, v4, v9}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->sendCmdToCan([BI)V

    .line 2345
    :cond_0
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v13

    mul-int/lit8 v13, v13, 0x64

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2346
    const/4 v4, 0x0

    goto :goto_0

    .line 2347
    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v9

    const v13, 0x7f0f0c0c

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 2348
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v7

    .line 2349
    if-ge v7, v11, :cond_2

    .line 2350
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v11, v7, 0x1

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2351
    add-int/lit8 v9, v7, 0x1

    int-to-byte v9, v9

    aput-byte v9, v8, v12

    .line 2352
    array-length v9, v8

    invoke-virtual {v0, v8, v9}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->sendCmdToCan([BI)V

    .line 2354
    :cond_2
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v13

    mul-int/lit8 v13, v13, 0x64

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2355
    const/4 v8, 0x0

    .line 2357
    :cond_3
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    const/16 v10, 0x21b3

    if-ne v9, v10, :cond_8

    .line 2360
    new-array v9, v5, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "iSettingItem.getShowValue()"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    const-string v10, "TAG"

    invoke-static {v10, v9}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2361
    const/4 v9, 0x4

    new-array v10, v9, [B

    .line 2362
    .local v10, "cmd":[B
    const/16 v11, -0x7d

    aput-byte v11, v10, v6

    .line 2363
    aput-byte v12, v10, v5

    .line 2364
    const/4 v11, 0x0

    .line 2365
    .local v11, "showValue":I
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v13

    const/4 v14, 0x5

    const/4 v15, 0x6

    const-string v6, ""

    sparse-switch v13, :sswitch_data_0

    goto/16 :goto_4

    .line 2389
    :sswitch_0
    const/16 v9, 0x23

    aput-byte v9, v10, v12

    .line 2390
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    .line 2391
    .end local v11    # "showValue":I
    .local v9, "showValue":I
    add-int/2addr v9, v5

    .line 2392
    if-lt v9, v14, :cond_4

    .line 2393
    const/4 v5, 0x5

    move v11, v5

    .end local v9    # "showValue":I
    .local v5, "showValue":I
    goto :goto_1

    .line 2392
    .end local v5    # "showValue":I
    .restart local v9    # "showValue":I
    :cond_4
    move v11, v9

    .line 2395
    .end local v9    # "showValue":I
    .restart local v11    # "showValue":I
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2396
    int-to-byte v5, v11

    aput-byte v5, v10, v3

    .line 2397
    goto/16 :goto_4

    .line 2378
    :sswitch_1
    aput-byte v14, v10, v12

    .line 2379
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    .line 2380
    .end local v11    # "showValue":I
    .restart local v9    # "showValue":I
    add-int/2addr v9, v5

    .line 2381
    if-lt v9, v15, :cond_5

    .line 2382
    const/4 v5, 0x6

    move v11, v5

    .end local v9    # "showValue":I
    .restart local v5    # "showValue":I
    goto :goto_2

    .line 2381
    .end local v5    # "showValue":I
    .restart local v9    # "showValue":I
    :cond_5
    move v11, v9

    .line 2384
    .end local v9    # "showValue":I
    .restart local v11    # "showValue":I
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2385
    int-to-byte v5, v11

    aput-byte v5, v10, v3

    .line 2386
    goto :goto_4

    .line 2368
    :sswitch_2
    aput-byte v15, v10, v12

    .line 2369
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    .line 2370
    add-int/2addr v11, v5

    .line 2371
    if-lt v11, v9, :cond_6

    .line 2372
    const/4 v5, 0x4

    move v11, v5

    .line 2374
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2375
    int-to-byte v5, v11

    aput-byte v5, v10, v3

    .line 2376
    goto :goto_4

    .line 2400
    :sswitch_3
    const/16 v9, 0x26

    aput-byte v9, v10, v12

    .line 2401
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    .line 2402
    .end local v11    # "showValue":I
    .restart local v9    # "showValue":I
    add-int/2addr v9, v5

    .line 2403
    const/4 v5, 0x7

    if-lt v9, v5, :cond_7

    .line 2404
    const/4 v5, 0x7

    move v11, v5

    .end local v9    # "showValue":I
    .restart local v5    # "showValue":I
    goto :goto_3

    .line 2403
    .end local v5    # "showValue":I
    .restart local v9    # "showValue":I
    :cond_7
    move v11, v9

    .line 2406
    .end local v9    # "showValue":I
    .restart local v11    # "showValue":I
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2407
    int-to-byte v5, v11

    aput-byte v5, v10, v3

    .line 2412
    :goto_4
    array-length v3, v10

    invoke-virtual {v0, v10, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->sendCmdToCan([BI)V

    .line 2413
    const-string v3, "90022600"

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2415
    .end local v10    # "cmd":[B
    .end local v11    # "showValue":I
    :cond_8
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v5}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 2416
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2417
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0f212b -> :sswitch_3
        0x7f0f2217 -> :sswitch_2
        0x7f0f258b -> :sswitch_1
        0x7f0f26f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 1215
    const-string v0, "com.hcn.autocan.tc"

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1216
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1218
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1219
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1218
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1221
    :goto_0
    return-void
.end method

.method public dealAirTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2050
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2051
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2052
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 2053
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0x2b

    const/16 v7, 0x24

    const/16 v8, 0x1a

    const/4 v9, 0x3

    const/16 v10, 0x1d

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 2109
    :sswitch_0
    const/16 v0, 0x21

    aput-byte v0, v1, v4

    .line 2110
    goto/16 :goto_0

    .line 2151
    :sswitch_1
    aput-byte v6, v1, v4

    .line 2152
    goto/16 :goto_0

    .line 2115
    :sswitch_2
    aput-byte v7, v1, v4

    .line 2116
    goto/16 :goto_0

    .line 2148
    :sswitch_3
    aput-byte v6, v1, v4

    .line 2149
    goto/16 :goto_0

    .line 2124
    :sswitch_4
    aput-byte v7, v1, v4

    .line 2125
    goto/16 :goto_0

    .line 2118
    :sswitch_5
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 2119
    goto/16 :goto_0

    .line 2133
    :sswitch_6
    const/16 v0, 0x32

    aput-byte v0, v1, v4

    .line 2134
    goto/16 :goto_0

    .line 2136
    :sswitch_7
    aput-byte v10, v1, v4

    .line 2137
    goto/16 :goto_0

    .line 2097
    :sswitch_8
    aput-byte v0, v1, v4

    .line 2098
    goto/16 :goto_0

    .line 2094
    :sswitch_9
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 2095
    goto/16 :goto_0

    .line 2070
    :sswitch_a
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 2071
    goto/16 :goto_0

    .line 2103
    :sswitch_b
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 2104
    goto/16 :goto_0

    .line 2139
    :sswitch_c
    aput-byte v10, v1, v4

    .line 2140
    goto/16 :goto_0

    .line 2106
    :sswitch_d
    const/16 v0, 0x31

    aput-byte v0, v1, v4

    .line 2107
    goto/16 :goto_0

    .line 2091
    :sswitch_e
    aput-byte v4, v1, v4

    .line 2092
    goto :goto_0

    .line 2088
    :sswitch_f
    aput-byte v9, v1, v4

    .line 2089
    goto :goto_0

    .line 2067
    :sswitch_10
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 2068
    goto :goto_0

    .line 2100
    :sswitch_11
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 2101
    goto :goto_0

    .line 2127
    :sswitch_12
    const/16 v0, 0x1c

    aput-byte v0, v1, v4

    .line 2128
    goto :goto_0

    .line 2073
    :sswitch_13
    aput-byte v8, v1, v4

    .line 2074
    goto :goto_0

    .line 2085
    :sswitch_14
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 2086
    goto :goto_0

    .line 2082
    :sswitch_15
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 2083
    goto :goto_0

    .line 2130
    :sswitch_16
    const/16 v0, 0x30

    aput-byte v0, v1, v4

    .line 2131
    goto :goto_0

    .line 2064
    :sswitch_17
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 2065
    goto :goto_0

    .line 2079
    :sswitch_18
    const/16 v0, 0x19

    aput-byte v0, v1, v4

    .line 2080
    goto :goto_0

    .line 2076
    :sswitch_19
    const/16 v0, 0x14

    aput-byte v0, v1, v4

    .line 2077
    goto :goto_0

    .line 2121
    :sswitch_1a
    aput-byte v8, v1, v4

    .line 2122
    goto :goto_0

    .line 2145
    :sswitch_1b
    const/16 v0, 0x2d

    aput-byte v0, v1, v4

    .line 2146
    goto :goto_0

    .line 2061
    :sswitch_1c
    const/16 v0, 0x15

    aput-byte v0, v1, v4

    .line 2062
    goto :goto_0

    .line 2142
    :sswitch_1d
    const/16 v0, 0x2c

    aput-byte v0, v1, v4

    .line 2143
    goto :goto_0

    .line 2055
    :sswitch_1e
    aput-byte v2, v1, v4

    .line 2056
    goto :goto_0

    .line 2058
    :sswitch_1f
    const/16 v0, 0x17

    aput-byte v0, v1, v4

    .line 2059
    goto :goto_0

    .line 2154
    :sswitch_20
    const/16 v0, 0x1b

    aput-byte v0, v1, v4

    .line 2155
    goto :goto_0

    .line 2157
    :sswitch_21
    aput-byte v10, v1, v4

    .line 2161
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 2162
    aput-byte v3, v1, v9

    goto :goto_1

    .line 2163
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 2164
    aput-byte v2, v1, v9

    .line 2166
    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_2

    .line 2167
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->sendCmdToCan([BI)V

    .line 2169
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f0901d5 -> :sswitch_21
        0x7f0901f7 -> :sswitch_20
        0x7f09020f -> :sswitch_1f
        0x7f09021c -> :sswitch_1e
        0x7f09021e -> :sswitch_1d
        0x7f090220 -> :sswitch_1c
        0x7f090224 -> :sswitch_1b
        0x7f090225 -> :sswitch_1a
        0x7f090227 -> :sswitch_19
        0x7f09023d -> :sswitch_18
        0x7f090246 -> :sswitch_17
        0x7f090249 -> :sswitch_16
        0x7f09024a -> :sswitch_15
        0x7f090250 -> :sswitch_14
        0x7f090260 -> :sswitch_13
        0x7f09027a -> :sswitch_12
        0x7f09027c -> :sswitch_11
        0x7f09027e -> :sswitch_10
        0x7f090282 -> :sswitch_f
        0x7f090285 -> :sswitch_e
        0x7f0902a1 -> :sswitch_d
        0x7f0902b8 -> :sswitch_c
        0x7f0902c5 -> :sswitch_b
        0x7f0902c7 -> :sswitch_a
        0x7f0902cb -> :sswitch_9
        0x7f0902ce -> :sswitch_8
        0x7f0902d8 -> :sswitch_7
        0x7f0902df -> :sswitch_6
        0x7f0902f5 -> :sswitch_5
        0x7f0902f7 -> :sswitch_4
        0x7f0902fe -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f09030b -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 909
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1068
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1069
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1071
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 209
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 211
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1076
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1077
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1079
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 217
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 219
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    if-nez v0, :cond_0

    .line 201
    new-instance v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 203
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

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

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 224
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x21a2

    if-eq v0, v1, :cond_0

    .line 225
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x21a3

    if-ne v0, v1, :cond_1

    .line 226
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->Menu:[[I

    const/4 v1, 0x3

    aget-object v0, v0, v1

    const/4 v1, 0x0

    aput v1, v0, v1

    .line 228
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x21b3

    if-ne v0, v1, :cond_2

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->Menu_CarInfo:[[I

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->Menu:[[I

    .line 231
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->Menu:[[I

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

    .line 1364
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 837
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mSWCKeyIntervalTime:J

    .line 838
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 839
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 13
    .param p1, "keycode"    # I

    .line 637
    iget v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 641
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mbSWCLongPress:Z

    .line 642
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mSWCKeyIntervalTime:J

    .line 643
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 645
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x21b3

    const/16 v3, 0x12e

    const/16 v4, 0xe7

    const/16 v5, 0x133

    const/16 v6, 0x11d

    const/16 v7, 0x19

    const/16 v8, 0x18

    const/16 v9, 0x57

    const/16 v10, 0x58

    const-wide/16 v11, 0x4b0

    if-ne v0, v2, :cond_1

    .line 646
    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 743
    :sswitch_0
    iput v6, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 744
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 745
    goto/16 :goto_0

    .line 771
    :sswitch_1
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 772
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_0

    .line 767
    :sswitch_2
    iput v9, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 768
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 769
    goto/16 :goto_0

    .line 763
    :sswitch_3
    iput v10, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 764
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 765
    goto/16 :goto_0

    .line 759
    :sswitch_4
    iput v9, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 760
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 761
    goto/16 :goto_0

    .line 755
    :sswitch_5
    iput v10, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 756
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 757
    goto/16 :goto_0

    .line 751
    :sswitch_6
    iput v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 752
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 753
    goto/16 :goto_0

    .line 747
    :sswitch_7
    iput v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 748
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 749
    goto/16 :goto_0

    .line 740
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 741
    goto/16 :goto_0

    .line 728
    :sswitch_9
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 730
    goto/16 :goto_0

    .line 724
    :sswitch_a
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 726
    goto/16 :goto_0

    .line 720
    :sswitch_b
    iput v9, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 722
    goto/16 :goto_0

    .line 716
    :sswitch_c
    iput v10, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 718
    goto/16 :goto_0

    .line 712
    :sswitch_d
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 713
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 714
    goto/16 :goto_0

    .line 708
    :sswitch_e
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 710
    goto/16 :goto_0

    .line 704
    :sswitch_f
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 706
    goto/16 :goto_0

    .line 700
    :sswitch_10
    const/16 v0, 0x14

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 702
    goto/16 :goto_0

    .line 696
    :sswitch_11
    const/16 v0, 0x13

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 698
    goto/16 :goto_0

    .line 692
    :sswitch_12
    const/16 v0, 0x16

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 694
    goto :goto_0

    .line 688
    :sswitch_13
    const/16 v0, 0x15

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 690
    goto :goto_0

    .line 684
    :sswitch_14
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 686
    goto :goto_0

    .line 680
    :sswitch_15
    iput v5, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 682
    goto :goto_0

    .line 676
    :sswitch_16
    iput v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 678
    goto :goto_0

    .line 672
    :sswitch_17
    iput v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 674
    goto :goto_0

    .line 668
    :sswitch_18
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 670
    goto :goto_0

    .line 664
    :sswitch_19
    iput v6, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 666
    goto :goto_0

    .line 660
    :sswitch_1a
    iput v9, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 661
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 662
    goto :goto_0

    .line 656
    :sswitch_1b
    iput v10, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 657
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 658
    goto :goto_0

    .line 652
    :sswitch_1c
    iput v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 653
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 654
    goto :goto_0

    .line 648
    :sswitch_1d
    iput v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 649
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 650
    nop

    .line 773
    :goto_0
    goto :goto_2

    .line 776
    :cond_1
    sparse-switch p1, :sswitch_data_1

    goto :goto_2

    .line 807
    :sswitch_1e
    iput v9, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 808
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    .line 803
    :sswitch_1f
    iput v10, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 804
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 805
    goto :goto_2

    .line 800
    :sswitch_20
    iput v5, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 801
    goto :goto_2

    .line 792
    :sswitch_21
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_2

    goto :goto_1

    .line 796
    :cond_2
    iput v5, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 798
    goto :goto_2

    .line 794
    :cond_3
    :goto_1
    iput v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 789
    :sswitch_22
    iput v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 790
    goto :goto_2

    .line 786
    :sswitch_23
    iput v6, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 787
    goto :goto_2

    .line 782
    :sswitch_24
    iput v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 783
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 784
    goto :goto_2

    .line 778
    :sswitch_25
    iput v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 779
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 780
    nop

    .line 812
    :goto_2
    return-void

    .line 639
    :cond_4
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1d
        0x2 -> :sswitch_1c
        0x3 -> :sswitch_1b
        0x4 -> :sswitch_1a
        0x5 -> :sswitch_19
        0x6 -> :sswitch_18
        0x7 -> :sswitch_17
        0x8 -> :sswitch_16
        0x9 -> :sswitch_15
        0xa -> :sswitch_14
        0xb -> :sswitch_13
        0xc -> :sswitch_12
        0xd -> :sswitch_11
        0xe -> :sswitch_10
        0xf -> :sswitch_f
        0x11 -> :sswitch_e
        0x12 -> :sswitch_d
        0x13 -> :sswitch_c
        0x14 -> :sswitch_b
        0x15 -> :sswitch_a
        0x16 -> :sswitch_9
        0x19 -> :sswitch_8
        0x81 -> :sswitch_7
        0x82 -> :sswitch_6
        0x83 -> :sswitch_5
        0x84 -> :sswitch_4
        0x85 -> :sswitch_3
        0x86 -> :sswitch_2
        0x87 -> :sswitch_1
        0x88 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1 -> :sswitch_25
        0x2 -> :sswitch_24
        0x7 -> :sswitch_23
        0x8 -> :sswitch_22
        0x9 -> :sswitch_21
        0xa -> :sswitch_20
        0x13 -> :sswitch_1f
        0x14 -> :sswitch_1e
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 816
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 817
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mbSWCLongPress:Z

    .line 818
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 819
    iput v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 820
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mSWCKeyIntervalTime:J

    .line 821
    return-void

    .line 823
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 824
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 825
    const/16 p1, 0xa4

    .line 827
    :cond_1
    if-eqz p1, :cond_2

    .line 828
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->PerformSWCKey(I)V

    .line 830
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 831
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->mSWCKeyIntervalTime:J

    .line 832
    return-void
.end method
