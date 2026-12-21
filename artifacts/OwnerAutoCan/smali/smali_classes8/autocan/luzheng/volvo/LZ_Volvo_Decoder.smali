.class public Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_Volvo_Decoder.java"


# instance fields
.field Acc_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field Driving_support_sys_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field Menu:[[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field air_setList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field ava_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field back_brightness:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field car_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field foglamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field foglight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field handlebrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field highbeam:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Active_high_beam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Auto_turn_on_driver_seat_heating:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Automatic_adjustment_blower:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Auxiliary_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Blind_Spot_Information_System:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Collision_Warning_Sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Curve_auxiliary_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_DSTC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Distance_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Distance_warning_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Driver_fatigue_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Home_safety_lighting_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Intelligent_Bi_Xenon_Lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Interior_Air_Quality_System:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Keyless_entry_unlocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Lane_departure_warning_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Lane_keeping_assist_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Lock_door_indicator_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Loop_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Rear_window_automatic_defroster:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Steering_wheel_force:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Temporary_left_hand_traffic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Three_turn_signals:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Turn_off_electronic_stability_control_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Turn_on_lane_departure_system_activated:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unlock_confirmation_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Warning_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_city_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_distance_Fuel_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_fold_rearview_mir:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_key_memory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_release_anti_treft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_steer_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_system_Sensitivity_enhancement:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tilt_left_rearview_mir:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tilt_right_rearview_mir:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field lamplet_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field language:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field leftturnlamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field light_settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field lock_settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field loweream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private final mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menu_air:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_drive:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_lock:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_other:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field obj_C600:[[Ljava/lang/Object;

.field obj_C601:[[Ljava/lang/Object;

.field obj_C602:[[Ljava/lang/Object;

.field obj_C603:[[Ljava/lang/Object;

.field obj_C605:[[Ljava/lang/Object;

.field obj_C606:[[Ljava/lang/Object;

.field obj_C607:[[Ljava/lang/Object;

.field obj_C608:[[Ljava/lang/Object;

.field obj_C609:[[Ljava/lang/Object;

.field obj_C60A:[[Ljava/lang/Object;

.field obj_C60B:[[Ljava/lang/Object;

.field obj_C60C:[[Ljava/lang/Object;

.field obj_C60D:[[Ljava/lang/Object;

.field obj_C60E:[[Ljava/lang/Object;

.field obj_C60F:[[Ljava/lang/Object;

.field obj_C610:[[Ljava/lang/Object;

.field obj_C611:[[Ljava/lang/Object;

.field obj_C612:[[Ljava/lang/Object;

.field obj_C613:[[Ljava/lang/Object;

.field obj_C614:[[Ljava/lang/Object;

.field obj_C615:[[Ljava/lang/Object;

.field obj_C616:[[Ljava/lang/Object;

.field obj_C617:[[Ljava/lang/Object;

.field obj_C618:[[Ljava/lang/Object;

.field obj_C619:[[Ljava/lang/Object;

.field obj_C61a:[[Ljava/lang/Object;

.field obj_C61b:[[Ljava/lang/Object;

.field obj_C61c:[[Ljava/lang/Object;

.field obj_C61e:[[Ljava/lang/Object;

.field obj_C61f:[[Ljava/lang/Object;

.field obj_C620:[[Ljava/lang/Object;

.field obj_C621:[[Ljava/lang/Object;

.field obj_C622:[[Ljava/lang/Object;

.field obj_C623:[[Ljava/lang/Object;

.field obj_C630:[[Ljava/lang/Object;

.field obj_C631:[[Ljava/lang/Object;

.field obj_C632:[[Ljava/lang/Object;

.field obj_C633:[[Ljava/lang/Object;

.field obj_C634:[[Ljava/lang/Object;

.field obj_C635:[[Ljava/lang/Object;

.field old_door_data:I

.field other_settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private press_type:I

.field private release_type:I

.field reverse_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field rightturnlamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 16
    .param p1, "mContext"    # Landroid/content/Context;

    .line 71
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 59
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 61
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 62
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 64
    const/4 v1, 0x3

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    const/4 v6, 0x1

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    aput-object v4, v2, v3

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->Menu:[[I

    .line 106
    const/4 v2, -0x1

    iput v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->press_type:I

    .line 107
    iput v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->release_type:I

    .line 163
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 170
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->car_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 171
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->handlebrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 172
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->language:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 173
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->highbeam:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 174
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->loweream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 175
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->foglamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 176
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->foglight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 177
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->leftturnlamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 178
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->rightturnlamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 179
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->Acc_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 180
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->reverse_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 181
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->lamplet_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 182
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->back_brightness:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 184
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 185
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 186
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 187
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->ava_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 313
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->menu_lock:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 314
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->lock_settingList:Ljava/util/ArrayList;

    .line 316
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_key_memory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 317
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v4, v3, [Ljava/lang/Object;

    .line 318
    const v7, 0x7f0f14da

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v5

    const v8, 0x7f0f1531

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v4, v6

    aput-object v4, v2, v5

    new-array v4, v3, [Ljava/lang/Object;

    const-string v9, "C6030000"

    aput-object v9, v4, v5

    const-string v9, "C6030001"

    aput-object v9, v4, v6

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C600:[[Ljava/lang/Object;

    .line 320
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 321
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v4, v3, [Ljava/lang/Object;

    .line 322
    aput-object v7, v4, v5

    aput-object v8, v4, v6

    aput-object v4, v2, v5

    new-array v4, v3, [Ljava/lang/Object;

    const-string v9, "C6030100"

    aput-object v9, v4, v5

    const-string v9, "C6030101"

    aput-object v9, v4, v6

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C601:[[Ljava/lang/Object;

    .line 324
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 325
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v4, v3, [Ljava/lang/Object;

    .line 326
    const v9, 0x7f0f1c1c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v4, v5

    const v9, 0x7f0f28b4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v2, v5

    new-array v4, v3, [Ljava/lang/Object;

    const-string v9, "C6030200"

    aput-object v9, v4, v5

    const-string v9, "C6030201"

    aput-object v9, v4, v6

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C602:[[Ljava/lang/Object;

    .line 328
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_release_anti_treft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 329
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v4, v3, [Ljava/lang/Object;

    .line 330
    aput-object v7, v4, v5

    aput-object v8, v4, v6

    aput-object v4, v2, v5

    new-array v4, v3, [Ljava/lang/Object;

    const-string v9, "C6030300"

    aput-object v9, v4, v5

    const-string v9, "C6030301"

    aput-object v9, v4, v6

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C603:[[Ljava/lang/Object;

    .line 332
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_fold_rearview_mir:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 333
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v4, v3, [Ljava/lang/Object;

    .line 334
    aput-object v7, v4, v5

    aput-object v8, v4, v6

    aput-object v4, v2, v5

    new-array v4, v3, [Ljava/lang/Object;

    const-string v9, "C6030500"

    aput-object v9, v4, v5

    const-string v9, "C6030501"

    aput-object v9, v4, v6

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C605:[[Ljava/lang/Object;

    .line 336
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_tilt_left_rearview_mir:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 337
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v4, v3, [Ljava/lang/Object;

    .line 338
    aput-object v7, v4, v5

    aput-object v8, v4, v6

    aput-object v4, v2, v5

    new-array v4, v3, [Ljava/lang/Object;

    const-string v9, "C6030600"

    aput-object v9, v4, v5

    const-string v9, "C6030601"

    aput-object v9, v4, v6

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C606:[[Ljava/lang/Object;

    .line 340
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_tilt_right_rearview_mir:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 341
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v4, v3, [Ljava/lang/Object;

    .line 342
    aput-object v7, v4, v5

    aput-object v8, v4, v6

    aput-object v4, v2, v5

    new-array v4, v3, [Ljava/lang/Object;

    const-string v9, "C6030700"

    aput-object v9, v4, v5

    const-string v9, "C6030701"

    aput-object v9, v4, v6

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C607:[[Ljava/lang/Object;

    .line 344
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Keyless_entry_unlocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 345
    new-array v2, v3, [[Ljava/lang/Object;

    const/4 v4, 0x4

    new-array v9, v4, [Ljava/lang/Object;

    .line 346
    const v10, 0x7f0f16b5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v5

    const v10, 0x7f0f219d

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v6

    const v10, 0x7f0f2774

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v3

    const v10, 0x7f0f2457

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v1

    aput-object v9, v2, v5

    new-array v9, v4, [Ljava/lang/Object;

    const-string v10, "C6031500"

    aput-object v10, v9, v5

    const-string v10, "C6031501"

    aput-object v10, v9, v6

    const-string v10, "C6031502"

    aput-object v10, v9, v3

    const-string v10, "C6031503"

    aput-object v10, v9, v1

    aput-object v9, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C615:[[Ljava/lang/Object;

    .line 349
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->menu_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 350
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->light_settingList:Ljava/util/ArrayList;

    .line 352
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Lock_door_indicator_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 353
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v9, v3, [Ljava/lang/Object;

    .line 354
    aput-object v7, v9, v5

    aput-object v8, v9, v6

    aput-object v9, v2, v5

    new-array v9, v3, [Ljava/lang/Object;

    const-string v10, "C6030800"

    aput-object v10, v9, v5

    const-string v10, "C6030801"

    aput-object v10, v9, v6

    aput-object v9, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C608:[[Ljava/lang/Object;

    .line 356
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Unlock_confirmation_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 357
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v9, v3, [Ljava/lang/Object;

    .line 358
    aput-object v7, v9, v5

    aput-object v8, v9, v6

    aput-object v9, v2, v5

    new-array v9, v3, [Ljava/lang/Object;

    const-string v10, "C6030900"

    aput-object v10, v9, v5

    const-string v10, "C6030901"

    aput-object v10, v9, v6

    aput-object v9, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C609:[[Ljava/lang/Object;

    .line 360
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 361
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v9, v4, [Ljava/lang/Object;

    .line 362
    const v11, 0x7f0f0ee1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v5

    const v12, 0x7f0f18a7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v9, v6

    const v13, 0x7f0f18a8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v9, v3

    const v14, 0x7f0f18a9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v9, v1

    aput-object v9, v2, v5

    new-array v9, v4, [Ljava/lang/Object;

    const-string v15, "C6030A00"

    aput-object v15, v9, v5

    aput-object v10, v9, v6

    const-string v10, "C6030902"

    aput-object v10, v9, v3

    const-string v10, "C6030903"

    aput-object v10, v9, v1

    aput-object v9, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C60A:[[Ljava/lang/Object;

    .line 364
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Home_safety_lighting_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 365
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v9, v4, [Ljava/lang/Object;

    .line 366
    aput-object v11, v9, v5

    aput-object v12, v9, v6

    aput-object v13, v9, v3

    aput-object v14, v9, v1

    aput-object v9, v2, v5

    new-array v9, v4, [Ljava/lang/Object;

    const-string v10, "C6030B00"

    aput-object v10, v9, v5

    const-string v10, "C6030B01"

    aput-object v10, v9, v6

    const-string v10, "C6030B02"

    aput-object v10, v9, v3

    const-string v10, "C6030B03"

    aput-object v10, v9, v1

    aput-object v9, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C60B:[[Ljava/lang/Object;

    .line 368
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Three_turn_signals:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 369
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v9, v3, [Ljava/lang/Object;

    .line 370
    aput-object v7, v9, v5

    aput-object v8, v9, v6

    aput-object v9, v2, v5

    new-array v9, v3, [Ljava/lang/Object;

    const-string v10, "C6030C00"

    aput-object v10, v9, v5

    const-string v10, "C6030C01"

    aput-object v10, v9, v6

    aput-object v9, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C60C:[[Ljava/lang/Object;

    .line 372
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Temporary_left_hand_traffic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 373
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v9, v3, [Ljava/lang/Object;

    .line 374
    aput-object v7, v9, v5

    aput-object v8, v9, v6

    aput-object v9, v2, v5

    new-array v9, v3, [Ljava/lang/Object;

    const-string v10, "C6030D00"

    aput-object v10, v9, v5

    const-string v10, "C6030D01"

    aput-object v10, v9, v6

    aput-object v9, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C60D:[[Ljava/lang/Object;

    .line 376
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Intelligent_Bi_Xenon_Lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 377
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v9, v3, [Ljava/lang/Object;

    .line 378
    aput-object v7, v9, v5

    aput-object v8, v9, v6

    aput-object v9, v2, v5

    new-array v9, v3, [Ljava/lang/Object;

    const-string v10, "C6030E00"

    aput-object v10, v9, v5

    const-string v10, "C6030E01"

    aput-object v10, v9, v6

    aput-object v9, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C60E:[[Ljava/lang/Object;

    .line 380
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Active_high_beam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 381
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v9, v3, [Ljava/lang/Object;

    .line 382
    aput-object v7, v9, v5

    aput-object v8, v9, v6

    aput-object v9, v2, v5

    new-array v9, v3, [Ljava/lang/Object;

    const-string v10, "C6031600"

    aput-object v10, v9, v5

    const-string v10, "C6031601"

    aput-object v10, v9, v6

    aput-object v9, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C616:[[Ljava/lang/Object;

    .line 384
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Curve_auxiliary_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 385
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v9, v3, [Ljava/lang/Object;

    .line 386
    aput-object v7, v9, v5

    aput-object v8, v9, v6

    aput-object v9, v2, v5

    new-array v9, v3, [Ljava/lang/Object;

    const-string v10, "C6031700"

    aput-object v10, v9, v5

    const-string v10, "C6031701"

    aput-object v10, v9, v6

    aput-object v9, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C617:[[Ljava/lang/Object;

    .line 389
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->menu_drive:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 390
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->Driving_support_sys_list:Ljava/util/ArrayList;

    .line 391
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_DSTC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 392
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v9, v3, [Ljava/lang/Object;

    .line 393
    aput-object v7, v9, v5

    aput-object v8, v9, v6

    aput-object v9, v2, v5

    new-array v9, v3, [Ljava/lang/Object;

    const-string v10, "C6031000"

    aput-object v10, v9, v5

    const-string v10, "C6031001"

    aput-object v10, v9, v6

    aput-object v9, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C610:[[Ljava/lang/Object;

    .line 395
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_city_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 396
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v9, v3, [Ljava/lang/Object;

    .line 397
    aput-object v7, v9, v5

    aput-object v8, v9, v6

    aput-object v9, v2, v5

    new-array v9, v3, [Ljava/lang/Object;

    const-string v10, "C6031100"

    aput-object v10, v9, v5

    const-string v10, "C6031101"

    aput-object v10, v9, v6

    aput-object v9, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C611:[[Ljava/lang/Object;

    .line 399
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Collision_Warning_Sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 400
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v9, v3, [Ljava/lang/Object;

    .line 401
    aput-object v7, v9, v5

    aput-object v8, v9, v6

    aput-object v9, v2, v5

    new-array v9, v3, [Ljava/lang/Object;

    const-string v10, "C6031800"

    aput-object v10, v9, v5

    const-string v10, "C6031801"

    aput-object v10, v9, v6

    aput-object v9, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C618:[[Ljava/lang/Object;

    .line 403
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Distance_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 404
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v9, v1, [Ljava/lang/Object;

    .line 405
    const v10, 0x7f0f2025

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v5

    const v10, 0x7f0f06c2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v6

    const v11, 0x7f0f18ec

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v3

    aput-object v9, v2, v5

    new-array v9, v1, [Ljava/lang/Object;

    const-string v11, "C6031900"

    aput-object v11, v9, v5

    const-string v11, "C6031901"

    aput-object v11, v9, v6

    const-string v11, "C6031902"

    aput-object v11, v9, v3

    aput-object v9, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C619:[[Ljava/lang/Object;

    .line 407
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Warning_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 408
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v9, v3, [Ljava/lang/Object;

    .line 409
    aput-object v7, v9, v5

    aput-object v8, v9, v6

    aput-object v9, v2, v5

    new-array v9, v3, [Ljava/lang/Object;

    const-string v11, "C6031A00"

    aput-object v11, v9, v5

    const-string v11, "C6031A01"

    aput-object v11, v9, v6

    aput-object v9, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C61a:[[Ljava/lang/Object;

    .line 411
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Lane_keeping_assist_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 412
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v9, v3, [Ljava/lang/Object;

    .line 413
    aput-object v7, v9, v5

    aput-object v8, v9, v6

    aput-object v9, v2, v5

    new-array v9, v3, [Ljava/lang/Object;

    const-string v11, "C6031B00"

    aput-object v11, v9, v5

    const-string v11, "C6031B01"

    aput-object v11, v9, v6

    aput-object v9, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C61b:[[Ljava/lang/Object;

    .line 415
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Auxiliary_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 416
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v9, v1, [Ljava/lang/Object;

    .line 417
    const v11, 0x7f0f246e

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v5

    const v11, 0x7f0f2638

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v6

    const v11, 0x7f0f257b

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v3

    aput-object v9, v2, v5

    new-array v9, v1, [Ljava/lang/Object;

    const-string v11, "C6031C00"

    aput-object v11, v9, v5

    const-string v11, "C6031C01"

    aput-object v11, v9, v6

    const-string v11, "C6031C02"

    aput-object v11, v9, v3

    aput-object v9, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C61c:[[Ljava/lang/Object;

    .line 419
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Turn_off_electronic_stability_control_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 420
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Blind_Spot_Information_System:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 421
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v9, v3, [Ljava/lang/Object;

    .line 422
    aput-object v7, v9, v5

    aput-object v8, v9, v6

    aput-object v9, v2, v5

    new-array v9, v3, [Ljava/lang/Object;

    const-string v11, "C6031E00"

    aput-object v11, v9, v5

    const-string v11, "C6031E01"

    aput-object v11, v9, v6

    aput-object v9, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C61e:[[Ljava/lang/Object;

    .line 424
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Distance_warning_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 425
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v9, v3, [Ljava/lang/Object;

    .line 426
    aput-object v7, v9, v5

    aput-object v8, v9, v6

    aput-object v9, v2, v5

    new-array v9, v3, [Ljava/lang/Object;

    const-string v11, "C6031F00"

    aput-object v11, v9, v5

    const-string v11, "C6031F01"

    aput-object v11, v9, v6

    aput-object v9, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C61f:[[Ljava/lang/Object;

    .line 428
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Driver_fatigue_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 429
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v9, v3, [Ljava/lang/Object;

    .line 430
    aput-object v7, v9, v5

    aput-object v8, v9, v6

    aput-object v9, v2, v5

    new-array v9, v3, [Ljava/lang/Object;

    const-string v11, "C6032000"

    aput-object v11, v9, v5

    const-string v11, "C6032001"

    aput-object v11, v9, v6

    aput-object v9, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C620:[[Ljava/lang/Object;

    .line 432
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Lane_departure_warning_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 433
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v9, v3, [Ljava/lang/Object;

    .line 434
    aput-object v7, v9, v5

    aput-object v8, v9, v6

    aput-object v9, v2, v5

    new-array v9, v3, [Ljava/lang/Object;

    const-string v11, "C6033200"

    aput-object v11, v9, v5

    const-string v11, "C6033201"

    aput-object v11, v9, v6

    aput-object v9, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C632:[[Ljava/lang/Object;

    .line 436
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Turn_on_lane_departure_system_activated:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 437
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v9, v3, [Ljava/lang/Object;

    .line 438
    aput-object v7, v9, v5

    aput-object v8, v9, v6

    aput-object v9, v2, v5

    new-array v9, v3, [Ljava/lang/Object;

    const-string v11, "C6033300"

    aput-object v11, v9, v5

    const-string v11, "C6033301"

    aput-object v11, v9, v6

    aput-object v9, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C633:[[Ljava/lang/Object;

    .line 440
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_system_Sensitivity_enhancement:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 441
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v9, v3, [Ljava/lang/Object;

    .line 442
    aput-object v7, v9, v5

    aput-object v8, v9, v6

    aput-object v9, v2, v5

    new-array v9, v3, [Ljava/lang/Object;

    const-string v11, "C6033400"

    aput-object v11, v9, v5

    const-string v11, "C6033401"

    aput-object v11, v9, v6

    aput-object v9, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C634:[[Ljava/lang/Object;

    .line 444
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->other_settingList:Ljava/util/ArrayList;

    .line 446
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->menu_other:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 447
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Steering_wheel_force:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 448
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v9, v3, [Ljava/lang/Object;

    .line 449
    aput-object v7, v9, v5

    aput-object v8, v9, v6

    aput-object v9, v2, v5

    new-array v9, v3, [Ljava/lang/Object;

    const-string v11, "C6030F00"

    aput-object v11, v9, v5

    const-string v11, "C6030F01"

    aput-object v11, v9, v6

    aput-object v9, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C60F:[[Ljava/lang/Object;

    .line 451
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 452
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v9, v3, [Ljava/lang/Object;

    .line 453
    const v11, 0x7f0f01b3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v5

    const v11, 0x7f0f00d4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v6

    aput-object v9, v2, v5

    new-array v9, v3, [Ljava/lang/Object;

    const-string v11, "C6031200"

    aput-object v11, v9, v5

    const-string v11, "C6031201"

    aput-object v11, v9, v6

    aput-object v9, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C612:[[Ljava/lang/Object;

    .line 455
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_distance_Fuel_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 456
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v9, v4, [Ljava/lang/Object;

    .line 457
    const v11, 0x7f0f1809

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v5

    const v11, 0x7f0f132d

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v6

    const v11, 0x7f0f19bd

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v3

    const v11, 0x7f0f19bc

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v1

    aput-object v9, v2, v5

    new-array v4, v4, [Ljava/lang/Object;

    const-string v9, "C6031300"

    aput-object v9, v4, v5

    const-string v9, "C6031301"

    aput-object v9, v4, v6

    const-string v9, "C6031302"

    aput-object v9, v4, v3

    const-string v9, "C6031303"

    aput-object v9, v4, v1

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C613:[[Ljava/lang/Object;

    .line 459
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 460
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v4, v3, [Ljava/lang/Object;

    .line 461
    const v9, 0x7f0f00a3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v4, v5

    const v9, 0x7f0f01ca

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v2, v5

    new-array v4, v3, [Ljava/lang/Object;

    const-string v9, "C6031400"

    aput-object v9, v4, v5

    const-string v9, "C6031401"

    aput-object v9, v4, v6

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C614:[[Ljava/lang/Object;

    .line 464
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->menu_air:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 465
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_setList:Ljava/util/ArrayList;

    .line 466
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Loop_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 467
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v4, v3, [Ljava/lang/Object;

    .line 468
    aput-object v7, v4, v5

    aput-object v8, v4, v6

    aput-object v4, v2, v5

    new-array v4, v3, [Ljava/lang/Object;

    const-string v9, "C6032200"

    aput-object v9, v4, v5

    const-string v9, "C6032201"

    aput-object v9, v4, v6

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C622:[[Ljava/lang/Object;

    .line 470
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Automatic_adjustment_blower:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 471
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v4, v1, [Ljava/lang/Object;

    .line 472
    aput-object v10, v4, v5

    const v9, 0x7f0f0562

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v4, v6

    const v9, 0x7f0f0671

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v4, v3

    aput-object v4, v2, v5

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "C6032100"

    aput-object v4, v1, v5

    const-string v4, "C6032101"

    aput-object v4, v1, v6

    const-string v4, "C6032102"

    aput-object v4, v1, v3

    aput-object v1, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C621:[[Ljava/lang/Object;

    .line 474
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Rear_window_automatic_defroster:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 475
    new-array v1, v3, [[Ljava/lang/Object;

    new-array v2, v3, [Ljava/lang/Object;

    .line 476
    aput-object v7, v2, v5

    aput-object v8, v2, v6

    aput-object v2, v1, v5

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "C6032300"

    aput-object v4, v2, v5

    const-string v4, "C6032301"

    aput-object v4, v2, v6

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C623:[[Ljava/lang/Object;

    .line 478
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Interior_Air_Quality_System:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 479
    new-array v1, v3, [[Ljava/lang/Object;

    new-array v2, v3, [Ljava/lang/Object;

    .line 480
    aput-object v7, v2, v5

    aput-object v8, v2, v6

    aput-object v2, v1, v5

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "C6033000"

    aput-object v4, v2, v5

    const-string v4, "C6033001"

    aput-object v4, v2, v6

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C630:[[Ljava/lang/Object;

    .line 482
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Auto_turn_on_driver_seat_heating:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 483
    new-array v1, v3, [[Ljava/lang/Object;

    new-array v2, v3, [Ljava/lang/Object;

    .line 484
    aput-object v7, v2, v5

    aput-object v8, v2, v6

    aput-object v2, v1, v5

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "C6033100"

    aput-object v4, v2, v5

    const-string v4, "C6033101"

    aput-object v4, v2, v6

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C631:[[Ljava/lang/Object;

    .line 486
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_steer_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 487
    new-array v1, v3, [[Ljava/lang/Object;

    new-array v2, v3, [Ljava/lang/Object;

    .line 488
    aput-object v7, v2, v5

    aput-object v8, v2, v6

    aput-object v2, v1, v5

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "C6033500"

    aput-object v3, v2, v5

    const-string v3, "C6033501"

    aput-object v3, v2, v6

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C635:[[Ljava/lang/Object;

    .line 1068
    iput v5, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->old_door_data:I

    .line 72
    new-instance v1, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder$1;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder$1;-><init>(Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 75
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 76
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 77
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 78
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 79
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->initSetting()V

    .line 82
    return-void

    nop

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
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 959
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 960
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 961
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 962
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 963
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 964
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 965
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 966
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 967
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 969
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 970
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 971
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 972
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 973
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 974
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 975
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 976
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 977
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 980
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 981
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 983
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 984
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 987
    :cond_3
    :goto_0
    return-void
.end method

.method private addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "iCarInfoItem"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 305
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 307
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    :cond_1
    return-void
.end method

.method private getRadarLevel(II)I
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 998
    const/4 v0, 0x0

    .line 999
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 1000
    const/4 v1, 0x0

    .line 1002
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 1003
    const/16 v1, 0x8

    .line 1005
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 1043
    :pswitch_1
    const/16 v2, 0x8

    if-ge v0, v2, :cond_b

    .line 1044
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 1021
    :pswitch_2
    if-ne v0, v5, :cond_1

    .line 1022
    const/4 v1, 0x7

    goto :goto_0

    .line 1023
    :cond_1
    if-ne v0, v4, :cond_2

    .line 1024
    const/4 v1, 0x5

    goto :goto_0

    .line 1025
    :cond_2
    if-ne v0, v3, :cond_3

    .line 1026
    const/4 v1, 0x3

    goto :goto_0

    .line 1027
    :cond_3
    if-ne v0, v2, :cond_4

    .line 1028
    const/4 v1, 0x2

    goto :goto_0

    .line 1029
    :cond_4
    const/4 v2, 0x5

    if-ne v0, v2, :cond_b

    .line 1030
    const/4 v1, 0x1

    goto :goto_0

    .line 1007
    :pswitch_3
    if-ne v0, v5, :cond_5

    .line 1008
    const/4 v1, 0x7

    goto :goto_0

    .line 1009
    :cond_5
    if-ne v0, v4, :cond_6

    .line 1010
    const/4 v1, 0x5

    goto :goto_0

    .line 1011
    :cond_6
    if-ne v0, v3, :cond_7

    .line 1012
    const/4 v1, 0x3

    goto :goto_0

    .line 1013
    :cond_7
    if-ne v0, v2, :cond_8

    .line 1014
    const/4 v1, 0x1

    goto :goto_0

    .line 1016
    :cond_8
    const/16 v1, 0x8

    .line 1019
    goto :goto_0

    .line 1034
    :pswitch_4
    if-ne v0, v5, :cond_9

    .line 1035
    const/4 v1, 0x7

    goto :goto_0

    .line 1036
    :cond_9
    if-ne v0, v4, :cond_a

    .line 1037
    const/4 v1, 0x4

    goto :goto_0

    .line 1038
    :cond_a
    if-ne v0, v3, :cond_b

    .line 1039
    const/4 v1, 0x1

    .line 1049
    :cond_b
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

.method private readAngleInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 1053
    const/4 v0, 0x0

    .line 1055
    .local v0, "eps":C
    const/4 v1, 0x0

    .line 1056
    .local v1, "tmpdata":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    .line 1057
    .local v2, "direction":I
    :goto_0
    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x4

    aget-byte v4, p1, v4

    shl-int/lit8 v4, v4, 0x8

    or-int v1, v3, v4

    .line 1058
    div-int/lit16 v3, v1, 0x1e0

    const/16 v4, 0x36

    mul-int/2addr v3, v4

    int-to-char v0, v3

    .line 1059
    if-le v0, v4, :cond_1

    .line 1060
    const/16 v0, 0x36

    .line 1062
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 1063
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1065
    :cond_2
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 1071
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1072
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1073
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1074
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1075
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1077
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1080
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1081
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1083
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 1084
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1088
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->old_door_data:I

    .line 1089
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1235
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 712
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 713
    if-nez p1, :cond_0

    .line 714
    return-void

    .line 716
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 717
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 719
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 720
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 722
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 723
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 725
    :cond_3
    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 111
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 128
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 129
    goto :goto_0

    .line 156
    :sswitch_1
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->readCarStatus([B)V

    goto :goto_0

    .line 152
    :sswitch_2
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->readSettingInfo([B)V

    .line 153
    goto :goto_0

    .line 150
    :sswitch_3
    goto :goto_0

    .line 147
    :sswitch_4
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->ReadAngleInfo([B)V

    .line 148
    goto :goto_0

    .line 144
    :sswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->readPanelInfo([BI)V

    .line 145
    goto :goto_0

    .line 141
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->readDoorInfo([B)V

    .line 142
    goto :goto_0

    .line 138
    :sswitch_7
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->readAirInfo([BI)V

    .line 139
    goto :goto_0

    .line 135
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->ReadRadarInfo([BI)V

    .line 136
    goto :goto_0

    .line 131
    :sswitch_9
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->readSWCKeyInfo([BI)V

    .line 132
    goto :goto_0

    .line 125
    :sswitch_a
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->readAngleInfo([B)V

    .line 126
    goto :goto_0

    .line 122
    :sswitch_b
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->readDoorInfo([B)V

    .line 123
    goto :goto_0

    .line 113
    :sswitch_c
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->release_type:I

    .line 114
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v1, :cond_0

    .line 115
    iput v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->press_type:I

    .line 116
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 118
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->handleSWCRelease(I)V

    .line 120
    nop

    .line 160
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_c
        0x6 -> :sswitch_b
        0xa -> :sswitch_a
        0x21 -> :sswitch_9
        0x22 -> :sswitch_8
        0x23 -> :sswitch_8
        0x25 -> :sswitch_7
        0x28 -> :sswitch_6
        0x29 -> :sswitch_5
        0x30 -> :sswitch_4
        0x31 -> :sswitch_3
        0x38 -> :sswitch_2
        0x7d -> :sswitch_1
        0x7e -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1244
    const/4 v0, 0x0

    return v0
.end method

.method public ReadAngleInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 788
    const/4 v0, 0x0

    .line 789
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 790
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    .line 791
    .local v3, "tmpdata":I
    aget-byte v2, p1, v2

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    .line 792
    const/4 v1, 0x1

    .line 793
    div-int/lit8 v0, v3, 0x64

    goto :goto_0

    .line 795
    :cond_0
    const/4 v1, -0x1

    .line 796
    const v2, 0xffff

    sub-int/2addr v2, v3

    div-int/lit8 v0, v2, 0x64

    .line 798
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 799
    const/16 v0, 0x36

    .line 801
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v4, v0

    invoke-virtual {v2, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 802
    return-void
.end method

.method public RequestData()V
    .locals 1

    .line 86
    const-string v0, "FF0135"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 87
    const-string v0, "FF010A"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 88
    const-string v0, "820222"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 89
    const-string v0, "820223"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 90
    const-string v0, "820225"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 91
    const-string v0, "820228"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 92
    const-string v0, "820230"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 93
    const-string v0, "820231"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 94
    const-string v0, "820238"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 95
    const-string v0, "82027F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 96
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

    .line 1240
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1250
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1260
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1261
    .local v1, "cmdByte":[B
    const/16 v2, -0x7a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1262
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1263
    aput-byte v3, v1, v4

    .line 1264
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 1265
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 1283
    :sswitch_0
    aput-byte v4, v1, v4

    .line 1284
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1285
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1286
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1287
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1275
    :sswitch_1
    aput-byte v5, v1, v4

    .line 1276
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1277
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1278
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1279
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1291
    :sswitch_2
    aput-byte v0, v1, v4

    .line 1292
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1293
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1294
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1295
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1339
    :sswitch_3
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    .line 1340
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 1341
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1342
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1343
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1323
    :sswitch_4
    const/16 v0, 0x12

    aput-byte v0, v1, v4

    .line 1324
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 1325
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1326
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1327
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1307
    :sswitch_5
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 1308
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1309
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1310
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1311
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1331
    :sswitch_6
    const/16 v0, 0x11

    aput-byte v0, v1, v4

    .line 1332
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 1333
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1334
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1335
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1315
    :sswitch_7
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 1316
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 1317
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1318
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1319
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1299
    :sswitch_8
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 1300
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 1301
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1302
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1303
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1371
    :sswitch_9
    const/16 v0, 0x17

    aput-byte v0, v1, v4

    .line 1372
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 1373
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1374
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1375
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1355
    :sswitch_a
    const/16 v0, 0x15

    aput-byte v0, v1, v4

    .line 1356
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 1357
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1358
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1359
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1347
    :sswitch_b
    const/16 v0, 0x14

    aput-byte v0, v1, v4

    .line 1348
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 1349
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1350
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1351
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1395
    :sswitch_c
    const/16 v0, 0x20

    aput-byte v0, v1, v4

    .line 1396
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 1397
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1398
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1399
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1379
    :sswitch_d
    const/16 v0, 0x18

    aput-byte v0, v1, v4

    .line 1380
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 1381
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1382
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1383
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1387
    :sswitch_e
    const/16 v0, 0x19

    aput-byte v0, v1, v4

    .line 1388
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1389
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1390
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1391
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1363
    :sswitch_f
    const/16 v0, 0x16

    aput-byte v0, v1, v4

    .line 1364
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 1365
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1366
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1367
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1267
    :sswitch_10
    aput-byte v2, v1, v4

    .line 1268
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1269
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1270
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1271
    aput-byte v3, v1, v5

    .line 1403
    :cond_11
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_12

    .line 1404
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->sendCmdToCan([BI)V

    .line 1405
    const/4 v1, 0x0

    .line 1408
    :cond_12
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_10
        0x7f09021c -> :sswitch_f
        0x7f090220 -> :sswitch_e
        0x7f090227 -> :sswitch_d
        0x7f09023d -> :sswitch_c
        0x7f09024a -> :sswitch_b
        0x7f090250 -> :sswitch_a
        0x7f090260 -> :sswitch_9
        0x7f09027e -> :sswitch_8
        0x7f090282 -> :sswitch_7
        0x7f090285 -> :sswitch_6
        0x7f0902c7 -> :sswitch_5
        0x7f0902cb -> :sswitch_4
        0x7f0902ce -> :sswitch_3
        0x7f0902f5 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1255
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 730
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 732
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 738
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 740
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->Menu:[[I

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

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 1093
    iget v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 1097
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mbSWCLongPress:Z

    .line 1098
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mSWCKeyIntervalTime:J

    .line 1099
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1100
    const/16 v0, 0x133

    const/16 v2, 0x12e

    const/16 v3, 0x58

    const/16 v4, 0x57

    const-wide/16 v5, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 1154
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 1155
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_1

    .line 1150
    :pswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 1151
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1152
    goto/16 :goto_1

    .line 1146
    :pswitch_3
    iput v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 1147
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1148
    goto :goto_1

    .line 1142
    :pswitch_4
    iput v3, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 1143
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1144
    goto :goto_1

    .line 1138
    :pswitch_5
    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 1139
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1140
    goto :goto_1

    .line 1134
    :pswitch_6
    iput v2, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 1135
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1136
    goto :goto_1

    .line 1126
    :pswitch_7
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    if-eq v1, v3, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xd

    if-ne v1, v3, :cond_1

    goto :goto_0

    .line 1130
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 1132
    goto :goto_1

    .line 1128
    :cond_2
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1122
    :pswitch_8
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 1123
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1124
    goto :goto_1

    .line 1118
    :pswitch_9
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 1119
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1120
    goto :goto_1

    .line 1114
    :pswitch_a
    iput v3, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 1115
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1116
    goto :goto_1

    .line 1110
    :pswitch_b
    iput v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 1111
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1112
    goto :goto_1

    .line 1106
    :pswitch_c
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 1107
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1108
    goto :goto_1

    .line 1102
    :pswitch_d
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 1103
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1104
    nop

    .line 1158
    :goto_1
    return-void

    .line 1095
    :cond_3
    :goto_2
    return-void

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
        :pswitch_0
        :pswitch_2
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
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1211
    iget v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1216
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1217
    iget v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1218
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 1220
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->PerformSWCKey(I)V

    .line 1223
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mbSWCLongPress:Z

    .line 1224
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1226
    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 1227
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mSWCKeyIntervalTime:J

    .line 1228
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->press_type:I

    .line 1229
    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->release_type:I

    .line 1230
    return-void

    .line 1213
    :cond_3
    :goto_1
    return-void
.end method

.method public initSetting()V
    .locals 15

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_key_memory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f252d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_key_memory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C600:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f12dd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C601:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0156

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C602:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_release_anti_treft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f272b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_release_anti_treft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C603:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_fold_rearview_mir:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2436

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 505
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_fold_rearview_mir:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C605:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_tilt_left_rearview_mir:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2849

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_tilt_left_rearview_mir:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C606:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_tilt_right_rearview_mir:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f284c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 511
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_tilt_right_rearview_mir:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C607:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Keyless_entry_unlocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C615:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Keyless_entry_unlocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0605

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->lock_settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_key_memory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->lock_settingList:Ljava/util/ArrayList;

    .line 517
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->lock_settingList:Ljava/util/ArrayList;

    .line 518
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->lock_settingList:Ljava/util/ArrayList;

    .line 519
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_release_anti_treft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->lock_settingList:Ljava/util/ArrayList;

    .line 520
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_fold_rearview_mir:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->lock_settingList:Ljava/util/ArrayList;

    .line 521
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_tilt_left_rearview_mir:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->lock_settingList:Ljava/util/ArrayList;

    .line 522
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_tilt_right_rearview_mir:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->lock_settingList:Ljava/util/ArrayList;

    .line 523
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Keyless_entry_unlocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->lock_settingList:Ljava/util/ArrayList;

    .line 524
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->menu_lock:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->menu_lock:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f2582

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->menu_lock:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 528
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Lock_door_indicator_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2584

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Lock_door_indicator_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C608:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 531
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Unlock_confirmation_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f28b3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Unlock_confirmation_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C609:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C60A:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2577

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Home_safety_lighting_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f24a8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Home_safety_lighting_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C60B:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 540
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Three_turn_signals:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C60C:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 541
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Three_turn_signals:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f20ff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Temporary_left_hand_traffic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f20fe

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Temporary_left_hand_traffic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C60D:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Intelligent_Bi_Xenon_Lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C60E:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 547
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Intelligent_Bi_Xenon_Lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f20ef

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Active_high_beam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C616:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Active_high_beam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f20dd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Curve_auxiliary_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C617:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Curve_auxiliary_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f20e4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->light_settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Lock_door_indicator_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->light_settingList:Ljava/util/ArrayList;

    .line 555
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Unlock_confirmation_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->light_settingList:Ljava/util/ArrayList;

    .line 556
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->light_settingList:Ljava/util/ArrayList;

    .line 557
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Home_safety_lighting_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->light_settingList:Ljava/util/ArrayList;

    .line 558
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Three_turn_signals:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->light_settingList:Ljava/util/ArrayList;

    .line 559
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Temporary_left_hand_traffic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->light_settingList:Ljava/util/ArrayList;

    .line 560
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Intelligent_Bi_Xenon_Lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->light_settingList:Ljava/util/ArrayList;

    .line 561
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Active_high_beam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->light_settingList:Ljava/util/ArrayList;

    .line 562
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Curve_auxiliary_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->light_settingList:Ljava/util/ArrayList;

    .line 564
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->menu_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 565
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->menu_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1506

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 566
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->menu_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_DSTC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C610:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_DSTC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "DSTC"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 571
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_city_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C611:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 572
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_city_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "City safety"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Collision_Warning_Sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f20e2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 575
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Collision_Warning_Sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C618:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Distance_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C619:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 578
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Distance_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f20e5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 580
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Warning_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C61a:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 581
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Warning_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2102

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 583
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Lane_keeping_assist_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C61b:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 584
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Lane_keeping_assist_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1848

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Auxiliary_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C61c:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 587
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Auxiliary_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f295c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Blind_Spot_Information_System:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C61e:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 590
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Blind_Spot_Information_System:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f24c6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 592
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Distance_warning_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C61f:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 593
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Distance_warning_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f20e6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 595
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Driver_fatigue_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C620:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 596
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Driver_fatigue_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f23b0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 598
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Lane_departure_warning_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C632:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 599
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Lane_departure_warning_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1858

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Turn_on_lane_departure_system_activated:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C633:[[Ljava/lang/Object;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Turn_on_lane_departure_system_activated:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1533

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_system_Sensitivity_enhancement:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C634:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 605
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_system_Sensitivity_enhancement:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0650

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f2794

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 606
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->Driving_support_sys_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_DSTC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->Driving_support_sys_list:Ljava/util/ArrayList;

    .line 607
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_city_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->Driving_support_sys_list:Ljava/util/ArrayList;

    .line 608
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Collision_Warning_Sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->Driving_support_sys_list:Ljava/util/ArrayList;

    .line 609
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Distance_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->Driving_support_sys_list:Ljava/util/ArrayList;

    .line 610
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Warning_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->Driving_support_sys_list:Ljava/util/ArrayList;

    .line 611
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Lane_keeping_assist_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->Driving_support_sys_list:Ljava/util/ArrayList;

    .line 612
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Auxiliary_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->Driving_support_sys_list:Ljava/util/ArrayList;

    .line 613
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Blind_Spot_Information_System:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->Driving_support_sys_list:Ljava/util/ArrayList;

    .line 614
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Distance_warning_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->Driving_support_sys_list:Ljava/util/ArrayList;

    .line 615
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Driver_fatigue_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->Driving_support_sys_list:Ljava/util/ArrayList;

    .line 616
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Lane_departure_warning_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->Driving_support_sys_list:Ljava/util/ArrayList;

    .line 617
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Turn_on_lane_departure_system_activated:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->Driving_support_sys_list:Ljava/util/ArrayList;

    .line 618
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_system_Sensitivity_enhancement:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->Driving_support_sys_list:Ljava/util/ArrayList;

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->menu_drive:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f23ac

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 620
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->menu_drive:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->Driving_support_sys_list:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->menu_drive:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 623
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Steering_wheel_force:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2810

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 624
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Steering_wheel_force:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C60F:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 626
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C612:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 627
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f009c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 629
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_distance_Fuel_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2392

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 630
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_distance_Fuel_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C613:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 632
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f074a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 633
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C614:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 634
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    .line 635
    .local v0, "item_eco":Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    const v1, 0x7f0f10e7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 636
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/Object;

    new-array v3, v1, [Ljava/lang/Object;

    .line 637
    const v4, 0x7f0f14da

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v6, 0x7f0f1531

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v3, v7

    aput-object v3, v2, v5

    new-array v3, v1, [Ljava/lang/Object;

    const-string v8, "C6032400"

    aput-object v8, v3, v5

    const-string v8, "C6032401"

    aput-object v8, v3, v7

    aput-object v3, v2, v7

    .line 639
    .local v2, "obj_C624":[[Ljava/lang/Object;
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 641
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    .line 642
    .local v3, "auto_start_stop":Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    const v8, 0x7f0f17c1

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 643
    new-array v8, v1, [[Ljava/lang/Object;

    new-array v9, v1, [Ljava/lang/Object;

    .line 644
    aput-object v4, v9, v5

    aput-object v6, v9, v7

    aput-object v9, v8, v5

    new-array v9, v1, [Ljava/lang/Object;

    const-string v10, "C6032500"

    aput-object v10, v9, v5

    const-string v10, "C6032501"

    aput-object v10, v9, v7

    aput-object v9, v8, v7

    .line 646
    .local v8, "obj_C625":[[Ljava/lang/Object;
    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 647
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    .line 648
    .local v9, "item_slop_down":Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const v11, 0x7f0f15d9

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const v11, 0x7f0f17d0

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 649
    new-array v10, v1, [[Ljava/lang/Object;

    new-array v12, v1, [Ljava/lang/Object;

    .line 650
    aput-object v4, v12, v5

    aput-object v6, v12, v7

    aput-object v12, v10, v5

    new-array v12, v1, [Ljava/lang/Object;

    const-string v13, "C6032a00"

    aput-object v13, v12, v5

    const-string v13, "C6032a01"

    aput-object v13, v12, v7

    aput-object v12, v10, v7

    .line 652
    .local v10, "obj_C62a":[[Ljava/lang/Object;
    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 654
    new-instance v12, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    .line 655
    .local v12, "item_p_key":Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "P"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 656
    new-array v11, v1, [[Ljava/lang/Object;

    new-array v13, v1, [Ljava/lang/Object;

    .line 657
    aput-object v4, v13, v5

    aput-object v6, v13, v7

    aput-object v13, v11, v5

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "C6032700"

    aput-object v4, v1, v5

    const-string v4, "C6032701"

    aput-object v4, v1, v7

    aput-object v1, v11, v7

    move-object v1, v11

    .line 659
    .local v1, "obj_C627":[[Ljava/lang/Object;
    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 661
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->other_settingList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Steering_wheel_force:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->other_settingList:Ljava/util/ArrayList;

    .line 662
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->other_settingList:Ljava/util/ArrayList;

    .line 663
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_distance_Fuel_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->other_settingList:Ljava/util/ArrayList;

    .line 664
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->other_settingList:Ljava/util/ArrayList;

    .line 665
    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->other_settingList:Ljava/util/ArrayList;

    .line 666
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->other_settingList:Ljava/util/ArrayList;

    .line 667
    invoke-virtual {p0, v4, v9}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->other_settingList:Ljava/util/ArrayList;

    .line 668
    invoke-virtual {p0, v4, v12}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->other_settingList:Ljava/util/ArrayList;

    .line 669
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->menu_other:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v5, 0x7f0f264e

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 670
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->menu_other:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->other_settingList:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 671
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->menu_other:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 673
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Loop_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C622:[[Ljava/lang/Object;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 674
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Loop_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f2599

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 676
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Automatic_adjustment_blower:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f20df

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 677
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Automatic_adjustment_blower:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C621:[[Ljava/lang/Object;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 679
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Rear_window_automatic_defroster:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C623:[[Ljava/lang/Object;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 680
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Rear_window_automatic_defroster:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f271a

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 682
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Interior_Air_Quality_System:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C630:[[Ljava/lang/Object;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 683
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Interior_Air_Quality_System:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f20f0

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 685
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Auto_turn_on_driver_seat_heating:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f20de

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 686
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Auto_turn_on_driver_seat_heating:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C631:[[Ljava/lang/Object;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 688
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_steer_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0445

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 689
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_steer_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->obj_C635:[[Ljava/lang/Object;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 690
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_setList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Loop_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_setList:Ljava/util/ArrayList;

    .line 691
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Automatic_adjustment_blower:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_setList:Ljava/util/ArrayList;

    .line 692
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Rear_window_automatic_defroster:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_setList:Ljava/util/ArrayList;

    .line 693
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Interior_Air_Quality_System:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_setList:Ljava/util/ArrayList;

    .line 694
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Auto_turn_on_driver_seat_heating:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_setList:Ljava/util/ArrayList;

    .line 695
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->menu_air:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v5, 0x7f0f09dd

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 696
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->menu_air:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_setList:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 697
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->menu_air:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 698
    return-void
.end method

.method public panelClick([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 813
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/16 v1, 0x12a

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 895
    :sswitch_0
    goto/16 :goto_0

    .line 892
    :sswitch_1
    const/16 v0, 0x10

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 893
    goto/16 :goto_0

    .line 889
    :sswitch_2
    const/16 v0, 0xf

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 890
    goto/16 :goto_0

    .line 886
    :sswitch_3
    const/16 v0, 0xe

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 887
    goto/16 :goto_0

    .line 883
    :sswitch_4
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 884
    goto/16 :goto_0

    .line 880
    :sswitch_5
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 881
    goto/16 :goto_0

    .line 877
    :sswitch_6
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 878
    goto/16 :goto_0

    .line 874
    :sswitch_7
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 875
    goto/16 :goto_0

    .line 871
    :sswitch_8
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 872
    goto/16 :goto_0

    .line 868
    :sswitch_9
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 869
    goto :goto_0

    .line 865
    :sswitch_a
    const/4 v0, 0x7

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 866
    goto :goto_0

    .line 862
    :sswitch_b
    const/16 v0, 0x81

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 863
    goto :goto_0

    .line 859
    :sswitch_c
    iput v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 860
    goto :goto_0

    .line 856
    :sswitch_d
    const/16 v0, 0x14

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 857
    goto :goto_0

    .line 853
    :sswitch_e
    const/16 v0, 0x13

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 854
    goto :goto_0

    .line 850
    :sswitch_f
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 851
    goto :goto_0

    .line 848
    :sswitch_10
    goto :goto_0

    .line 845
    :sswitch_11
    iput v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 846
    goto :goto_0

    .line 842
    :sswitch_12
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 843
    goto :goto_0

    .line 838
    :sswitch_13
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 839
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 840
    goto :goto_0

    .line 835
    :sswitch_14
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 836
    goto :goto_0

    .line 832
    :sswitch_15
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 833
    goto :goto_0

    .line 829
    :sswitch_16
    const/16 v0, 0x112

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 830
    goto :goto_0

    .line 826
    :sswitch_17
    const/16 v0, 0x113

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 827
    goto :goto_0

    .line 824
    :sswitch_18
    goto :goto_0

    .line 821
    :sswitch_19
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 822
    goto :goto_0

    .line 818
    :sswitch_1a
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 819
    goto :goto_0

    .line 815
    :sswitch_1b
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 816
    nop

    .line 899
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1b
        0x2 -> :sswitch_1a
        0x3 -> :sswitch_19
        0x4 -> :sswitch_18
        0x6 -> :sswitch_17
        0x7 -> :sswitch_16
        0x8 -> :sswitch_15
        0x9 -> :sswitch_14
        0xa -> :sswitch_13
        0xb -> :sswitch_12
        0xc -> :sswitch_11
        0xd -> :sswitch_10
        0x12 -> :sswitch_f
        0x13 -> :sswitch_e
        0x14 -> :sswitch_d
        0x15 -> :sswitch_c
        0x16 -> :sswitch_b
        0x30 -> :sswitch_a
        0x31 -> :sswitch_9
        0x32 -> :sswitch_8
        0x33 -> :sswitch_7
        0x34 -> :sswitch_6
        0x35 -> :sswitch_5
        0x36 -> :sswitch_4
        0x37 -> :sswitch_3
        0x38 -> :sswitch_2
        0x39 -> :sswitch_1
        0x3a -> :sswitch_0
    .end sparse-switch
.end method

.method public readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 902
    move-object/from16 v0, p0

    const v1, 0x7f0f00a3

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 903
    .local v2, "tempUnit":Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x6

    aget-byte v5, p1, v4

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setUnit(I)V

    .line 904
    aget-byte v3, p1, v4

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_0

    .line 905
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 906
    :cond_0
    aget-byte v1, p1, v4

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_1

    .line 907
    const v1, 0x7f0f01ca

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 909
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x2

    aget-byte v7, p1, v3

    const/4 v8, 0x7

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 910
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v3

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 911
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v3

    const/4 v9, 0x5

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    add-int/2addr v7, v5

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 912
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v3

    const/4 v10, 0x3

    invoke-static {v7, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 913
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v3

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 914
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v10

    invoke-static {v3, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 915
    const/4 v1, 0x4

    aget-byte v3, p1, v1

    const/high16 v7, 0x42000000    # 32.0f

    const v11, 0x3fe66666    # 1.8f

    const-string v12, "HI"

    const-string v13, "LO"

    const/16 v14, 0xff

    if-nez v3, :cond_2

    .line 916
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 917
    :cond_2
    aget-byte v3, p1, v1

    if-ne v3, v14, :cond_3

    .line 918
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 920
    :cond_3
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getUnit()I

    move-result v3

    if-ne v3, v5, :cond_4

    .line 921
    aget-byte v3, p1, v1

    int-to-float v3, v3

    mul-float/2addr v3, v11

    add-float/2addr v3, v7

    float-to-int v3, v3

    .line 922
    .local v3, "tempValue":I
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v15, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 923
    .end local v3    # "tempValue":I
    goto :goto_1

    .line 924
    :cond_4
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v15, p1, v1

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 928
    :goto_1
    aget-byte v3, p1, v9

    if-nez v3, :cond_5

    .line 929
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 930
    :cond_5
    aget-byte v3, p1, v9

    if-ne v3, v14, :cond_6

    .line 931
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 933
    :cond_6
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getUnit()I

    move-result v3

    if-ne v3, v5, :cond_7

    .line 934
    aget-byte v3, p1, v9

    int-to-float v3, v3

    mul-float/2addr v3, v11

    add-float/2addr v3, v7

    float-to-int v3, v3

    .line 935
    .restart local v3    # "tempValue":I
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 936
    .end local v3    # "tempValue":I
    goto :goto_2

    .line 937
    :cond_7
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v9

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 940
    :goto_2
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v4

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 941
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v4

    invoke-static {v4, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 942
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v8

    const/4 v6, 0x0

    invoke-static {v4, v6, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 943
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v8

    invoke-static {v4, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 944
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x12

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 945
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 946
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v5, :cond_8

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_9

    :cond_8
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_9

    .line 947
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 949
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 950
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 953
    :cond_a
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 954
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 955
    return-void
.end method

.method public readCarStatus([B)V
    .locals 12
    .param p1, "pData"    # [B

    .line 190
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/16 v5, 0x7d

    if-ne v1, v5, :cond_19

    .line 191
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->car_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f0e4d

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 192
    const/4 v1, 0x2

    aget-byte v5, p1, v1

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    .line 193
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->car_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f0af4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 194
    :cond_0
    aget-byte v5, p1, v1

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v6, :cond_1

    .line 195
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->car_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f0af5

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 197
    :cond_1
    :goto_0
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->car_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 199
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->handlebrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f0e65

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 200
    aget-byte v5, p1, v1

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-nez v5, :cond_2

    .line 201
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->handlebrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1fa0

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 202
    :cond_2
    aget-byte v5, p1, v1

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v6, :cond_3

    .line 203
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->handlebrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1f9c

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 205
    :cond_3
    :goto_1
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->handlebrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 207
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->language:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f009c

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 208
    aget-byte v5, p1, v3

    invoke-static {v5, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-nez v5, :cond_4

    .line 209
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->language:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f00d4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 210
    :cond_4
    aget-byte v5, p1, v3

    invoke-static {v5, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v5, v6, :cond_5

    .line 211
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->language:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f01b3

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 212
    :cond_5
    aget-byte v5, p1, v3

    invoke-static {v5, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v5, v1, :cond_6

    .line 213
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->language:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f00d5

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 215
    :cond_6
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->language:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f07ad

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 217
    :goto_2
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->language:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 218
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->highbeam:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f12c1

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 219
    aget-byte v5, p1, v4

    const/4 v7, 0x7

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    const v8, 0x7f0f1a95

    const v9, 0x7f0f0ee1

    if-nez v5, :cond_7

    .line 220
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->highbeam:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 221
    :cond_7
    aget-byte v5, p1, v4

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v6, :cond_8

    .line 222
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->highbeam:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 224
    :cond_8
    :goto_3
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->highbeam:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 225
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->loweream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f0e6e

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 226
    aget-byte v5, p1, v4

    const/4 v10, 0x6

    invoke-static {v5, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-nez v5, :cond_9

    .line 227
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->loweream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 228
    :cond_9
    aget-byte v5, p1, v4

    invoke-static {v5, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v6, :cond_a

    .line 229
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->loweream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 231
    :cond_a
    :goto_4
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->loweream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 232
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->foglamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f0e63

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 233
    aget-byte v5, p1, v4

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-nez v5, :cond_b

    .line 234
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->foglamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 235
    :cond_b
    aget-byte v5, p1, v4

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v6, :cond_c

    .line 236
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->foglamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 238
    :cond_c
    :goto_5
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->foglamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 240
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->foglight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f11ae

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 241
    aget-byte v5, p1, v4

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-nez v5, :cond_d

    .line 242
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->foglight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 243
    :cond_d
    aget-byte v5, p1, v4

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v6, :cond_e

    .line 244
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->foglight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 246
    :cond_e
    :goto_6
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->foglight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 247
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->leftturnlamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f1882

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 248
    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-nez v5, :cond_f

    .line 249
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->leftturnlamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 250
    :cond_f
    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v6, :cond_10

    .line 251
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->leftturnlamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 253
    :cond_10
    :goto_7
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->foglight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v3}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 254
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->rightturnlamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1f32

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 255
    aget-byte v3, p1, v4

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_11

    .line 256
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->rightturnlamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_8

    .line 257
    :cond_11
    aget-byte v3, p1, v4

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_12

    .line 258
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->rightturnlamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 260
    :cond_12
    :goto_8
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->foglight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 261
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->Acc_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1c13

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 262
    aget-byte v1, p1, v2

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_13

    .line 263
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->Acc_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_9

    .line 264
    :cond_13
    aget-byte v1, p1, v2

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_14

    .line 265
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->Acc_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 267
    :cond_14
    :goto_9
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->Acc_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 268
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->reverse_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1dd5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 269
    aget-byte v1, p1, v2

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_15

    .line 270
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->reverse_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_a

    .line 271
    :cond_15
    aget-byte v1, p1, v2

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_16

    .line 272
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->reverse_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 274
    :cond_16
    :goto_a
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->reverse_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 275
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->lamplet_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1d6b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 276
    aget-byte v1, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_17

    .line 277
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->lamplet_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_b

    .line 278
    :cond_17
    aget-byte v1, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_18

    .line 279
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->lamplet_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 281
    :cond_18
    :goto_b
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->reverse_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 282
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->back_brightness:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f12e3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 283
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->back_brightness:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v10

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto/16 :goto_c

    .line 285
    :cond_19
    aget-byte v1, p1, v0

    const/16 v5, 0x7e

    if-ne v1, v5, :cond_1a

    .line 286
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1dd7

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 287
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f2769

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 288
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 289
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1def

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 290
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f1808

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 291
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 292
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1f7c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 293
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x8

    aget-byte v4, p1, v4

    const/16 v5, 0x9

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0x7f0f0644

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 294
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 295
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->ava_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1c2e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 296
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->ava_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xa

    aget-byte v4, p1, v4

    const/16 v5, 0xb

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 297
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->ava_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 299
    :cond_1a
    :goto_c
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 300
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 301
    return-void
.end method

.method public readPanelClick([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 1175
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 1204
    :sswitch_0
    const/16 v0, 0x42

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 1201
    :sswitch_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 1202
    goto :goto_0

    .line 1198
    :sswitch_2
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 1199
    goto :goto_0

    .line 1195
    :sswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 1196
    goto :goto_0

    .line 1192
    :sswitch_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 1193
    goto :goto_0

    .line 1189
    :sswitch_5
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 1190
    goto :goto_0

    .line 1186
    :sswitch_6
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 1187
    goto :goto_0

    .line 1183
    :sswitch_7
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 1184
    goto :goto_0

    .line 1180
    :sswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 1181
    goto :goto_0

    .line 1177
    :sswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 1178
    nop

    .line 1207
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_9
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0x4 -> :sswitch_6
        0x6 -> :sswitch_5
        0x7 -> :sswitch_4
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0xa -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public readPanelInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 805
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 806
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->panelClick([B)V

    goto :goto_0

    .line 807
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 808
    iget v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->handleSWCRelease(I)V

    .line 810
    :cond_1
    :goto_0
    return-void
.end method

.method public readSWCKeyInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1161
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/16 v3, 0x13

    if-ne v1, v3, :cond_0

    .line 1162
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x138

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 1163
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_1

    .line 1164
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x139

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 1166
    :cond_1
    aget-byte v0, p1, v2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 1167
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->readPanelClick([B)V

    goto :goto_0

    .line 1168
    :cond_2
    aget-byte v0, p1, v2

    if-nez v0, :cond_3

    .line 1169
    iget v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->handleSWCRelease(I)V

    .line 1172
    :cond_3
    :goto_0
    return-void
.end method

.method public readSettingInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 744
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_key_memory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 745
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 746
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 747
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_release_anti_treft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 748
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_fold_rearview_mir:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v5, 0x7

    aget-byte v6, p1, v5

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 749
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_tilt_left_rearview_mir:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0x8

    aget-byte v6, p1, v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 750
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_tilt_right_rearview_mir:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0x9

    aget-byte v6, p1, v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 751
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Lock_door_indicator_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0xa

    aget-byte v6, p1, v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 752
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Unlock_confirmation_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0xb

    aget-byte v6, p1, v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 753
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0xc

    aget-byte v6, p1, v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 754
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Home_safety_lighting_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0xd

    aget-byte v6, p1, v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 755
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Three_turn_signals:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0xe

    aget-byte v6, p1, v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 756
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Temporary_left_hand_traffic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0xf

    aget-byte v6, p1, v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 757
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Intelligent_Bi_Xenon_Lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0x10

    aget-byte v6, p1, v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 758
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Steering_wheel_force:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0x11

    aget-byte v6, p1, v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_DSTC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0x12

    aget-byte v6, p1, v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 760
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_city_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0x13

    aget-byte v6, p1, v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 761
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0x14

    aget-byte v6, p1, v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 762
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_distance_Fuel_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0x15

    aget-byte v6, p1, v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 763
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0x16

    aget-byte v6, p1, v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 764
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Keyless_entry_unlocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0x17

    aget-byte v7, p1, v6

    const/4 v8, 0x6

    invoke-static {v7, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 765
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Active_high_beam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Curve_auxiliary_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 767
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Collision_Warning_Sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 768
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Distance_warning_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v6

    const/4 v7, 0x1

    invoke-static {v6, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 769
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Lane_keeping_assist_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0x18

    aget-byte v9, p1, v6

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 770
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Auxiliary_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v4, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 771
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Turn_off_electronic_stability_control_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 772
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Blind_Spot_Information_System:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 773
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Distance_warning_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 774
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Driver_fatigue_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v6

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 775
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Automatic_adjustment_blower:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0x19

    aget-byte v9, p1, v6

    invoke-static {v9, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 776
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Rear_window_automatic_defroster:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v6

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 777
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Interior_Air_Quality_System:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v4, 0x1a

    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 778
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Auto_turn_on_driver_seat_heating:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v4

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 779
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Lane_departure_warning_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 780
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_Turn_on_lane_departure_system_activated:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 781
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_system_Sensitivity_enhancement:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 782
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->item_steer_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x1b

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 783
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 784
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 785
    return-void
.end method
