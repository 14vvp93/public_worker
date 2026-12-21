.class public Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_OUDI_Toyota.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2

.field private static final RETURN_HOME:I = 0x3

.field private static final SHOW_RADAR:I = 0x1


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field public final ORI_DOWN:I

.field public final ORI_LEFT:I

.field public final ORI_RIGHT:I

.field public final ORI_UP:I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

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

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final btn_left_bottom:Landroid/widget/Button;

.field private final btn_left_top:Landroid/widget/Button;

.field private final btn_mid_bottom:Landroid/widget/Button;

.field private final btn_mid_top:Landroid/widget/Button;

.field private final btn_right_bottom:Landroid/widget/Button;

.field private final btn_right_top:Landroid/widget/Button;

.field private carinfoArr:[B

.field private final curMute:Z

.field private flag_auto_eq:I

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private imgv:Landroid/widget/ImageButton;

.field itemAirInfoShow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8330:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_AirWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_AutoACModel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_AutoRelockTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Auto_Lock_By_Shift_FromP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Auto_Lock_By_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Auto_Unlock_By_Shift_ToP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_CameraSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Convenient_Service:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_DayTime_Running_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Driver_Side_Door_Open_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_EffectiVeventilationMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ElectricityDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Exterior_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_HeadLamps_Auto_Off_Timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_HeadLamps_On_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Inside_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Key_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Lock_Unlock_Feedback_Tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Lock_Unlock_Light_Feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_PanoramaSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RadarDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RadarFrontDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RecycleWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Remote_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ScreenColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ScreenOilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SmartLock_OneKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Smart_Door_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SmokeSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_TACHOMETER_SET:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_instance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_left_front_seat_temp_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_power_cons:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_power_cons_unit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_right_front_seat_temp_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_steering_stem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_time_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_time_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_touch_panel_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field key_press:Z

.field key_release:Z

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field leftChairHeatSubFlag:Z

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mHaveRightVedio:I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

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

.field old_minute:I

.field old_outdoor_data:F

.field private press_type:I

.field radar_Handler:Landroid/os/Handler;

.field private final rav4_prado_avm:Landroid/widget/RelativeLayout;

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field relLayout:Landroid/widget/RelativeLayout;

.field release_click:Z

.field private release_type:I

.field rightChairHeatSubFlag:Z

.field right_v:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field status:I

.field step:F

.field str_src:[[Ljava/lang/String;

.field temp_unit:I

.field time:Landroid/text/format/Time;

.field private final tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9
    .param p1, "mContext"    # Landroid/content/Context;

    .line 129
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "OuDI Toyota-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->TAG:Ljava/lang/String;

    .line 75
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 76
    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 79
    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 80
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->allMenu:Ljava/util/ArrayList;

    .line 81
    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 82
    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 83
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mHaveRightVedio:I

    .line 85
    iput v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->flag_auto_eq:I

    .line 87
    const/4 v2, 0x6

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->AIR_INVISIBLE_ID:[I

    .line 92
    const/16 v2, 0x10

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->VISIBLE_ID:[I

    .line 112
    const/4 v2, 0x5

    new-array v3, v2, [[I

    const/4 v4, 0x2

    new-array v5, v4, [I

    fill-array-data v5, :array_2

    aput-object v5, v3, v1

    new-array v5, v4, [I

    fill-array-data v5, :array_3

    const/4 v6, 0x1

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_4

    aput-object v5, v3, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_5

    const/4 v7, 0x3

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_6

    const/4 v8, 0x4

    aput-object v5, v3, v8

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->Menu:[[I

    .line 203
    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->carinfoArr:[B

    .line 204
    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->airArr2:[B

    .line 311
    iput-boolean v6, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->release_click:Z

    .line 312
    const/4 v3, -0x1

    iput v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->status:I

    .line 313
    iput v6, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->ORI_UP:I

    .line 314
    iput v4, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->ORI_DOWN:I

    .line 315
    iput v7, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->ORI_LEFT:I

    .line 316
    iput v8, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->ORI_RIGHT:I

    .line 494
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->tpmsList:Ljava/util/ArrayList;

    .line 969
    const/4 v5, 0x0

    iput v5, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->old_outdoor_data:F

    .line 970
    iput v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->temp_unit:I

    .line 971
    const/high16 v5, 0x3f000000    # 0.5f

    iput v5, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->step:F

    .line 1091
    iput-boolean v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->leftChairHeatSubFlag:Z

    .line 1092
    iput-boolean v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->rightChairHeatSubFlag:Z

    .line 1307
    iput v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->press_type:I

    .line 1308
    iput v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->release_type:I

    .line 1774
    iput-boolean v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->curMute:Z

    .line 2427
    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->time:Landroid/text/format/Time;

    .line 2428
    iput v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->old_minute:I

    .line 2463
    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->relLayout:Landroid/widget/RelativeLayout;

    .line 2465
    new-instance v3, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota$2;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota$2;-><init>(Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;)V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->radar_Handler:Landroid/os/Handler;

    .line 2486
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Auto_Lock_By_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2487
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Auto_Lock_By_Shift_FromP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2488
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Auto_Unlock_By_Shift_ToP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2489
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Remote_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2490
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_DayTime_Running_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2491
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Lock_Unlock_Feedback_Tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2492
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_HeadLamps_On_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2493
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_HeadLamps_Auto_Off_Timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2494
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Inside_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2495
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Key_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2496
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Driver_Side_Door_Open_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2497
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Smart_Door_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2498
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_SmartLock_OneKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2499
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Lock_Unlock_Light_Feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2500
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_AirWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2501
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_RecycleWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2502
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_AutoACModel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2503
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_EffectiVeventilationMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2504
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_AutoRelockTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2505
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_RadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2506
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_RadarDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2507
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_RadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2508
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_RadarFrontDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2509
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_SmokeSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2510
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_ScreenColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2511
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_ScreenOilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2513
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_0x8330:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2514
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_PanoramaSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2515
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_CameraSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2516
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_ElectricityDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2517
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Convenient_Service:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2518
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Exterior_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2519
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2520
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_TACHOMETER_SET:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2523
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2525
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2526
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2529
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->itemAirInfoShow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2531
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_steering_stem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2532
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_touch_panel_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2533
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_left_front_seat_temp_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2534
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_right_front_seat_temp_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2535
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_time_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2536
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_time_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2538
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2539
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3013
    iput-boolean v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->key_press:Z

    .line 3014
    iput-boolean v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->key_release:Z

    .line 3015
    iput v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->right_v:I

    .line 3024
    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->imgv:Landroid/widget/ImageButton;

    .line 3025
    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 3026
    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->rav4_prado_avm:Landroid/widget/RelativeLayout;

    .line 3027
    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->btn_left_bottom:Landroid/widget/Button;

    .line 3028
    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->btn_mid_bottom:Landroid/widget/Button;

    .line 3029
    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->btn_right_bottom:Landroid/widget/Button;

    .line 3030
    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->btn_left_top:Landroid/widget/Button;

    .line 3031
    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->btn_mid_top:Landroid/widget/Button;

    .line 3032
    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->btn_right_top:Landroid/widget/Button;

    .line 3144
    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->myCarInfoList:Ljava/util/ArrayList;

    .line 3150
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_power_cons_unit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3151
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_power_cons:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3152
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_instance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3726
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3727
    new-array v0, v4, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "AM"

    aput-object v3, v2, v1

    const-string v3, "Disc"

    aput-object v3, v2, v6

    .line 3728
    const v3, 0x7f0f1bb4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "FM"

    aput-object v3, v2, v7

    const-string v3, "FM2"

    aput-object v3, v2, v8

    aput-object v2, v0, v1

    const-string v2, ""

    filled-new-array {v2, v2, v2, v2, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v6

    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->str_src:[[Ljava/lang/String;

    .line 130
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 131
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 134
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 135
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 137
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 141
    new-instance v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota$1;-><init>(Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 168
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 169
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    if-nez v0, :cond_0

    .line 172
    new-instance v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 173
    const/16 v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->muteViewVisable:I

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->rightAuxVisable:I

    .line 176
    :cond_0
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 177
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->initSetting()V

    .line 178
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->initTpms(Landroid/content/Context;)V

    .line 179
    return-void

    :array_0
    .array-data 4
        0x7f090313
        0x7f090308
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f0902d8
    .end array-data

    :array_1
    .array-data 4
        0x7f090260
        0x7f090227
        0x7f0902f7
        0x7f090249
        0x7f090291
        0x7f090213
        0x7f0902c7
        0x7f09027e
        0x7f0901ee
        0x7f09027a
        0x7f0902ff
        0x7f0902ba
        0x7f090265
        0x7f090225
        0x7f09027c
        0x7f0902c5
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_4
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_5
    .array-data 4
        0x7f08022f
        0x7f0f192a
    .end array-data

    :array_6
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data
.end method

.method private Read360Info([BI)V
    .locals 0
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 458
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 19
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 975
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 977
    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 980
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 981
    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 982
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 983
    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 986
    :cond_1
    :goto_0
    aget-byte v1, p1, v5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v7, 0x3

    if-ne v1, v6, :cond_2

    .line 987
    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 990
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    const/4 v9, 0x4

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 991
    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 992
    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 993
    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 994
    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 995
    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v5

    invoke-static {v8, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 996
    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v5

    invoke-static {v8, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 997
    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v5

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 998
    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v5

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 1002
    aget-byte v1, p1, v5

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v8, 0x0

    if-ne v6, v1, :cond_3

    .line 1003
    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 1005
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 1007
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setManual(I)V

    .line 1008
    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1010
    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1011
    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1012
    aget-byte v1, p1, v5

    invoke-static {v1, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->temp_unit:I

    .line 1013
    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->step:F

    .line 1015
    const/16 v7, 0x25

    const/16 v8, 0x24

    const/16 v10, 0x23

    const/16 v11, 0x22

    const-string v12, "\u2103"

    const/16 v13, 0x21

    const/16 v14, 0x20

    const-string v15, "\u2109"

    const/16 v3, 0x1f

    const-string v4, "HI"

    const-string v5, "LOW"

    const/16 v2, 0xff

    if-nez v1, :cond_b

    .line 1016
    aget-byte v1, p1, v9

    and-int/2addr v1, v2

    if-nez v1, :cond_4

    .line 1017
    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 1018
    :cond_4
    aget-byte v1, p1, v9

    and-int/2addr v1, v2

    if-ne v1, v3, :cond_5

    .line 1019
    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 1021
    :cond_5
    const/4 v1, 0x0

    .line 1022
    .local v1, "leftTemp":F
    aget-byte v18, p1, v9

    invoke-static/range {v18 .. v18}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-eq v3, v14, :cond_9

    aget-byte v3, p1, v9

    .line 1023
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-eq v3, v13, :cond_9

    aget-byte v3, p1, v9

    .line 1024
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-eq v3, v11, :cond_9

    aget-byte v3, p1, v9

    .line 1025
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-ne v3, v10, :cond_6

    goto :goto_2

    .line 1027
    :cond_6
    aget-byte v3, p1, v9

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-ne v3, v8, :cond_7

    .line 1028
    const/high16 v1, 0x41700000    # 15.0f

    goto :goto_3

    .line 1029
    :cond_7
    aget-byte v3, p1, v9

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-ne v3, v7, :cond_8

    .line 1030
    const/high16 v1, 0x41780000    # 15.5f

    goto :goto_3

    .line 1031
    :cond_8
    aget-byte v3, p1, v9

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-lt v3, v6, :cond_a

    aget-byte v3, p1, v9

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v6, 0x1d

    if-gt v3, v6, :cond_a

    .line 1032
    aget-byte v3, p1, v9

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    int-to-float v3, v3

    iget v6, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->step:F

    mul-float/2addr v3, v6

    float-to-double v7, v3

    const-wide v16, 0x4031800000000000L    # 17.5

    add-double v7, v7, v16

    double-to-float v1, v7

    goto :goto_3

    .line 1026
    :cond_9
    :goto_2
    aget-byte v3, p1, v9

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    int-to-float v3, v3

    iget v7, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->step:F

    mul-float v1, v3, v7

    .line 1035
    :cond_a
    :goto_3
    iget-object v3, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1036
    .end local v1    # "leftTemp":F
    goto :goto_4

    .line 1038
    :cond_b
    aget-byte v1, p1, v9

    and-int/2addr v1, v2

    if-nez v1, :cond_c

    .line 1039
    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 1040
    :cond_c
    aget-byte v1, p1, v9

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_d

    .line 1041
    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 1043
    :cond_d
    aget-byte v1, p1, v9

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    .line 1044
    .local v1, "temp":F
    iget-object v3, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1048
    .end local v1    # "temp":F
    :goto_4
    iget v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->temp_unit:I

    if-nez v1, :cond_15

    .line 1049
    const/4 v1, 0x5

    aget-byte v3, p1, v1

    and-int/2addr v3, v2

    if-nez v3, :cond_e

    .line 1050
    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 1051
    :cond_e
    aget-byte v3, p1, v1

    and-int/2addr v2, v3

    const/16 v3, 0x1f

    if-ne v2, v3, :cond_f

    .line 1052
    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 1054
    :cond_f
    const/4 v2, 0x0

    .line 1055
    .local v2, "temp":F
    aget-byte v3, p1, v1

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-eq v3, v14, :cond_13

    aget-byte v3, p1, v1

    .line 1056
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-eq v3, v13, :cond_13

    aget-byte v3, p1, v1

    .line 1057
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-eq v3, v11, :cond_13

    aget-byte v3, p1, v1

    .line 1058
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-ne v3, v10, :cond_10

    goto :goto_5

    .line 1060
    :cond_10
    aget-byte v3, p1, v1

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x24

    if-ne v3, v4, :cond_11

    .line 1061
    const/high16 v2, 0x41700000    # 15.0f

    goto :goto_6

    .line 1062
    :cond_11
    aget-byte v3, p1, v1

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x25

    if-ne v3, v4, :cond_12

    .line 1063
    const/high16 v2, 0x41780000    # 15.5f

    goto :goto_6

    .line 1064
    :cond_12
    aget-byte v3, p1, v1

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/4 v4, 0x1

    if-lt v3, v4, :cond_14

    aget-byte v3, p1, v1

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x1d

    if-gt v3, v4, :cond_14

    .line 1065
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    iget v3, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->step:F

    mul-float/2addr v1, v3

    float-to-double v3, v1

    const-wide v5, 0x4031800000000000L    # 17.5

    add-double/2addr v3, v5

    double-to-float v2, v3

    goto :goto_6

    .line 1059
    :cond_13
    :goto_5
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    iget v3, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->step:F

    mul-float v2, v1, v3

    .line 1068
    :cond_14
    :goto_6
    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1069
    .end local v2    # "temp":F
    goto :goto_7

    .line 1071
    :cond_15
    const/4 v1, 0x5

    aget-byte v3, p1, v1

    and-int/2addr v3, v2

    if-nez v3, :cond_16

    .line 1072
    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_7

    .line 1073
    :cond_16
    aget-byte v3, p1, v1

    and-int/2addr v3, v2

    if-ne v3, v2, :cond_17

    .line 1074
    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_7

    .line 1076
    :cond_17
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    .line 1077
    .restart local v1    # "temp":F
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1081
    .end local v1    # "temp":F
    :goto_7
    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_18

    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_19

    :cond_18
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_19

    .line 1083
    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_8

    .line 1085
    :cond_19
    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 1086
    iget-object v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1089
    :cond_1a
    :goto_8
    return-void
.end method

.method private ReadAirInfo2([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1096
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1097
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v5, 0x3

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1098
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    const/4 v6, 0x5

    invoke-static {v1, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 1099
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 1100
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 1102
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v3, :cond_0

    .line 1103
    iput-boolean v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->leftChairHeatSubFlag:Z

    goto :goto_0

    .line 1104
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v0

    if-nez v0, :cond_1

    .line 1105
    iput-boolean v2, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->leftChairHeatSubFlag:Z

    .line 1108
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v0

    if-ne v0, v3, :cond_2

    .line 1109
    iput-boolean v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->rightChairHeatSubFlag:Z

    goto :goto_1

    .line 1110
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v0

    if-nez v0, :cond_3

    .line 1111
    iput-boolean v2, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->rightChairHeatSubFlag:Z

    .line 1114
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_5

    :cond_4
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    .line 1116
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 1118
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1119
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1122
    :cond_6
    :goto_2
    return-void
.end method

.method private ReadAirInfo_Rear([BI)V
    .locals 18
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    move-object/from16 v1, p0

    .line 1148
    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v4, 0x9

    aget-byte v5, p1, v4

    const/4 v6, 0x7

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1149
    iget-object v0, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    const/4 v7, 0x4

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1150
    iget-object v0, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    const/4 v7, 0x5

    const/4 v8, 0x6

    invoke-static {v5, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-direct {v1, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->dealWindMode(I)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1151
    iget-object v0, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1152
    iget-object v0, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v4

    const/4 v5, 0x3

    invoke-static {v4, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1153
    aget-byte v0, p1, v8

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->temp_unit:I

    .line 1154
    const/high16 v4, 0x3f000000    # 0.5f

    iput v4, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->step:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1156
    const-string v4, "\u2103"

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    const-wide v7, 0x4031800000000000L    # 17.5

    const/16 v9, 0x20

    const/16 v10, 0x21

    const/16 v11, 0x1f

    const-string v12, "\u2109"

    const-string v13, "HI"

    const-string v14, "LOW"

    const/16 v15, 0xff

    const/16 v16, 0x8

    if-nez v0, :cond_3

    .line 1157
    :try_start_1
    aget-byte v0, p1, v16

    and-int/2addr v0, v15

    if-nez v0, :cond_0

    .line 1158
    iget-object v0, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 1159
    :cond_0
    aget-byte v0, p1, v16

    and-int/2addr v0, v15

    if-ne v0, v11, :cond_1

    .line 1160
    iget-object v0, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 1162
    :cond_1
    const/4 v0, 0x0

    .line 1163
    .local v0, "leftTemp":F
    aget-byte v17, p1, v16

    invoke-static/range {v17 .. v17}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-lt v3, v9, :cond_2

    .line 1164
    aget-byte v3, p1, v16

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    int-to-float v3, v3

    iget v2, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->step:F

    mul-float/2addr v3, v2

    float-to-double v2, v3

    sub-double/2addr v2, v5

    double-to-float v0, v2

    goto :goto_0

    .line 1166
    :cond_2
    aget-byte v2, p1, v16

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-float v2, v2

    iget v3, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->step:F

    mul-float/2addr v2, v3

    float-to-double v2, v2

    add-double/2addr v2, v7

    double-to-float v0, v2

    .line 1169
    :goto_0
    iget-object v2, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1170
    .end local v0    # "leftTemp":F
    goto :goto_1

    .line 1172
    :cond_3
    aget-byte v0, p1, v16

    and-int/2addr v0, v15

    if-nez v0, :cond_4

    .line 1173
    iget-object v0, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1174
    :cond_4
    aget-byte v0, p1, v16

    and-int/2addr v0, v15

    if-ne v0, v15, :cond_5

    .line 1175
    iget-object v0, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1177
    :cond_5
    aget-byte v0, p1, v16

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-lt v0, v10, :cond_6

    .line 1178
    aget-byte v0, p1, v16

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    add-int/lit8 v0, v0, 0x1a

    int-to-float v0, v0

    .line 1179
    .local v0, "temp":F
    iget-object v2, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1180
    .end local v0    # "temp":F
    goto :goto_1

    .line 1181
    :cond_6
    aget-byte v0, p1, v16

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    add-int/lit8 v0, v0, 0x40

    int-to-float v0, v0

    .line 1182
    .restart local v0    # "temp":F
    iget-object v2, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1187
    .end local v0    # "temp":F
    :goto_1
    iget v0, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->temp_unit:I

    const/16 v2, 0xa

    if-nez v0, :cond_a

    .line 1188
    aget-byte v0, p1, v2

    and-int/2addr v0, v15

    if-nez v0, :cond_7

    .line 1189
    iget-object v0, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 1190
    :cond_7
    aget-byte v0, p1, v2

    and-int/2addr v0, v15

    if-ne v0, v11, :cond_8

    .line 1191
    iget-object v0, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 1193
    :cond_8
    const/4 v0, 0x0

    .line 1194
    .restart local v0    # "temp":F
    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-lt v3, v9, :cond_9

    .line 1195
    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-float v2, v2

    iget v3, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->step:F

    mul-float/2addr v2, v3

    float-to-double v2, v2

    sub-double/2addr v2, v5

    double-to-float v0, v2

    goto :goto_2

    .line 1197
    :cond_9
    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-float v2, v2

    iget v3, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->step:F

    mul-float/2addr v2, v3

    float-to-double v2, v2

    add-double/2addr v2, v7

    double-to-float v0, v2

    .line 1200
    :goto_2
    iget-object v2, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1201
    .end local v0    # "temp":F
    goto :goto_3

    .line 1203
    :cond_a
    aget-byte v0, p1, v2

    and-int/2addr v0, v15

    if-nez v0, :cond_b

    .line 1204
    iget-object v0, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1205
    :cond_b
    aget-byte v0, p1, v2

    and-int/2addr v0, v15

    if-ne v0, v15, :cond_c

    .line 1206
    iget-object v0, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1208
    :cond_c
    aget-byte v0, p1, v2

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-lt v0, v10, :cond_d

    .line 1209
    aget-byte v0, p1, v2

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    add-int/lit8 v0, v0, 0x1a

    int-to-float v0, v0

    .line 1210
    .restart local v0    # "temp":F
    iget-object v2, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1211
    .end local v0    # "temp":F
    goto :goto_3

    .line 1212
    :cond_d
    aget-byte v0, p1, v2

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    add-int/lit8 v0, v0, 0x40

    int-to-float v0, v0

    .line 1213
    .restart local v0    # "temp":F
    iget-object v2, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1218
    .end local v0    # "temp":F
    :goto_3
    iget-object v0, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_e

    iget-object v0, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_10

    :cond_e
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_10

    .line 1219
    iget-object v0, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 1220
    iget-object v0, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1222
    :cond_f
    iget-object v0, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 1224
    :cond_10
    iget-object v0, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 1225
    iget-object v0, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1230
    :cond_11
    :goto_4
    goto :goto_5

    .line 1228
    :catch_0
    move-exception v0

    .line 1229
    .local v0, "e":Ljava/lang/Exception;
    iget-object v2, v1, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->TAG:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "e xx "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1233
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1381
    const/4 v0, 0x0

    .line 1384
    .local v0, "eps":C
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 1385
    .local v2, "data":I
    aget-byte v4, p1, v1

    const/4 v5, 0x5

    if-le v4, v5, :cond_0

    .line 1386
    const/4 v4, -0x1

    .line 1387
    .local v4, "direction":I
    aget-byte v1, p1, v1

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    rsub-int v2, v1, 0xfff

    goto :goto_0

    .line 1389
    .end local v4    # "direction":I
    :cond_0
    const/4 v4, 0x1

    .line 1391
    .restart local v4    # "direction":I
    :goto_0
    const/16 v1, 0x17c

    if-lt v2, v1, :cond_1

    .line 1392
    const/16 v2, 0x17c

    .line 1394
    :cond_1
    div-int/lit8 v1, v2, 0x7

    int-to-char v0, v1

    .line 1395
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1, v4, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1396
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 544
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->release_type:I

    .line 545
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 546
    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->press_type:I

    .line 547
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->handleSWCPress(I)V

    goto :goto_0

    .line 548
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 549
    iget v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->handleSWCRelease(I)V

    .line 551
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3155
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 3156
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->myCarInfoList:Ljava/util/ArrayList;

    .line 3159
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_power_cons_unit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f1bbc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f0d1e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3160
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    if-nez v1, :cond_1

    .line 3161
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const-string v1, " KWh/100km"

    iput-object v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_power_cons_unit:Ljava/lang/String;

    goto :goto_0

    .line 3162
    :cond_1
    aget-byte v0, p1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 3163
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const-string v1, " KWh/km"

    iput-object v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_power_cons_unit:Ljava/lang/String;

    .line 3165
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_power_cons_unit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-object v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_power_cons_unit:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3166
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_power_cons_unit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 3167
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_power_cons_unit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3170
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_power_cons:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3171
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v3, 0x12c

    const v4, 0x3dcccccd    # 0.1f

    if-le v1, v3, :cond_4

    .line 3172
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_power_cons:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "30+ "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_power_cons_unit:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 3174
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_power_cons:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_power_cons_unit:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3176
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_power_cons:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 3177
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_power_cons:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3180
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_instance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1a7e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3181
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_instance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_unitType:B

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getDistanceUnit(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3182
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_instance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 3183
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_instance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3185
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 3186
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3187
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bIG:B

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    invoke-static {v3, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v2

    const/4 v3, 0x4

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v2

    const/4 v3, 0x6

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v2

    const/4 v3, 0x7

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 480
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 481
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 483
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->old_door_data:I

    aget-byte v4, p1, v2

    invoke-static {v4, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v1, v4, :cond_1

    .line 484
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 486
    :cond_1
    :goto_0
    aget-byte v1, p1, v2

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->old_door_data:I

    .line 487
    return-void
.end method

.method private ReadEQCTRLInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1400
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bRearPANode:B

    .line 1401
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bHaveAVM:B

    .line 1402
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bInAVM:B

    .line 1403
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMute:B

    .line 1404
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPAPower:B

    .line 1406
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPAPower:B

    .line 1414
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bHaveAVM:B

    if-ne v0, v3, :cond_0

    .line 1415
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    if-eqz v0, :cond_1

    .line 1416
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_0

    .line 1418
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    if-eqz v0, :cond_1

    .line 1419
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 1422
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadEQValueInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bFad:B

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    if-eq v0, v2, :cond_0

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bFad:B

    .line 421
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBal:B

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    if-eq v0, v2, :cond_1

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v1

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBal:B

    .line 425
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBass:B

    aget-byte v1, p1, v6

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_2

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v6

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBass:B

    .line 429
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bTre:B

    aget-byte v1, p1, v6

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_3

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v6

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bTre:B

    .line 433
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMid:B

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_4

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMid:B

    .line 437
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bAsl:B

    aget-byte v1, p1, v3

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_5

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v3

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bAsl:B

    .line 441
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bCurrVol:B

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    if-eq v0, v2, :cond_6

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bCurrVol:B

    .line 445
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bSoundSwitch:B

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    if-eq v0, v2, :cond_7

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v1

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bSoundSwitch:B

    .line 449
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 451
    return-void
.end method

.method private ReadOilInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 554
    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 556
    .local v1, "i":I
    const/4 v2, 0x0

    aget-byte v3, p1, v2

    const/16 v10, 0xa

    const/16 v11, 0x9

    const/16 v12, 0x8

    const/4 v13, 0x7

    const/4 v14, 0x6

    const/4 v15, 0x5

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v2, 0x3

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 662
    :pswitch_1
    aget-byte v3, p1, v4

    int-to-double v3, v3

    .line 663
    .local v3, "dIndex":D
    iget-object v6, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v6, v6, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_n15Unit:B

    int-to-double v7, v6

    cmpl-double v6, v7, v3

    if-eqz v6, :cond_0

    .line 664
    add-int/lit8 v1, v1, 0x1

    .line 665
    iget-object v6, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    double-to-int v7, v3

    int-to-byte v7, v7

    iput-byte v7, v6, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_n15Unit:B

    .line 668
    :cond_0
    iget-object v6, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v6, v6, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute15:D

    aget-byte v8, p1, v2

    .line 669
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    aget-byte v16, p1, v5

    .line 670
    invoke-static/range {v16 .. v16}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 668
    invoke-virtual {v0, v8, v9}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil(SS)F

    move-result v8

    float-to-double v8, v8

    cmpl-double v6, v6, v8

    if-eqz v6, :cond_1

    .line 671
    add-int/lit8 v1, v1, 0x1

    .line 672
    iget-object v6, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v2

    .line 673
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v5, p1, v5

    .line 674
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 672
    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil(SS)F

    move-result v2

    float-to-double v7, v2

    iput-wide v7, v6, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute15:D

    .line 676
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute14:D

    aget-byte v2, p1, v15

    .line 677
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v7, p1, v14

    .line 678
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 676
    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil(SS)F

    move-result v2

    float-to-double v7, v2

    cmpl-double v2, v5, v7

    if-eqz v2, :cond_2

    .line 679
    add-int/lit8 v1, v1, 0x1

    .line 680
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v5, p1, v15

    .line 681
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    aget-byte v6, p1, v14

    .line 682
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 680
    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil(SS)F

    move-result v5

    float-to-double v5, v5

    iput-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute14:D

    .line 685
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute13:D

    aget-byte v2, p1, v13

    .line 686
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v7, p1, v12

    .line 687
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 685
    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil(SS)F

    move-result v2

    float-to-double v7, v2

    cmpl-double v2, v5, v7

    if-eqz v2, :cond_3

    .line 688
    add-int/lit8 v1, v1, 0x1

    .line 689
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v5, p1, v13

    .line 690
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    aget-byte v6, p1, v12

    .line 691
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 689
    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil(SS)F

    move-result v5

    float-to-double v5, v5

    iput-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute13:D

    .line 694
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute12:D

    aget-byte v2, p1, v11

    .line 695
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v7, p1, v10

    .line 696
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 694
    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil(SS)F

    move-result v2

    float-to-double v7, v2

    cmpl-double v2, v5, v7

    if-eqz v2, :cond_4

    .line 697
    add-int/lit8 v1, v1, 0x1

    .line 698
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v5, p1, v11

    .line 699
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    aget-byte v6, p1, v10

    .line 700
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 698
    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil(SS)F

    move-result v5

    float-to-double v5, v5

    iput-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute12:D

    .line 702
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute11:D

    const/16 v2, 0xb

    aget-byte v7, p1, v2

    .line 703
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v7, 0xc

    aget-byte v8, p1, v7

    .line 704
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 702
    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil(SS)F

    move-result v2

    float-to-double v7, v2

    cmpl-double v2, v5, v7

    if-eqz v2, :cond_5

    .line 705
    add-int/lit8 v1, v1, 0x1

    .line 706
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v5, 0xb

    aget-byte v5, p1, v5

    .line 707
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const/16 v6, 0xc

    aget-byte v6, p1, v6

    .line 708
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 706
    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil(SS)F

    move-result v5

    float-to-double v5, v5

    iput-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute11:D

    .line 710
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute10:D

    const/16 v2, 0xd

    aget-byte v7, p1, v2

    .line 711
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v7, 0xe

    aget-byte v8, p1, v7

    .line 712
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 710
    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil(SS)F

    move-result v2

    float-to-double v7, v2

    cmpl-double v2, v5, v7

    if-eqz v2, :cond_6

    .line 713
    add-int/lit8 v1, v1, 0x1

    .line 714
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v5, 0xd

    aget-byte v5, p1, v5

    .line 715
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const/16 v6, 0xe

    aget-byte v6, p1, v6

    .line 716
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 714
    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil(SS)F

    move-result v5

    float-to-double v5, v5

    iput-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute10:D

    .line 718
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute9:D

    const/16 v2, 0xf

    aget-byte v7, p1, v2

    .line 719
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    const/16 v8, 0x10

    aget-byte v9, p1, v8

    .line 720
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 718
    invoke-virtual {v0, v7, v9}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil(SS)F

    move-result v7

    float-to-double v9, v7

    cmpl-double v5, v5, v9

    if-eqz v5, :cond_7

    .line 721
    add-int/lit8 v1, v1, 0x1

    .line 722
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v2

    .line 723
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v6, p1, v8

    .line 724
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 722
    invoke-virtual {v0, v2, v6}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil(SS)F

    move-result v2

    float-to-double v6, v2

    iput-wide v6, v5, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute9:D

    .line 726
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute8:D

    const/16 v2, 0x11

    aget-byte v7, p1, v2

    .line 727
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    const/16 v8, 0x12

    aget-byte v9, p1, v8

    .line 728
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 726
    invoke-virtual {v0, v7, v9}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil(SS)F

    move-result v7

    float-to-double v9, v7

    cmpl-double v5, v5, v9

    if-eqz v5, :cond_8

    .line 729
    add-int/lit8 v1, v1, 0x1

    .line 730
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v2

    .line 731
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v6, p1, v8

    .line 732
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 730
    invoke-virtual {v0, v2, v6}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil(SS)F

    move-result v2

    float-to-double v6, v2

    iput-wide v6, v5, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute8:D

    .line 734
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute7:D

    const/16 v2, 0x13

    aget-byte v7, p1, v2

    .line 735
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    const/16 v8, 0x14

    aget-byte v8, p1, v8

    .line 736
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 734
    invoke-virtual {v0, v7, v8}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil(SS)F

    move-result v7

    float-to-double v7, v7

    cmpl-double v5, v5, v7

    if-eqz v5, :cond_9

    .line 737
    add-int/lit8 v1, v1, 0x1

    .line 738
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v2

    .line 739
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v6, 0x14

    aget-byte v6, p1, v6

    .line 740
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 738
    invoke-virtual {v0, v2, v6}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil(SS)F

    move-result v2

    float-to-double v6, v2

    iput-wide v6, v5, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute7:D

    .line 742
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute6:D

    const/16 v2, 0x15

    aget-byte v2, p1, v2

    .line 743
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v7, 0x16

    aget-byte v7, p1, v7

    .line 744
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 742
    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil(SS)F

    move-result v2

    float-to-double v7, v2

    cmpl-double v2, v5, v7

    if-eqz v2, :cond_a

    .line 745
    add-int/lit8 v1, v1, 0x1

    .line 746
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v5, 0x15

    aget-byte v5, p1, v5

    .line 747
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const/16 v6, 0x16

    aget-byte v6, p1, v6

    .line 748
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 746
    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil(SS)F

    move-result v5

    float-to-double v5, v5

    iput-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute6:D

    .line 750
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute5:D

    const/16 v2, 0x17

    aget-byte v2, p1, v2

    .line 751
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v7, 0x18

    aget-byte v7, p1, v7

    .line 752
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 750
    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil(SS)F

    move-result v2

    float-to-double v7, v2

    cmpl-double v2, v5, v7

    if-eqz v2, :cond_b

    .line 753
    add-int/lit8 v1, v1, 0x1

    .line 754
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v5, 0x17

    aget-byte v5, p1, v5

    .line 755
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const/16 v6, 0x18

    aget-byte v6, p1, v6

    .line 756
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 754
    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil(SS)F

    move-result v5

    float-to-double v5, v5

    iput-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute5:D

    .line 758
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute4:D

    const/16 v2, 0x19

    aget-byte v2, p1, v2

    .line 759
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v7, 0x1a

    aget-byte v7, p1, v7

    .line 760
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 758
    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil(SS)F

    move-result v2

    float-to-double v7, v2

    cmpl-double v2, v5, v7

    if-eqz v2, :cond_c

    .line 761
    add-int/lit8 v1, v1, 0x1

    .line 762
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v5, 0x19

    aget-byte v5, p1, v5

    .line 763
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const/16 v6, 0x1a

    aget-byte v6, p1, v6

    .line 764
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 762
    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil(SS)F

    move-result v5

    float-to-double v5, v5

    iput-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute4:D

    .line 767
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute3:D

    const/16 v2, 0x1b

    aget-byte v2, p1, v2

    .line 768
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v7, 0x1c

    aget-byte v7, p1, v7

    .line 769
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 767
    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil(SS)F

    move-result v2

    float-to-double v7, v2

    cmpl-double v2, v5, v7

    if-eqz v2, :cond_d

    .line 770
    add-int/lit8 v1, v1, 0x1

    .line 771
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v5, 0x1b

    aget-byte v5, p1, v5

    .line 772
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const/16 v6, 0x1c

    aget-byte v6, p1, v6

    .line 773
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 771
    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil(SS)F

    move-result v5

    float-to-double v5, v5

    iput-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute3:D

    .line 776
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute2:D

    const/16 v2, 0x1d

    aget-byte v2, p1, v2

    .line 777
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v7, 0x1e

    aget-byte v7, p1, v7

    .line 778
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 776
    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil(SS)F

    move-result v2

    float-to-double v7, v2

    cmpl-double v2, v5, v7

    if-eqz v2, :cond_e

    .line 779
    add-int/lit8 v1, v1, 0x1

    .line 780
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v5, 0x1d

    aget-byte v5, p1, v5

    .line 781
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const/16 v6, 0x1e

    aget-byte v6, p1, v6

    .line 782
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 780
    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil(SS)F

    move-result v5

    float-to-double v5, v5

    iput-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute2:D

    .line 785
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute1:D

    const/16 v2, 0x1f

    aget-byte v2, p1, v2

    .line 786
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v7, 0x20

    aget-byte v7, p1, v7

    .line 787
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 785
    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil(SS)F

    move-result v2

    float-to-double v7, v2

    cmpl-double v2, v5, v7

    if-eqz v2, :cond_19

    .line 788
    add-int/lit8 v1, v1, 0x1

    .line 789
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v5, 0x1f

    aget-byte v5, p1, v5

    .line 790
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const/16 v6, 0x20

    aget-byte v6, p1, v6

    .line 791
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 789
    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil(SS)F

    move-result v5

    float-to-double v5, v5

    iput-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute1:D

    goto/16 :goto_0

    .line 599
    .end local v3    # "dIndex":D
    :pswitch_2
    aget-byte v3, p1, v4

    int-to-double v6, v3

    .line 600
    .local v6, "dIndex":D
    iget-object v3, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v3, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_unit:B

    int-to-double v8, v3

    cmpl-double v3, v8, v6

    if-eqz v3, :cond_f

    .line 601
    add-int/lit8 v1, v1, 0x1

    .line 602
    iget-object v3, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    double-to-int v8, v6

    int-to-byte v8, v8

    iput-byte v8, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_unit:B

    .line 603
    iget-object v3, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_ScreenOilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 604
    iget-object v3, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v8, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v8}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 605
    iget-object v3, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v8, 0x0

    aget-byte v9, p1, v8

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 607
    :cond_f
    iget-object v3, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v8, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fCurOil:D

    aget-byte v3, p1, v2

    .line 608
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v16, p1, v5

    .line 609
    invoke-static/range {v16 .. v16}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 607
    invoke-virtual {v0, v3, v4, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil2(SSS)F

    move-result v3

    float-to-double v3, v3

    cmpl-double v3, v8, v3

    if-eqz v3, :cond_10

    .line 610
    add-int/lit8 v1, v1, 0x1

    .line 611
    iget-object v3, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v4, p1, v2

    .line 612
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    aget-byte v8, p1, v5

    .line 613
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 611
    invoke-virtual {v0, v4, v8, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil2(SSS)F

    move-result v4

    float-to-double v8, v4

    iput-wide v8, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fCurOil:D

    .line 616
    :cond_10
    iget-object v3, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v3, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip1Oil:D

    aget-byte v8, p1, v15

    .line 617
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    aget-byte v9, p1, v14

    .line 618
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 616
    const/4 v5, 0x0

    invoke-virtual {v0, v8, v9, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil2(SSS)F

    move-result v8

    float-to-double v8, v8

    cmpl-double v3, v3, v8

    if-eqz v3, :cond_11

    .line 619
    add-int/lit8 v1, v1, 0x1

    .line 620
    iget-object v3, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v4, p1, v15

    .line 621
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    aget-byte v5, p1, v14

    .line 622
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 620
    const/4 v8, 0x0

    invoke-virtual {v0, v4, v5, v8}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil2(SSS)F

    move-result v4

    float-to-double v4, v4

    iput-wide v4, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip1Oil:D

    .line 625
    :cond_11
    iget-object v3, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v3, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip2Oil:D

    aget-byte v5, p1, v13

    .line 626
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    aget-byte v8, p1, v12

    .line 627
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 625
    const/4 v9, 0x1

    invoke-virtual {v0, v5, v8, v9}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil2(SSS)F

    move-result v5

    float-to-double v14, v5

    cmpl-double v3, v3, v14

    if-eqz v3, :cond_12

    .line 628
    add-int/lit8 v1, v1, 0x1

    .line 629
    iget-object v3, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v4, p1, v13

    .line 630
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    aget-byte v5, p1, v12

    .line 631
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 629
    invoke-virtual {v0, v4, v5, v9}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil2(SSS)F

    move-result v4

    float-to-double v4, v4

    iput-wide v4, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip2Oil:D

    .line 633
    :cond_12
    iget-object v3, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v3, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip3Oil:D

    aget-byte v5, p1, v11

    .line 634
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    aget-byte v8, p1, v10

    .line 635
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 633
    const/4 v9, 0x2

    invoke-virtual {v0, v5, v8, v9}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil2(SSS)F

    move-result v5

    float-to-double v8, v5

    cmpl-double v3, v3, v8

    if-eqz v3, :cond_13

    .line 636
    add-int/lit8 v1, v1, 0x1

    .line 637
    iget-object v3, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v4, p1, v11

    .line 638
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    aget-byte v5, p1, v10

    .line 639
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 637
    const/4 v8, 0x2

    invoke-virtual {v0, v4, v5, v8}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil2(SSS)F

    move-result v4

    float-to-double v4, v4

    iput-wide v4, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip3Oil:D

    .line 642
    :cond_13
    iget-object v3, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v3, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip4Oil:D

    const/16 v5, 0xb

    aget-byte v8, p1, v5

    .line 643
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const/16 v8, 0xc

    aget-byte v9, p1, v8

    .line 644
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 642
    invoke-virtual {v0, v5, v8, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil2(SSS)F

    move-result v5

    float-to-double v8, v5

    cmpl-double v3, v3, v8

    if-eqz v3, :cond_14

    .line 645
    add-int/lit8 v1, v1, 0x1

    .line 646
    iget-object v3, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v4, 0xb

    aget-byte v4, p1, v4

    .line 647
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v5, 0xc

    aget-byte v5, p1, v5

    .line 648
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 646
    invoke-virtual {v0, v4, v5, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil2(SSS)F

    move-result v2

    float-to-double v4, v2

    iput-wide v4, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip4Oil:D

    .line 651
    :cond_14
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip5Oil:D

    const/16 v4, 0xd

    aget-byte v5, p1, v4

    .line 652
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v5, 0xe

    aget-byte v8, p1, v5

    .line 653
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 651
    const/4 v8, 0x4

    invoke-virtual {v0, v4, v5, v8}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil2(SSS)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_19

    .line 654
    add-int/lit8 v1, v1, 0x1

    .line 655
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v3, 0xd

    aget-byte v3, p1, v3

    .line 656
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0xe

    aget-byte v4, p1, v4

    .line 657
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 655
    const/4 v5, 0x4

    invoke-virtual {v0, v3, v4, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->GetTheOil2(SSS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip5Oil:D

    goto/16 :goto_0

    .line 584
    .end local v6    # "dIndex":D
    :pswitch_3
    const/4 v3, 0x2

    aget-byte v3, p1, v3

    int-to-double v3, v3

    .line 585
    .restart local v3    # "dIndex":D
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v5, v5, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_n15Unit:B

    int-to-double v5, v5

    cmpl-double v5, v5, v3

    if-eqz v5, :cond_15

    .line 586
    add-int/lit8 v1, v1, 0x1

    .line 587
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    double-to-int v6, v3

    int-to-byte v6, v6

    iput-byte v6, v5, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_n15Unit:B

    .line 590
    :cond_15
    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    mul-int/lit16 v2, v2, 0x100

    const/4 v5, 0x4

    aget-byte v5, p1, v5

    .line 591
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    add-int/2addr v2, v5

    int-to-double v5, v2

    const-wide v7, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v5, v7

    .line 592
    .end local v3    # "dIndex":D
    .local v5, "dIndex":D
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_CurrentCousum:D

    cmpl-double v2, v2, v5

    if-eqz v2, :cond_19

    .line 593
    add-int/lit8 v1, v1, 0x1

    .line 594
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_CurrentCousum:D

    goto :goto_0

    .line 558
    .end local v5    # "dIndex":D
    :pswitch_4
    const/4 v3, 0x2

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    mul-int/lit16 v3, v3, 0x100

    aget-byte v2, p1, v2

    .line 559
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/2addr v3, v2

    int-to-double v2, v3

    const-wide v4, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, v4

    .line 560
    .local v2, "dIndex":D
    iget-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v4, v4, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fAveSpeed:D

    cmpl-double v4, v4, v2

    if-eqz v4, :cond_16

    .line 561
    add-int/lit8 v1, v1, 0x1

    .line 562
    iget-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-wide v2, v4, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fAveSpeed:D

    .line 564
    :cond_16
    const/4 v4, 0x4

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    mul-int/lit16 v4, v4, 0x100

    aget-byte v5, p1, v15

    .line 565
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    add-int/2addr v4, v5

    int-to-double v2, v4

    .line 566
    iget-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v4, v4, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fElapsedTime:D

    cmpl-double v4, v4, v2

    if-eqz v4, :cond_17

    .line 567
    add-int/lit8 v1, v1, 0x1

    .line 568
    iget-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-wide v2, v4, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fElapsedTime:D

    .line 570
    :cond_17
    aget-byte v4, p1, v14

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    mul-int/lit16 v4, v4, 0x100

    aget-byte v5, p1, v13

    .line 571
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    add-int/2addr v4, v5

    int-to-double v2, v4

    .line 572
    iget-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v4, v4, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fCruisingRange:D

    cmpl-double v4, v4, v2

    if-eqz v4, :cond_18

    .line 573
    add-int/lit8 v1, v1, 0x1

    .line 574
    iget-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-wide v2, v4, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fCruisingRange:D

    .line 576
    :cond_18
    aget-byte v4, p1, v12

    int-to-double v2, v4

    .line 577
    iget-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v4, v4, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_unitType:B

    int-to-double v4, v4

    cmpl-double v4, v4, v2

    if-eqz v4, :cond_19

    .line 578
    add-int/lit8 v1, v1, 0x1

    .line 579
    iget-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    double-to-int v5, v2

    int-to-byte v5, v5

    iput-byte v5, v4, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_unitType:B

    .line 796
    .end local v2    # "dIndex":D
    :cond_19
    :goto_0
    if-lez v1, :cond_1a

    .line 797
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 798
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v3, 0x0

    aget-byte v3, p1, v3

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 800
    :cond_1a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x21
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private ReadPowerInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 819
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-ne v1, v2, :cond_0

    .line 820
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->Menu:[[I

    aget-object v1, v1, v4

    const v5, 0x7f08022f

    aput v5, v1, v3

    goto :goto_0

    .line 822
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->Menu:[[I

    aget-object v1, v1, v4

    aput v3, v1, v3

    .line 824
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v5, p1, v0

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mBattery:I

    .line 825
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mMotorToBattery:I

    .line 826
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v5, p1, v4

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mMotorToWheel:I

    .line 827
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v4

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mEngineToMotor:I

    .line 828
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mEngineToWheel:I

    .line 829
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v4

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mBatteryToMotor:I

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v4

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mWheelToMotor:I

    .line 831
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 832
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 837
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x5

    const/16 v6, 0x1e

    if-ne v1, v6, :cond_1

    .line 838
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 839
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 840
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 841
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 842
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 843
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 844
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 845
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 846
    const/4 v1, 0x6

    aget-byte v6, p1, v1

    invoke-static {v6, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    const/4 v7, 0x1

    if-lt v6, v7, :cond_0

    aget-byte v6, p1, v1

    .line 847
    invoke-static {v6, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-gt v6, v5, :cond_0

    .line 848
    iget-object v6, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_RadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v1

    invoke-static {v8, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    sub-int/2addr v8, v7

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 850
    :cond_0
    iget-object v6, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_RadarDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v1

    const/4 v8, 0x7

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 851
    iget-object v6, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_RadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v1

    invoke-static {v7, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 852
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->initSetting()V

    .line 853
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v6}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 854
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v6, p1, v0

    invoke-virtual {p0, v1, v6}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 856
    :cond_1
    aget-byte v0, p1, v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_2

    .line 857
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 858
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 859
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 860
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 861
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 862
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 863
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 864
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 866
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 867
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 869
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 870
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 873
    :cond_4
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 364
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x7

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/16 v7, 0x26

    if-ne v1, v7, :cond_0

    .line 365
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Auto_Lock_By_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 366
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Auto_Lock_By_Shift_FromP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    .line 367
    const/4 v8, 0x6

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    .line 366
    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 368
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Auto_Unlock_By_Shift_ToP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    .line 369
    const/4 v9, 0x5

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    .line 368
    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 370
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Remote_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 371
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_DayTime_Running_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 372
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Lock_Unlock_Feedback_Tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 374
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_HeadLamps_On_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v4, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 376
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_HeadLamps_Auto_Off_Timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 378
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Inside_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    .line 379
    invoke-static {v7, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    .line 378
    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 380
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Key_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 381
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Driver_Side_Door_Open_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 383
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Smart_Door_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 384
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_SmartLock_OneKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 385
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Lock_Unlock_Light_Feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 387
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_AirWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v9

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 388
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_RecycleWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v9

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 389
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_AutoRelockTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v9

    invoke-static {v7, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 390
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_CameraSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v9

    invoke-static {v7, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 391
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_ElectricityDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    invoke-static {v7, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 393
    :cond_0
    aget-byte v1, p1, v0

    const/16 v7, 0x50

    if-ne v1, v7, :cond_1

    .line 394
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Convenient_Service:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 395
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Exterior_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 397
    aget-byte v1, p1, v5

    const/16 v2, 0x15

    if-gt v1, v2, :cond_1

    .line 398
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 401
    :cond_1
    aget-byte v1, p1, v0

    const/16 v2, 0x52

    if-ne v1, v2, :cond_2

    .line 402
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_ScreenOilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 403
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_RadarFrontDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 405
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_ScreenColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 411
    :cond_2
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->initSetting()V

    .line 412
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 413
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 414
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 955
    new-array v0, p2, [B

    .line 956
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 957
    :cond_0
    const-string v1, ""

    .line 958
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 959
    iget-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "version "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v3, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 960
    iget-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-object v1, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->CanVersion:Ljava/lang/String;

    .line 961
    iget-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 962
    iget-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 963
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;)Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method public static autoBrightness(Landroid/content/Context;Z)Z
    .locals 3
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "flag"    # Z

    .line 3379
    const/4 v0, 0x0

    .line 3380
    .local v0, "value":I
    if-eqz p1, :cond_0

    .line 3381
    const/4 v0, 0x1

    goto :goto_0

    .line 3383
    :cond_0
    const/4 v0, 0x0

    .line 3385
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "screen_brightness_mode"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v1

    return v1
.end method

.method private changeSrc(I)V
    .locals 3
    .param p1, "index"    # I

    .line 3734
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x189f

    if-eq v0, v1, :cond_0

    .line 3735
    return-void

    .line 3737
    :cond_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 3738
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x7b

    aput-byte v2, v0, v1

    .line 3739
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 3740
    const/16 v1, 0x20

    aput-byte v1, v0, v2

    .line 3741
    add-int/lit8 v1, p1, 0x3

    int-to-byte v1, v1

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 3742
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendCmdToCan([BI)V

    .line 3743
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1125
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1143
    return v0

    .line 1141
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1139
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 1137
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 1135
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 1133
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 1131
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 1129
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 1127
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

.method private getDistanceUnit(I)Ljava/lang/String;
    .locals 2
    .param p1, "index"    # I

    .line 3190
    const-string v0, ""

    .line 3191
    .local v0, "distanceUnit":Ljava/lang/String;
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 3199
    :pswitch_0
    const v1, 0x7f0f196a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 3196
    :pswitch_1
    const v1, 0x7f0f16fe

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 3197
    goto :goto_0

    .line 3193
    :pswitch_2
    const-string v0, ""

    .line 3194
    nop

    .line 3202
    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getNaviDirection(I)I
    .locals 1
    .param p1, "direction"    # I

    .line 3535
    const/4 v0, -0x1

    .line 3536
    .local v0, "ndirection":I
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 3556
    :sswitch_0
    const/16 v0, 0x9

    goto :goto_0

    .line 3538
    :sswitch_1
    const/4 v0, 0x1

    .line 3539
    goto :goto_0

    .line 3553
    :sswitch_2
    const/16 v0, 0x8

    .line 3554
    goto :goto_0

    .line 3544
    :sswitch_3
    const/4 v0, 0x3

    .line 3545
    goto :goto_0

    .line 3541
    :sswitch_4
    const/4 v0, 0x2

    .line 3542
    goto :goto_0

    .line 3550
    :sswitch_5
    const/4 v0, 0x5

    .line 3551
    goto :goto_0

    .line 3547
    :sswitch_6
    const/4 v0, 0x4

    .line 3548
    nop

    .line 3559
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_6
        0x3 -> :sswitch_5
        0x4 -> :sswitch_4
        0x5 -> :sswitch_3
        0x8 -> :sswitch_2
        0x9 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method private getRadarLevel(II)I
    .locals 9
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 885
    const/4 v0, 0x0

    .line 886
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 887
    const/4 v1, 0x0

    .line 889
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 890
    const/16 v1, 0x8

    .line 892
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 927
    :pswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->TAG:Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "radar data"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 928
    if-ne v0, v5, :cond_1

    .line 929
    const/4 v1, 0x7

    goto/16 :goto_0

    .line 930
    :cond_1
    if-lt v0, v4, :cond_2

    const/4 v2, 0x6

    if-gt v0, v2, :cond_2

    .line 931
    const/4 v1, 0x6

    goto/16 :goto_0

    .line 932
    :cond_2
    const/4 v2, 0x7

    if-lt v0, v2, :cond_3

    const/16 v2, 0xb

    if-gt v0, v2, :cond_3

    .line 933
    const/4 v1, 0x5

    goto/16 :goto_0

    .line 934
    :cond_3
    const/16 v2, 0xc

    if-lt v0, v2, :cond_4

    const/16 v2, 0x10

    if-gt v0, v2, :cond_4

    .line 935
    const/4 v1, 0x4

    goto :goto_0

    .line 936
    :cond_4
    const/16 v2, 0x11

    if-lt v0, v2, :cond_5

    const/16 v2, 0x15

    if-gt v0, v2, :cond_5

    .line 937
    const/4 v1, 0x3

    goto :goto_0

    .line 938
    :cond_5
    const/16 v2, 0x16

    if-lt v0, v2, :cond_6

    const/16 v2, 0x1a

    if-gt v0, v2, :cond_6

    .line 939
    const/4 v1, 0x2

    goto :goto_0

    .line 940
    :cond_6
    const/16 v2, 0x1b

    if-lt v0, v2, :cond_10

    const/16 v2, 0x1f

    if-gt v0, v2, :cond_10

    .line 941
    const/4 v1, 0x1

    goto :goto_0

    .line 905
    :pswitch_2
    if-ne v0, v5, :cond_7

    .line 906
    const/4 v1, 0x7

    goto :goto_0

    .line 907
    :cond_7
    if-ne v0, v4, :cond_8

    .line 908
    const/4 v1, 0x5

    goto :goto_0

    .line 909
    :cond_8
    if-ne v0, v3, :cond_9

    .line 910
    const/4 v1, 0x3

    goto :goto_0

    .line 911
    :cond_9
    if-ne v0, v2, :cond_a

    .line 912
    const/4 v1, 0x1

    goto :goto_0

    .line 913
    :cond_a
    if-nez v0, :cond_10

    .line 914
    const/16 v1, 0x8

    goto :goto_0

    .line 894
    :pswitch_3
    if-ne v0, v5, :cond_b

    .line 895
    const/4 v1, 0x7

    goto :goto_0

    .line 896
    :cond_b
    if-ne v0, v4, :cond_c

    .line 897
    const/4 v1, 0x5

    goto :goto_0

    .line 898
    :cond_c
    if-ne v0, v3, :cond_d

    .line 899
    const/4 v1, 0x3

    goto :goto_0

    .line 900
    :cond_d
    if-ne v0, v2, :cond_10

    .line 901
    const/4 v1, 0x1

    goto :goto_0

    .line 918
    :pswitch_4
    if-ne v0, v5, :cond_e

    .line 919
    const/4 v1, 0x7

    goto :goto_0

    .line 920
    :cond_e
    if-ne v0, v4, :cond_f

    .line 921
    const/4 v1, 0x4

    goto :goto_0

    .line 922
    :cond_f
    if-ne v0, v3, :cond_10

    .line 923
    const/4 v1, 0x1

    .line 946
    :cond_10
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static getScreenBrightness(Landroid/content/Context;)I
    .locals 3
    .param p0, "context"    # Landroid/content/Context;

    .line 3391
    const/4 v0, 0x0

    .line 3392
    .local v0, "nowBrightnessValue":I
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 3394
    .local v1, "resolver":Landroid/content/ContentResolver;
    :try_start_0
    const-string v2, "screen_brightness"

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v2

    .line 3397
    goto :goto_0

    .line 3395
    :catch_0
    move-exception v2

    .line 3396
    .local v2, "e":Ljava/lang/Exception;
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 3398
    .end local v2    # "e":Ljava/lang/Exception;
    :goto_0
    return v0
.end method

.method private getTpmsValue(II)Ljava/lang/String;
    .locals 5
    .param p1, "data"    # I
    .param p2, "unit"    # I

    .line 529
    const/16 v0, 0xff

    if-ne p1, v0, :cond_0

    .line 530
    const-string v0, "--"

    return-object v0

    .line 532
    :cond_0
    const/4 v0, 0x1

    if-nez p2, :cond_1

    .line 533
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    int-to-float v3, p1

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "%.1f"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " BAR"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 534
    :cond_1
    if-ne p2, v0, :cond_2

    .line 535
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " PSI"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 537
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v1, p1

    const-wide/high16 v3, 0x4004000000000000L    # 2.5

    mul-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " KPA"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private handleBrightnessChange(Z)V
    .locals 2
    .param p1, "isAdd"    # Z

    .line 3346
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->isAutoBrightness(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3347
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->autoBrightness(Landroid/content/Context;Z)Z

    .line 3349
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getScreenBrightness(Landroid/content/Context;)I

    move-result v0

    .line 3350
    .local v0, "brightness":I
    if-eqz p1, :cond_2

    .line 3351
    const/16 v1, 0xff

    if-ge v0, v1, :cond_1

    .line 3352
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3354
    :cond_1
    return-void

    .line 3357
    :cond_2
    if-lez v0, :cond_3

    .line 3358
    add-int/lit8 v0, v0, -0x1

    .line 3363
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->saveBrightness(Landroid/content/Context;I)V

    .line 3364
    return-void

    .line 3360
    :cond_3
    return-void
.end method

.method private handlePanelPress(I)V
    .locals 10
    .param p1, "keycode"    # I

    .line 3229
    iget v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 3232
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mbSWCLongPress:Z

    .line 3233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mSWCKeyIntervalTime:J

    .line 3234
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 3236
    const/4 v1, 0x1

    const/16 v3, 0x55

    const/16 v4, 0x57

    const/16 v5, 0x58

    const/16 v6, 0x13a

    const/4 v7, 0x3

    const-wide/16 v8, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 3337
    :pswitch_1
    iput v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 3338
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3339
    goto/16 :goto_0

    .line 3331
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v2, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 3332
    iput v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->flag_auto_eq:I

    .line 3333
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 3334
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, v7, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3335
    goto/16 :goto_0

    .line 3328
    :pswitch_3
    iput v6, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 3329
    goto/16 :goto_0

    .line 3325
    :pswitch_4
    iput v7, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 3326
    goto/16 :goto_0

    .line 3322
    :pswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 3323
    goto/16 :goto_0

    .line 3319
    :pswitch_6
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 3320
    goto/16 :goto_0

    .line 3316
    :pswitch_7
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 3317
    goto/16 :goto_0

    .line 3313
    :pswitch_8
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 3314
    goto/16 :goto_0

    .line 3310
    :pswitch_9
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 3311
    goto/16 :goto_0

    .line 3307
    :pswitch_a
    iput v6, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 3308
    goto/16 :goto_0

    .line 3304
    :pswitch_b
    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->handleBrightnessChange(Z)V

    .line 3305
    goto/16 :goto_0

    .line 3301
    :pswitch_c
    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->handleBrightnessChange(Z)V

    .line 3302
    goto/16 :goto_0

    .line 3294
    :pswitch_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x18aa

    if-ne v0, v1, :cond_1

    .line 3295
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaOilFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3297
    :cond_1
    iput v6, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 3299
    goto/16 :goto_0

    .line 3291
    :pswitch_e
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 3292
    goto/16 :goto_0

    .line 3288
    :pswitch_f
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 3289
    goto/16 :goto_0

    .line 3285
    :pswitch_10
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 3286
    goto :goto_0

    .line 3282
    :pswitch_11
    const/16 v0, 0x149

    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 3283
    goto :goto_0

    .line 3278
    :pswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 3279
    const-string v0, "85022004"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3280
    goto :goto_0

    .line 3275
    :pswitch_13
    iput v7, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 3276
    goto :goto_0

    .line 3272
    :pswitch_14
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 3273
    goto :goto_0

    .line 3269
    :pswitch_15
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 3270
    goto :goto_0

    .line 3266
    :pswitch_16
    iput v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 3267
    goto :goto_0

    .line 3262
    :pswitch_17
    iput v4, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 3263
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3264
    goto :goto_0

    .line 3258
    :pswitch_18
    iput v5, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 3259
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3260
    goto :goto_0

    .line 3254
    :pswitch_19
    iput v4, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 3255
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3256
    goto :goto_0

    .line 3250
    :pswitch_1a
    iput v5, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 3251
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3252
    goto :goto_0

    .line 3246
    :pswitch_1b
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 3247
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3248
    goto :goto_0

    .line 3242
    :pswitch_1c
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 3243
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3244
    goto :goto_0

    .line 3238
    :pswitch_1d
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 3239
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3240
    nop

    .line 3343
    :goto_0
    return-void

    .line 3230
    :cond_2
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private initSetting()V
    .locals 76

    .line 2542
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

    .line 2544
    .local v2, "rotation_time":[[Ljava/lang/Object;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2545
    iget-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0c06

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2546
    iget-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v8, 0xa

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2547
    iget-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0xff

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 2548
    iget-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 2549
    iget-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v10, "ms"

    invoke-interface {v4, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 2550
    new-array v4, v1, [[Ljava/lang/Object;

    new-array v11, v3, [Ljava/lang/Object;

    aput-object v6, v11, v5

    aput-object v11, v4, v5

    new-array v11, v3, [Ljava/lang/Object;

    aput-object v7, v11, v5

    aput-object v11, v4, v3

    .line 2552
    .local v4, "speed_time":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2553
    iget-object v7, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0c0c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2554
    iget-object v7, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2555
    iget-object v7, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 2556
    iget-object v7, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 2557
    iget-object v7, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 2559
    iget-object v7, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Auto_Lock_By_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f018d

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2560
    new-array v7, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    const v10, 0x7f0f06d9

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v5

    const v11, 0x7f0f06df

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v3

    aput-object v9, v7, v5

    const-string v9, "83020000"

    const-string v12, "83020001"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v3

    .line 2562
    .local v7, "str_sport":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Auto_Lock_By_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2564
    iget-object v9, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Auto_Lock_By_Shift_FromP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2565
    const v12, 0x7f0f018c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2566
    new-array v9, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v3

    aput-object v12, v9, v5

    const-string v12, "83020100"

    const-string v13, "83020101"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v3

    .line 2568
    .local v9, "str_light":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Auto_Lock_By_Shift_FromP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2570
    iget-object v12, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Auto_Unlock_By_Shift_ToP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2571
    const v13, 0x7f0f018e

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2572
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v3

    aput-object v13, v12, v5

    const-string v13, "83020200"

    const-string v14, "83020201"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v3

    .line 2574
    .local v12, "ford_msg":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Auto_Unlock_By_Shift_ToP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2576
    iget-object v13, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Remote_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2577
    const v14, 0x7f0f019f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2578
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v3

    aput-object v14, v13, v5

    const-string v14, "83020300"

    const-string v15, "83020301"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v3

    .line 2580
    .local v13, "warn":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Remote_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2582
    iget-object v14, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_DayTime_Running_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2583
    const v15, 0x7f0f0f5c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2584
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 2585
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v3

    aput-object v15, v14, v5

    const-string v15, "83020400"

    const-string v8, "83020401"

    filled-new-array {v15, v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v3

    move-object v8, v14

    .line 2587
    .local v8, "str_parkingaid":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_DayTime_Running_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2589
    iget-object v14, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Lock_Unlock_Feedback_Tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2590
    const v15, 0x7f0f019b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2591
    new-array v14, v1, [[Ljava/lang/String;

    const/4 v15, 0x7

    new-array v11, v15, [Ljava/lang/String;

    .line 2592
    const v15, 0x7f0f2b87

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v11, v5

    const v10, 0x7f0f1976

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v11, v3

    .line 2593
    const v10, 0x7f0f1978

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v11, v1

    .line 2594
    const v10, 0x7f0f197a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v10, 0x3

    aput-object v22, v11, v10

    .line 2595
    const v10, 0x7f0f197c

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v10, 0x4

    aput-object v24, v11, v10

    .line 2596
    const v10, 0x7f0f197e

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v10, 0x5

    aput-object v26, v11, v10

    .line 2597
    const v15, 0x7f0f1980

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v10, 0x6

    aput-object v15, v11, v10

    aput-object v11, v14, v5

    const-string v29, "83020500"

    const-string v30, "83020501"

    const-string v31, "83020502"

    const-string v32, "83020503"

    const-string v33, "83020504"

    const-string v34, "83020505"

    const-string v35, "83020506"

    filled-new-array/range {v29 .. v35}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v14, v3

    move-object v11, v14

    .line 2600
    .local v11, "str_video_zoom":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Lock_Unlock_Feedback_Tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2602
    iget-object v14, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_HeadLamps_On_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2603
    const v15, 0x7f0f12a2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2604
    new-array v14, v1, [[Ljava/lang/String;

    const/4 v15, 0x5

    new-array v10, v15, [Ljava/lang/String;

    .line 2605
    const v15, 0x7f0f2b87

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v10, v5

    const v15, 0x7f0f1976

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v26

    aput-object v26, v10, v3

    .line 2606
    const v15, 0x7f0f1978

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v26

    aput-object v26, v10, v1

    .line 2607
    const v15, 0x7f0f197a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v15, 0x3

    aput-object v26, v10, v15

    .line 2608
    const v15, 0x7f0f197c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v15, 0x4

    aput-object v26, v10, v15

    aput-object v10, v14, v5

    const-string v10, "83020600"

    const-string v15, "83020601"

    const-string v5, "83020602"

    const-string v1, "83020603"

    move-object/from16 v31, v2

    .end local v2    # "rotation_time":[[Ljava/lang/Object;
    .local v31, "rotation_time":[[Ljava/lang/Object;
    const-string v2, "83020604"

    filled-new-array {v10, v15, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v3

    move-object v1, v14

    .line 2610
    .local v1, "dialogStr_0x8306":[[Ljava/lang/String;
    const/4 v2, 0x2

    new-array v5, v2, [[Ljava/lang/String;

    const/4 v2, 0x5

    new-array v10, v2, [Ljava/lang/String;

    .line 2611
    const v2, 0x7f0f052c

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    aput-object v2, v10, v14

    const v2, 0x7f0f052a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v10, v3

    .line 2612
    const v2, 0x7f0f04b1

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x2

    aput-object v2, v10, v14

    .line 2613
    const v2, 0x7f0f04b4

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x3

    aput-object v2, v10, v14

    .line 2614
    const v2, 0x7f0f04b8

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x4

    aput-object v2, v10, v14

    const/4 v2, 0x0

    aput-object v10, v5, v2

    const-string v2, "83020600"

    const-string v10, "83020601"

    const-string v14, "83020602"

    const-string v15, "83020603"

    move-object/from16 v32, v4

    .end local v4    # "speed_time":[[Ljava/lang/Object;
    .local v32, "speed_time":[[Ljava/lang/Object;
    const-string v4, "83020604"

    filled-new-array {v2, v10, v14, v15, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v3

    move-object v2, v5

    .line 2618
    .local v2, "dialogStr_0x8306_1":[[Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x18b8

    if-ne v5, v4, :cond_0

    .line 2619
    iget-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_HeadLamps_On_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_0

    .line 2621
    :cond_0
    iget-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_HeadLamps_On_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2624
    :goto_0
    iget-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_HeadLamps_Auto_Off_Timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0194

    .line 2625
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2626
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    const/4 v10, 0x4

    new-array v14, v10, [Ljava/lang/String;

    .line 2627
    const v10, 0x7f0f06d9

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v10, 0x0

    aput-object v15, v14, v10

    const v10, 0x7f0f0716

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v14, v3

    const v10, 0x7f0f0717

    .line 2628
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v14, v4

    const v4, 0x7f0f29ab

    .line 2629
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x3

    aput-object v4, v14, v10

    const/4 v4, 0x0

    aput-object v14, v5, v4

    const-string v4, "83020700"

    const-string v10, "83020701"

    const-string v14, "83020702"

    const-string v15, "83020703"

    filled-new-array {v4, v10, v14, v15}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v3

    move-object v4, v5

    .line 2631
    .local v4, "headLamps_Auto_Off_Timer":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_HeadLamps_Auto_Off_Timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2632
    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2634
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Inside_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0199

    .line 2635
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2636
    const/4 v5, 0x2

    new-array v10, v5, [[Ljava/lang/String;

    const/4 v14, 0x4

    new-array v15, v14, [Ljava/lang/String;

    .line 2637
    const v14, 0x7f0f06d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v14, 0x0

    aput-object v30, v15, v14

    const v14, 0x7f0f0718

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v3

    const v14, 0x7f0f0715

    .line 2638
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v5

    .line 2639
    const v5, 0x7f0f0716

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x3

    aput-object v5, v15, v14

    const/4 v5, 0x0

    aput-object v15, v10, v5

    const-string v5, "83020C00"

    const-string v14, "83020C01"

    const-string v15, "83020C02"

    move-object/from16 v33, v1

    .end local v1    # "dialogStr_0x8306":[[Ljava/lang/String;
    .local v33, "dialogStr_0x8306":[[Ljava/lang/String;
    const-string v1, "83020C03"

    filled-new-array {v5, v14, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v3

    move-object v1, v10

    .line 2641
    .local v1, "mile_unit":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Inside_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2643
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Key_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0196

    .line 2644
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2645
    const/4 v5, 0x2

    new-array v10, v5, [[Ljava/lang/String;

    new-array v14, v5, [Ljava/lang/String;

    .line 2646
    const v5, 0x7f0f06d9

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v5, 0x0

    aput-object v15, v14, v5

    const v15, 0x7f0f06df

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v26

    aput-object v26, v14, v3

    aput-object v14, v10, v5

    const-string v5, "83020D00"

    const-string v14, "83020D01"

    filled-new-array {v5, v14}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v3

    move-object v5, v10

    .line 2648
    .local v5, "split_screen":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Key_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2650
    iget-object v10, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Driver_Side_Door_Open_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f019e

    .line 2651
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2652
    const/4 v10, 0x2

    new-array v14, v10, [[Ljava/lang/String;

    new-array v15, v10, [Ljava/lang/String;

    const v10, 0x7f0f06d9

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v10, 0x0

    aput-object v34, v15, v10

    const v10, 0x7f0f06df

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v34

    aput-object v34, v15, v3

    const/4 v10, 0x0

    aput-object v15, v14, v10

    const-string v10, "83020E00"

    const-string v15, "83020E01"

    filled-new-array {v10, v15}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v14, v3

    move-object v10, v14

    .line 2654
    .local v10, "env_light":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Driver_Side_Door_Open_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2656
    iget-object v14, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Smart_Door_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f019d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2657
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v3, v14, [Ljava/lang/String;

    const v14, 0x7f0f29d8

    .line 2658
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v26, 0x0

    aput-object v14, v3, v26

    const v14, 0x7f0f29d9

    .line 2659
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v34, 0x1

    aput-object v14, v3, v34

    aput-object v3, v15, v26

    const-string v3, "83020F00"

    const-string v14, "83020F01"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v34

    move-object v3, v15

    .line 2661
    .local v3, "str_language":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Smart_Door_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2663
    iget-object v14, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_SmartLock_OneKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f019a

    .line 2664
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2665
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v35, v1

    .end local v1    # "mile_unit":[[Ljava/lang/String;
    .local v35, "mile_unit":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    const v14, 0x7f0f06d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/4 v14, 0x0

    aput-object v36, v1, v14

    const v14, 0x7f0f06df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/4 v14, 0x1

    aput-object v36, v1, v14

    const/16 v26, 0x0

    aput-object v1, v15, v26

    const-string v1, "83021000"

    move-object/from16 v36, v2

    .end local v2    # "dialogStr_0x8306_1":[[Ljava/lang/String;
    .local v36, "dialogStr_0x8306_1":[[Ljava/lang/String;
    const-string v2, "83021001"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 2667
    .local v1, "str_beep":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_SmartLock_OneKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2669
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Lock_Unlock_Light_Feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f16b0

    .line 2670
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2671
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 2672
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/4 v2, 0x0

    aput-object v37, v15, v2

    const v2, 0x7f0f06df

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/4 v2, 0x1

    aput-object v37, v15, v2

    const/16 v26, 0x0

    aput-object v15, v14, v26

    const-string v15, "83021100"

    move-object/from16 v37, v1

    .end local v1    # "str_beep":[[Ljava/lang/String;
    .local v37, "str_beep":[[Ljava/lang/String;
    const-string v1, "83021101"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 2674
    .local v1, "rain_sensor":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Lock_Unlock_Light_Feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2676
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_AirWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f16a4

    .line 2677
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2678
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 2679
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v38

    const/4 v2, 0x0

    aput-object v38, v15, v2

    const v2, 0x7f0f06df

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v38

    const/4 v2, 0x1

    aput-object v38, v15, v2

    const/16 v26, 0x0

    aput-object v15, v14, v26

    const-string v15, "83021200"

    move-object/from16 v38, v1

    .end local v1    # "rain_sensor":[[Ljava/lang/String;
    .local v38, "rain_sensor":[[Ljava/lang/String;
    const-string v1, "83021201"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 2681
    .local v1, "airWithAutoKey":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_AirWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2683
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_RecycleWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f16a3

    .line 2684
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2685
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 2686
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v39

    const/4 v2, 0x0

    aput-object v39, v15, v2

    const v2, 0x7f0f06df

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v39

    const/4 v2, 0x1

    aput-object v39, v15, v2

    const/16 v26, 0x0

    aput-object v15, v14, v26

    const-string v15, "83021300"

    move-object/from16 v39, v1

    .end local v1    # "airWithAutoKey":[[Ljava/lang/String;
    .local v39, "airWithAutoKey":[[Ljava/lang/String;
    const-string v1, "83021301"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 2688
    .local v1, "recycleWithAutoKey":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_RecycleWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2689
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_AutoACModel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0a39

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2690
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 2691
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v40

    const/4 v2, 0x0

    aput-object v40, v15, v2

    const v2, 0x7f0f06df

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v40

    const/4 v2, 0x1

    aput-object v40, v15, v2

    const/16 v26, 0x0

    aput-object v15, v14, v26

    const-string v15, "83022500"

    move-object/from16 v40, v1

    .end local v1    # "recycleWithAutoKey":[[Ljava/lang/String;
    .local v40, "recycleWithAutoKey":[[Ljava/lang/String;
    const-string v1, "83022501"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 2693
    .local v1, "AutoACModel":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_AutoACModel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2695
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_EffectiVeventilationMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2a72    # 1.903E38f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2696
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 2697
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v41

    const/4 v2, 0x0

    aput-object v41, v15, v2

    const v2, 0x7f0f06df

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v41

    const/4 v2, 0x1

    aput-object v41, v15, v2

    const/16 v26, 0x0

    aput-object v15, v14, v26

    const-string v15, "83022600"

    move-object/from16 v41, v1

    .end local v1    # "AutoACModel":[[Ljava/lang/String;
    .local v41, "AutoACModel":[[Ljava/lang/String;
    const-string v1, "83022601"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 2699
    .local v1, "EffectiVeventilationMode":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_EffectiVeventilationMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2702
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_AutoRelockTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f018a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2704
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const/4 v15, 0x4

    new-array v2, v15, [Ljava/lang/String;

    .line 2705
    const v15, 0x7f0f06d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v42

    const/4 v15, 0x0

    aput-object v42, v2, v15

    const v15, 0x7f0f0716

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v34, 0x1

    aput-object v15, v2, v34

    const v15, 0x7f0f0717

    .line 2706
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v30, 0x2

    aput-object v15, v2, v30

    const v15, 0x7f0f29ab

    .line 2707
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x3

    aput-object v15, v2, v22

    const/4 v15, 0x0

    aput-object v2, v14, v15

    const-string v2, "83021400"

    const-string v15, "83021401"

    move-object/from16 v42, v1

    .end local v1    # "EffectiVeventilationMode":[[Ljava/lang/String;
    .local v42, "EffectiVeventilationMode":[[Ljava/lang/String;
    const-string v1, "83021402"

    move-object/from16 v43, v3

    .end local v3    # "str_language":[[Ljava/lang/String;
    .local v43, "str_language":[[Ljava/lang/String;
    const-string v3, "83021403"

    filled-new-array {v2, v15, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 2709
    .local v1, "autoRelockTimer":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_AutoRelockTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2711
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_RadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1bf9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2712
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const/4 v14, 0x5

    new-array v15, v14, [Ljava/lang/String;

    .line 2713
    const v14, 0x7f0f1976

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v14, 0x0

    aput-object v30, v15, v14

    const v14, 0x7f0f1978

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v14, 0x1

    aput-object v30, v15, v14

    .line 2714
    const v14, 0x7f0f197a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v30

    aput-object v30, v15, v2

    .line 2715
    const v2, 0x7f0f197c

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v2, 0x3

    aput-object v14, v15, v2

    .line 2716
    const v2, 0x7f0f197e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v2, 0x4

    aput-object v14, v15, v2

    const/4 v2, 0x0

    aput-object v15, v3, v2

    const-string v2, "83021501"

    const-string v14, "83021502"

    const-string v15, "83021503"

    move-object/from16 v44, v1

    .end local v1    # "autoRelockTimer":[[Ljava/lang/String;
    .local v44, "autoRelockTimer":[[Ljava/lang/String;
    const-string v1, "83021504"

    move-object/from16 v45, v4

    .end local v4    # "headLamps_Auto_Off_Timer":[[Ljava/lang/String;
    .local v45, "headLamps_Auto_Off_Timer":[[Ljava/lang/String;
    const-string v4, "83021505"

    filled-new-array {v2, v14, v15, v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 2718
    .local v1, "radarVolume":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_RadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2720
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_RadarDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0708

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2721
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 2722
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v2, 0x0

    aput-object v14, v4, v2

    const v14, 0x7f0f06df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x1

    aput-object v15, v4, v14

    aput-object v4, v3, v2

    const-string v2, "83021600"

    const-string v4, "83021601"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v14

    move-object v2, v3

    .line 2724
    .local v2, "radarDisplay":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_RadarDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2726
    iget-object v3, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_RadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0828

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2727
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v14, v3, [Ljava/lang/String;

    const v3, 0x7f0f19d3

    .line 2728
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    aput-object v3, v14, v15

    const v3, 0x7f0f116b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v34, 0x1

    aput-object v3, v14, v34

    aput-object v14, v4, v15

    const-string v3, "83021700"

    const-string v14, "83021701"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v34

    move-object v3, v4

    .line 2730
    .local v3, "radarDistance":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_RadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2732
    iget-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_RadarFrontDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0829

    .line 2733
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2734
    const/4 v4, 0x2

    new-array v14, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    const v4, 0x7f0f19d3

    .line 2735
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v26, 0x0

    aput-object v4, v15, v26

    const v4, 0x7f0f116b

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v34, 0x1

    aput-object v4, v15, v34

    aput-object v15, v14, v26

    const-string v4, "83021702"

    const-string v15, "83021703"

    filled-new-array {v4, v15}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v14, v34

    move-object v4, v14

    .line 2737
    .local v4, "radarFrontDistance":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_RadarFrontDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2739
    iget-object v14, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_SmokeSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2061

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2740
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const-string v46, "1"

    const-string v47, "2"

    const-string v48, "3"

    const-string v49, "4"

    const-string v50, "5"

    const-string v51, "6"

    const-string v52, "7"

    filled-new-array/range {v46 .. v52}, [Ljava/lang/String;

    move-result-object v14

    const/16 v26, 0x0

    aput-object v14, v15, v26

    const-string v46, "83021801"

    const-string v47, "83021702"

    const-string v48, "83021803"

    const-string v49, "83021704"

    const-string v50, "83021805"

    const-string v51, "83021706"

    const-string v52, "83021807"

    filled-new-array/range {v46 .. v52}, [Ljava/lang/String;

    move-result-object v14

    const/16 v34, 0x1

    aput-object v14, v15, v34

    move-object v14, v15

    .line 2745
    .local v14, "smokeSensitivity":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_SmokeSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2747
    iget-object v15, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_ScreenColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v46, v1

    .end local v1    # "radarVolume":[[Ljava/lang/String;
    .local v46, "radarVolume":[[Ljava/lang/String;
    const v1, 0x7f0f0132

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2748
    const/4 v1, 0x2

    new-array v15, v1, [[Ljava/lang/String;

    move-object/from16 v47, v2

    const/4 v1, 0x4

    .end local v2    # "radarDisplay":[[Ljava/lang/String;
    .local v47, "radarDisplay":[[Ljava/lang/String;
    new-array v2, v1, [Ljava/lang/String;

    const v1, 0x7f0f00d6

    .line 2749
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v26, 0x0

    aput-object v1, v2, v26

    const v1, 0x7f0f00d7

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v34, 0x1

    aput-object v1, v2, v34

    const v1, 0x7f0f012b

    .line 2750
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v30, 0x2

    aput-object v1, v2, v30

    const v1, 0x7f0f082c

    .line 2751
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v22, 0x3

    aput-object v1, v2, v22

    const/4 v1, 0x0

    aput-object v2, v15, v1

    const-string v1, "83021800"

    const-string v2, "83021801"

    move-object/from16 v48, v3

    .end local v3    # "radarDistance":[[Ljava/lang/String;
    .local v48, "radarDistance":[[Ljava/lang/String;
    const-string v3, "83021802"

    move-object/from16 v49, v4

    .end local v4    # "radarFrontDistance":[[Ljava/lang/String;
    .local v49, "radarFrontDistance":[[Ljava/lang/String;
    const-string v4, "83021803"

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v15, v2

    move-object v1, v15

    .line 2753
    .local v1, "screenColor":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_ScreenColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2754
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_ScreenColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x5

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2756
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_ScreenOilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0736

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2757
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v4, v2, [Ljava/lang/String;

    const v2, 0x7f0f1da4

    .line 2758
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    aput-object v2, v4, v15

    const v2, 0x7f0f1809

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v34, 0x1

    aput-object v2, v4, v34

    const v2, 0x7f0f0646

    .line 2759
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v26, 0x2

    aput-object v2, v4, v26

    aput-object v4, v3, v15

    const-string v2, "83022400"

    const-string v4, "83022401"

    const-string v15, "83022402"

    filled-new-array {v2, v4, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v34

    move-object v2, v3

    .line 2761
    .local v2, "screenOilUnit":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_ScreenOilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2763
    iget-object v3, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_0x8330:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f186a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2764
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v3, v15, [Ljava/lang/String;

    .line 2765
    const v15, 0x7f0f06d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v50

    const/4 v15, 0x0

    aput-object v50, v3, v15

    const v15, 0x7f0f1870

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v34, 0x1

    aput-object v15, v3, v34

    const v15, 0x7f0f1861

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v30, 0x2

    aput-object v15, v3, v30

    const/4 v15, 0x0

    aput-object v3, v4, v15

    const-string v3, "83021D00"

    const-string v15, "83021D01"

    move-object/from16 v50, v1

    .end local v1    # "screenColor":[[Ljava/lang/String;
    .local v50, "screenColor":[[Ljava/lang/String;
    const-string v1, "83021D02"

    filled-new-array {v3, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v34

    move-object v1, v4

    .line 2768
    .local v1, "dialogStr_0x8330":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_0x8330:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2770
    iget-object v3, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_CameraSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1f10

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2771
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    const/4 v3, 0x3

    new-array v15, v3, [Ljava/lang/String;

    const v3, 0x7f0f1f11

    .line 2772
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v26, 0x0

    aput-object v3, v15, v26

    const v3, 0x7f0f1f12

    .line 2773
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v34, 0x1

    aput-object v3, v15, v34

    const v3, 0x7f0f1f13

    .line 2774
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v30, 0x2

    aput-object v3, v15, v30

    aput-object v15, v4, v26

    const-string v3, "83022200"

    const-string v15, "83022201"

    move-object/from16 v51, v1

    .end local v1    # "dialogStr_0x8330":[[Ljava/lang/String;
    .local v51, "dialogStr_0x8330":[[Ljava/lang/String;
    const-string v1, "83022202"

    filled-new-array {v3, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v34

    move-object v1, v4

    .line 2776
    .local v1, "cameraSetting":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_CameraSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2778
    iget-object v3, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_PanoramaSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1b0f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2779
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    const/4 v3, 0x7

    new-array v15, v3, [Ljava/lang/String;

    const v3, 0x7f0f1b10

    .line 2780
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v26, 0x0

    aput-object v3, v15, v26

    const v3, 0x7f0f1b11

    .line 2781
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v34, 0x1

    aput-object v3, v15, v34

    const v3, 0x7f0f1b12

    .line 2782
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v30, 0x2

    aput-object v3, v15, v30

    const v3, 0x7f0f1b13

    .line 2783
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v22, 0x3

    aput-object v3, v15, v22

    const v3, 0x7f0f1b14

    .line 2784
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v24, 0x4

    aput-object v3, v15, v24

    const v3, 0x7f0f1b15

    .line 2785
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v28, 0x5

    aput-object v3, v15, v28

    const v3, 0x7f0f1b16

    .line 2786
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v29, 0x6

    aput-object v3, v15, v29

    const/4 v3, 0x0

    aput-object v15, v4, v3

    const-string v52, "83022100"

    const-string v53, "83022101"

    const-string v54, "83022102"

    const-string v55, "83022103"

    const-string v56, "83022104"

    const-string v57, "83022105"

    const-string v58, "83022106"

    filled-new-array/range {v52 .. v58}, [Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x1

    aput-object v3, v4, v15

    move-object v3, v4

    .line 2789
    .local v3, "panorama":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_PanoramaSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2791
    iget-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_ElectricityDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0183

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2792
    const/4 v4, 0x2

    new-array v15, v4, [[Ljava/lang/String;

    move-object/from16 v52, v1

    const/4 v4, 0x5

    .end local v1    # "cameraSetting":[[Ljava/lang/String;
    .local v52, "cameraSetting":[[Ljava/lang/String;
    new-array v1, v4, [Ljava/lang/String;

    .line 2793
    const v4, 0x7f0f1976

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v20, 0x0

    aput-object v4, v1, v20

    const v4, 0x7f0f1978

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v20, 0x1

    aput-object v4, v1, v20

    .line 2794
    const v4, 0x7f0f197a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v20, 0x2

    aput-object v4, v1, v20

    .line 2795
    const v4, 0x7f0f197c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v20, 0x3

    aput-object v4, v1, v20

    .line 2796
    const v4, 0x7f0f197e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v20, 0x4

    aput-object v4, v1, v20

    const/4 v4, 0x0

    aput-object v1, v15, v4

    const-string v1, "83022300"

    const-string v4, "83022301"

    move-object/from16 v20, v2

    .end local v2    # "screenOilUnit":[[Ljava/lang/String;
    .local v20, "screenOilUnit":[[Ljava/lang/String;
    const-string v2, "83022302"

    move-object/from16 v21, v3

    .end local v3    # "panorama":[[Ljava/lang/String;
    .local v21, "panorama":[[Ljava/lang/String;
    const-string v3, "83022303"

    move-object/from16 v23, v5

    .end local v5    # "split_screen":[[Ljava/lang/String;
    .local v23, "split_screen":[[Ljava/lang/String;
    const-string v5, "83022304"

    filled-new-array {v1, v4, v2, v3, v5}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v15, v2

    move-object v1, v15

    .line 2798
    .local v1, "electricityDoor":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_ElectricityDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2800
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Convenient_Service:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0f14

    .line 2801
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2802
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/String;

    .line 2803
    const v4, 0x7f0f06d9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v4, 0x0

    aput-object v15, v5, v4

    const v15, 0x7f0f06df

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x1

    aput-object v15, v5, v17

    const v15, 0x7f0f0f15

    .line 2804
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v5, v2

    aput-object v5, v3, v4

    const-string v2, "83022500"

    const-string v4, "83022501"

    const-string v5, "83022502"

    filled-new-array {v2, v4, v5}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v17

    move-object v2, v3

    .line 2806
    .local v2, "convenient_Service":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Convenient_Service:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2808
    iget-object v3, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Exterior_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f16aa

    .line 2809
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2810
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    const/4 v5, 0x4

    new-array v15, v5, [Ljava/lang/String;

    .line 2811
    const v5, 0x7f0f06d9

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v17, 0x0

    aput-object v5, v15, v17

    const v5, 0x7f0f0718

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v17, 0x1

    aput-object v5, v15, v17

    const v5, 0x7f0f0715

    .line 2812
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v3

    .line 2813
    const v3, 0x7f0f0716

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    aput-object v3, v15, v5

    const/4 v3, 0x0

    aput-object v15, v4, v3

    const-string v3, "83020C04"

    const-string v5, "83020C05"

    const-string v15, "83020C06"

    move-object/from16 v17, v1

    .end local v1    # "electricityDoor":[[Ljava/lang/String;
    .local v17, "electricityDoor":[[Ljava/lang/String;
    const-string v1, "83020C07"

    filled-new-array {v3, v5, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v4, v3

    move-object v1, v4

    .line 2815
    .local v1, "autoDoorLock":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Exterior_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2817
    iget-object v3, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f009c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2818
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    const/16 v3, 0x17

    new-array v3, v3, [Ljava/lang/String;

    const v5, 0x7f0f00d4

    .line 2819
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x0

    aput-object v5, v3, v15

    const v5, 0x7f0f00d5

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x1

    aput-object v5, v3, v15

    const v5, 0x7f0f0d30

    .line 2820
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x2

    aput-object v5, v3, v15

    const v5, 0x7f0f02cd

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x3

    aput-object v5, v3, v15

    const v5, 0x7f0f0275

    .line 2821
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x4

    aput-object v5, v3, v15

    const v5, 0x7f0f08a7

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x5

    aput-object v5, v3, v15

    const v5, 0x7f0f0588

    .line 2822
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x6

    aput-object v5, v3, v15

    const v5, 0x7f0f07ad

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x7

    aput-object v5, v3, v15

    const/16 v5, 0x8

    const v15, 0x7f0f016d

    .line 2823
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v5

    const/16 v5, 0x9

    const v15, 0x7f0f08cc

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v5

    const v5, 0x7f0f06c4

    .line 2824
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v15, 0xa

    aput-object v5, v3, v15

    const/16 v5, 0xb

    const v15, 0x7f0f0f4f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v5

    const/16 v5, 0xc

    const v15, 0x7f0f0879

    .line 2825
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v5

    const/16 v5, 0xd

    const v15, 0x7f0f119a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v5

    const/16 v5, 0xe

    const v15, 0x7f0f1282

    .line 2826
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v5

    const/16 v5, 0xf

    const v15, 0x7f0f07ab

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v5

    const/16 v5, 0x10

    const v15, 0x7f0f2b77

    .line 2827
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v5

    const/16 v5, 0x11

    const v15, 0x7f0f090d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v5

    const/16 v5, 0x12

    const v15, 0x7f0f1913

    .line 2828
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v5

    const/16 v5, 0x13

    const v15, 0x7f0f0ea3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v5

    const/16 v5, 0x14

    const v15, 0x7f0f204d

    .line 2829
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v5

    const/16 v5, 0x15

    const v15, 0x7f0f1f3d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v5

    const/16 v5, 0x16

    const v15, 0x7f0f0d31

    .line 2830
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v5

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const-string v53, "83022600"

    const-string v54, "83022601"

    const-string v55, "83022602"

    const-string v56, "83022603"

    const-string v57, "83022604"

    const-string v58, "83022605"

    const-string v59, "83022606"

    const-string v60, "83022607"

    const-string v61, "83022608"

    const-string v62, "83022609"

    const-string v63, "8302260A"

    const-string v64, "8302260B"

    const-string v65, "8302260C"

    const-string v66, "8302260D"

    const-string v67, "8302260E"

    const-string v68, "8302260F"

    const-string v69, "83022610"

    const-string v70, "83022611"

    const-string v71, "83022612"

    const-string v72, "83022613"

    const-string v73, "83022614"

    const-string v74, "83022615"

    const-string v75, "83022616"

    filled-new-array/range {v53 .. v75}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v4, v5

    move-object v3, v4

    .line 2843
    .local v3, "language":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2845
    iget-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_TACHOMETER_SET:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f130a

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2846
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    const/16 v4, 0x10

    new-array v4, v4, [Ljava/lang/String;

    const v15, 0x7f0f0106

    .line 2847
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x0

    aput-object v15, v4, v19

    const v15, 0x7f0f0108

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x1

    aput-object v15, v4, v19

    const v15, 0x7f0f0109

    .line 2848
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x2

    aput-object v15, v4, v19

    const v15, 0x7f0f0105

    .line 2849
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x3

    aput-object v15, v4, v19

    const v15, 0x7f0f0103

    .line 2850
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x4

    aput-object v15, v4, v19

    const v15, 0x7f0f0104

    .line 2851
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x5

    aput-object v15, v4, v19

    const v15, 0x7f0f0102

    .line 2852
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x6

    aput-object v15, v4, v19

    const v15, 0x7f0f0107

    .line 2853
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x7

    aput-object v15, v4, v18

    const v15, 0x7f0f08d7

    .line 2854
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x8

    aput-object v15, v4, v18

    const v15, 0x7f0f08d9

    .line 2855
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x9

    aput-object v15, v4, v18

    const v15, 0x7f0f08da

    .line 2856
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0xa

    aput-object v15, v4, v16

    const v15, 0x7f0f08d6

    .line 2857
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0xb

    aput-object v15, v4, v16

    const v15, 0x7f0f08d4

    .line 2858
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0xc

    aput-object v15, v4, v16

    const v15, 0x7f0f08d5

    .line 2859
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0xd

    aput-object v15, v4, v16

    const v15, 0x7f0f08d3

    .line 2860
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0xe

    aput-object v15, v4, v16

    const/16 v15, 0xf

    move-object/from16 v16, v1

    .end local v1    # "autoDoorLock":[[Ljava/lang/String;
    .local v16, "autoDoorLock":[[Ljava/lang/String;
    const v1, 0x7f0f08d8

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v15

    const/4 v1, 0x0

    aput-object v4, v5, v1

    const-string v53, "83023000"

    const-string v54, "83023001"

    const-string v55, "83023002"

    const-string v56, "83023003"

    const-string v57, "83023004"

    const-string v58, "83023005"

    const-string v59, "83023006"

    const-string v60, "83023007"

    const-string v61, "83023080"

    const-string v62, "83023081"

    const-string v63, "83023082"

    const-string v64, "83023083"

    const-string v65, "83023084"

    const-string v66, "83023085"

    const-string v67, "83023086"

    const-string v68, "83023087"

    filled-new-array/range {v53 .. v68}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v5, v4

    move-object v1, v5

    .line 2865
    .local v1, "TACHOMETER":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_TACHOMETER_SET:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2867
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    const v4, 0x7f0f14da

    .line 2868
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v18, 0x0

    aput-object v4, v15, v18

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v19, 0x1

    aput-object v4, v15, v19

    aput-object v15, v5, v18

    const-string v4, ""

    const-string v15, ""

    filled-new-array {v4, v15}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v19

    move-object v4, v5

    .line 2870
    .local v4, "right_vedio":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v18, v1

    .end local v1    # "TACHOMETER":[[Ljava/lang/String;
    .local v18, "TACHOMETER":[[Ljava/lang/String;
    const-string v1, "honda_right_vedio"

    invoke-virtual {v5, v1, v15}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 2871
    .local v1, "value":I
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2872
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2873
    iput v1, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mHaveRightVedio:I

    .line 2874
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f131e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2875
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x6

    invoke-interface {v5, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2878
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->itemAirInfoShow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f202f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2879
    const/4 v5, 0x2

    new-array v15, v5, [[Ljava/lang/String;

    move/from16 v19, v1

    .end local v1    # "value":I
    .local v19, "value":I
    new-array v1, v5, [Ljava/lang/String;

    const v5, 0x7f0f2b19

    .line 2880
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v25, 0x0

    aput-object v5, v1, v25

    const v5, 0x7f0f2b4f

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v27, v2

    const/4 v2, 0x1

    .end local v2    # "convenient_Service":[[Ljava/lang/String;
    .local v27, "convenient_Service":[[Ljava/lang/String;
    aput-object v5, v1, v2

    aput-object v1, v15, v25

    const-string v1, "83023200"

    const-string v5, "83023201"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v2

    move-object v1, v15

    .line 2883
    .local v1, "strAirShow":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->itemAirInfoShow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2884
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->itemAirInfoShow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2886
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_steering_stem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f20bb

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2887
    const/4 v2, 0x2

    new-array v5, v2, [[Ljava/lang/String;

    const/4 v2, 0x4

    new-array v15, v2, [Ljava/lang/String;

    const v2, 0x7f0f0ee1

    .line 2888
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v25, 0x0

    aput-object v2, v15, v25

    const v2, 0x7f0f08eb

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v26, 0x1

    aput-object v2, v15, v26

    const v2, 0x7f0f08ec

    .line 2889
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v26, 0x2

    aput-object v2, v15, v26

    const v2, 0x7f0f01c2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v22, 0x3

    aput-object v2, v15, v22

    aput-object v15, v5, v25

    const-string v2, "83021C00"

    const-string v15, "83021C01"

    move-object/from16 v25, v1

    .end local v1    # "strAirShow":[[Ljava/lang/String;
    .local v25, "strAirShow":[[Ljava/lang/String;
    const-string v1, "83021C02"

    move-object/from16 v53, v3

    .end local v3    # "language":[[Ljava/lang/String;
    .local v53, "language":[[Ljava/lang/String;
    const-string v3, "83021C03"

    filled-new-array {v2, v15, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v5, v2

    move-object v1, v5

    .line 2892
    .local v1, "steering_stem":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_steering_stem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2894
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_touch_panel_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f285d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2895
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const-string v2, "1"

    const-string v5, "2"

    const-string v15, "3"

    filled-new-array {v6, v2, v5, v15}, [Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    aput-object v2, v3, v5

    const-string v2, "83021900"

    const-string v5, "83021901"

    const-string v15, "83021902"

    move-object/from16 v54, v1

    .end local v1    # "steering_stem":[[Ljava/lang/String;
    .local v54, "steering_stem":[[Ljava/lang/String;
    const-string v1, "83021903"

    filled-new-array {v2, v5, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 2899
    .local v1, "touch_panel_feedback":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_touch_panel_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2901
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_left_front_seat_temp_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1867

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2902
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const-string v2, "-2"

    const-string v5, "-1"

    const-string v15, "+1"

    move-object/from16 v55, v1

    .end local v1    # "touch_panel_feedback":[[Ljava/lang/String;
    .local v55, "touch_panel_feedback":[[Ljava/lang/String;
    const-string v1, "+2"

    filled-new-array {v2, v5, v6, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v3, v2

    const-string v1, "83021A03"

    const-string v2, "83021A04"

    const-string v5, "83021A05"

    const-string v15, "83021A06"

    move-object/from16 v56, v4

    .end local v4    # "right_vedio":[[Ljava/lang/String;
    .local v56, "right_vedio":[[Ljava/lang/String;
    const-string v4, "83021A07"

    filled-new-array {v1, v2, v5, v15, v4}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 2906
    .local v1, "left_front_seat_temp_auto":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_left_front_seat_temp_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2908
    iget-object v2, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_right_front_seat_temp_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1f1f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2909
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const-string v2, "-2"

    const-string v4, "-1"

    const-string v5, "+1"

    const-string v15, "+2"

    filled-new-array {v2, v4, v6, v5, v15}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const-string v2, "83021B03"

    const-string v4, "83021B04"

    const-string v5, "83021B05"

    const-string v6, "83021B06"

    const-string v15, "83021B07"

    filled-new-array {v2, v4, v5, v6, v15}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v3, v4

    move-object v2, v3

    .line 2913
    .local v2, "right_front_seat_temp_auto":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_right_front_seat_temp_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2915
    iget-object v3, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_time_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1669

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2916
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f1660

    .line 2917
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "+"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f1660

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "-"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v3, v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f165c    # 1.901957E38f

    .line 2918
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "+"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v3, v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f165c    # 1.901957E38f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "-"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v3, v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f166b

    .line 2919
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v6, 0x7f0f1d35

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    aput-object v5, v3, v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f166b

    .line 2920
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v6, 0x7f0f1d34

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x5

    aput-object v5, v3, v6

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const-string v57, "83024101"

    const-string v58, "83024102"

    const-string v59, "83024110"

    const-string v60, "83024111"

    const-string v61, "83024120"

    const-string v62, "83024121"

    filled-new-array/range {v57 .. v62}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v4, v5

    move-object v3, v4

    .line 2923
    .local v3, "time_set":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_time_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2925
    iget-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 2926
    iget-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->settingList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Auto_Lock_By_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2927
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Auto_Lock_By_Shift_FromP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2928
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Auto_Unlock_By_Shift_ToP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2929
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Remote_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2930
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_DayTime_Running_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2931
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Lock_Unlock_Feedback_Tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2932
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_HeadLamps_On_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2934
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Inside_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2935
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Key_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2936
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Driver_Side_Door_Open_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2937
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Smart_Door_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2938
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_SmartLock_OneKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2939
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_Lock_Unlock_Light_Feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2940
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_AutoACModel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2941
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_EffectiVeventilationMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2945
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_RadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2946
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_RadarDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2947
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_RadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2948
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_RadarFrontDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2950
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_ScreenColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2951
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_ScreenOilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2952
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_PanoramaSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2953
    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_CameraSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2966
    iget-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v5, "setting"

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2967
    iget-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->settingList:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2969
    iget-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->allMenu:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->allMenu:Ljava/util/ArrayList;

    .line 2970
    return-void
.end method

.method private initTpms(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 182
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 183
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 184
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 185
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 186
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 187
    return-void
.end method

.method public static isAutoBrightness(Landroid/content/Context;)Z
    .locals 4
    .param p0, "context"    # Landroid/content/Context;

    .line 3367
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 3368
    .local v0, "resolver":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 3370
    .local v1, "automicBrightness":Z
    :try_start_0
    const-string v2, "screen_brightness_mode"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    move v1, v3

    .line 3374
    goto :goto_1

    .line 3372
    :catch_0
    move-exception v2

    .line 3373
    .local v2, "e":Landroid/provider/Settings$SettingNotFoundException;
    invoke-virtual {v2}, Landroid/provider/Settings$SettingNotFoundException;->printStackTrace()V

    .line 3375
    .end local v2    # "e":Landroid/provider/Settings$SettingNotFoundException;
    :goto_1
    return v1
.end method

.method private readPanelButton([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 3219
    const/4 v0, 0x2

    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->release_type:I

    .line 3220
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 3221
    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->press_type:I

    .line 3222
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->handlePanelPress(I)V

    goto :goto_0

    .line 3223
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 3224
    iget v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->handleSWCRelease(I)V

    .line 3226
    :cond_1
    :goto_0
    return-void
.end method

.method private readTpmsInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 502
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 503
    return-void

    .line 506
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    .line 507
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 509
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 511
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 513
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 515
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 518
    :cond_1
    aget-byte v1, p1, v0

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 519
    .local v1, "unit":I
    iget-object v7, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v8, p1, v4

    and-int/lit16 v8, v8, 0xff

    invoke-direct {p0, v8, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 520
    iget-object v7, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    invoke-direct {p0, v7, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 521
    iget-object v5, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v5, 0x5

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    invoke-direct {p0, v5, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-direct {p0, v4, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v6

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 526
    return-void
.end method

.method public static saveBrightness(Landroid/content/Context;I)V
    .locals 3
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "brightness"    # I

    .line 3402
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 3403
    .local v0, "resolver":Landroid/content/ContentResolver;
    const-string v1, "screen_brightness"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 3404
    .local v2, "uri":Landroid/net/Uri;
    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 3405
    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    .line 3406
    return-void
.end method

.method private sendTimeInfo()V
    .locals 8

    .line 2431
    const/4 v0, 0x0

    .line 2432
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 2433
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 2434
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2436
    const/4 v2, 0x0

    .line 2437
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 2438
    const/4 v2, 0x0

    goto :goto_0

    .line 2440
    :cond_0
    const/4 v2, 0x1

    .line 2443
    :goto_0
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->time:Landroid/text/format/Time;

    .line 2444
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 2445
    iget v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->old_minute:I

    iget-object v4, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    .line 2446
    iput-object v5, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->time:Landroid/text/format/Time;

    .line 2447
    return-void

    .line 2450
    :cond_1
    const/4 v3, 0x5

    new-array v3, v3, [B

    .line 2451
    .local v3, "srcCmd":[B
    const/4 v4, 0x0

    const/16 v6, -0x63

    aput-byte v6, v3, v4

    .line 2452
    const/4 v4, 0x1

    const/4 v6, 0x3

    aput-byte v6, v3, v4

    .line 2453
    const/4 v4, 0x2

    iget-object v7, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->hour:I

    int-to-byte v7, v7

    aput-byte v7, v3, v4

    .line 2454
    iget-object v4, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v4, v4

    aput-byte v4, v3, v6

    .line 2455
    const/4 v4, 0x4

    int-to-byte v6, v2

    aput-byte v6, v3, v4

    .line 2456
    iget-object v4, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    iput v4, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->old_minute:I

    .line 2457
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendCmdToCan([BI)V

    .line 2458
    const/4 v3, 0x0

    .line 2459
    iput-object v5, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->time:Landroid/text/format/Time;

    .line 2460
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 3
    .param p1, "AccOn"    # I

    .line 2345
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 2347
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x189f

    if-ne v0, v1, :cond_0

    .line 2348
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "raise_13crown_src_flag"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 2349
    .local v0, "value":I
    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->changeSrc(I)V

    .line 2351
    .end local v0    # "value":I
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 10
    .param p1, "type"    # I

    .line 1484
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1485
    const/16 v0, 0x23

    new-array v0, v0, [B

    .line 1486
    .local v0, "bt_candata":[B
    const/16 v1, -0x67

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1487
    const/16 v1, 0x21

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 1488
    const/16 v1, -0x7b

    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 1489
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendCmdToCan([BI)V

    .line 1491
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 1516
    :pswitch_1
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 1517
    const-string v1, ""

    sput-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    .line 1519
    :cond_0
    const/4 v1, 0x0

    .line 1520
    .local v1, "tem":[B
    const/4 v4, 0x0

    .line 1521
    .local v4, "i":I
    const/16 v5, 0x22

    new-array v6, v5, [B

    .line 1522
    .local v6, "ID3_candata":[B
    const/16 v7, -0x66

    aput-byte v7, v6, v2

    .line 1523
    const/16 v7, 0x20

    aput-byte v7, v6, v3

    .line 1524
    iget-object v7, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->TAG:Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "lhr bt user "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v2

    invoke-static {v7, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1526
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v7, 0x10

    if-le v3, v7, :cond_1

    .line 1527
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    const/16 v8, 0xd

    invoke-virtual {v7, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "..."

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    .line 1530
    :cond_1
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v1, v3, [B

    .line 1531
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 1533
    const/4 v3, 0x0

    .end local v4    # "i":I
    .local v3, "i":I
    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_2

    .line 1534
    add-int/lit8 v4, v3, 0x2

    aget-byte v7, v1, v3

    aput-byte v7, v6, v4

    .line 1533
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1535
    :cond_2
    :goto_1
    add-int/lit8 v4, v3, 0x2

    if-ge v4, v5, :cond_3

    .line 1536
    add-int/lit8 v4, v3, 0x2

    aput-byte v2, v6, v4

    .line 1535
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 1537
    :cond_3
    array-length v2, v6

    invoke-virtual {p0, v6, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendCmdToCan([BI)V

    .line 1538
    goto :goto_2

    .line 1499
    .end local v1    # "tem":[B
    .end local v3    # "i":I
    .end local v6    # "ID3_candata":[B
    :pswitch_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    const/4 v5, 0x3

    const/16 v6, 0x19

    const/16 v7, -0x65

    const/16 v8, 0x1c

    if-ne v1, v5, :cond_4

    .line 1500
    new-array v1, v8, [B

    .line 1501
    .local v1, "ID3_candata":[B
    aput-byte v7, v1, v2

    .line 1502
    aput-byte v6, v1, v3

    .line 1503
    const/4 v5, 0x6

    aput-byte v5, v1, v4

    .line 1504
    array-length v5, v1

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendCmdToCan([BI)V

    .line 1507
    .end local v1    # "ID3_candata":[B
    :cond_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-nez v1, :cond_5

    .line 1508
    new-array v1, v8, [B

    .line 1509
    .restart local v1    # "ID3_candata":[B
    aput-byte v7, v1, v2

    .line 1510
    aput-byte v6, v1, v3

    .line 1511
    const/4 v2, 0x5

    aput-byte v2, v1, v4

    .line 1512
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendCmdToCan([BI)V

    .line 1513
    .end local v1    # "ID3_candata":[B
    goto :goto_2

    .line 1496
    :pswitch_3
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendCallStatus()V

    .line 1497
    nop

    .line 1542
    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public GetTheOil(SS)F
    .locals 2
    .param p1, "data"    # S
    .param p2, "data2"    # S

    .line 812
    const/16 v0, 0xff

    if-ne p2, v0, :cond_0

    if-ne p1, v0, :cond_0

    .line 813
    const v0, 0x45cccc00    # 6553.5f

    return v0

    .line 815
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

    .line 803
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->isHave:[B

    const/4 v1, 0x1

    aput-byte v1, v0, p3

    .line 804
    const/16 v0, 0xff

    if-ne p2, v0, :cond_0

    if-ne p1, v0, :cond_0

    .line 805
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->isHave:[B

    const/4 v1, 0x0

    aput-byte v1, v0, p3

    .line 806
    const/4 v0, 0x0

    return v0

    .line 808
    :cond_0
    mul-int/lit16 v0, p1, 0x100

    add-int/2addr v0, p2

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    return v0
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 3120
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 3136
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-string v1, "CanActivity"

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->isForeground(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->flag_auto_eq:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3137
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->PerformSWCKey(I)V

    .line 3138
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->flag_auto_eq:I

    goto :goto_0

    .line 3122
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    .line 3123
    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 3124
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3125
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 3127
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->imgv:Landroid/widget/ImageButton;

    .line 3129
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 3130
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 3131
    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 3132
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 3133
    const/4 v0, 0x0

    .line 3134
    nop

    .line 3142
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 8
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 1684
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1685
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 1686
    .local v0, "pData":[B
    const/4 v1, 0x3

    const/4 v2, 0x2

    const/16 v3, 0x21

    const/4 v4, 0x1

    const/16 v5, -0x67

    const/4 v6, 0x0

    const/16 v7, 0x189f

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;
    :pswitch_0
    goto :goto_0

    .line 1719
    .restart local p0    # "this":Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;
    :pswitch_1
    const/16 v1, 0x23

    new-array v1, v1, [B

    .line 1720
    .local v1, "bt_candata":[B
    aput-byte v5, v1, v6

    .line 1721
    aput-byte v3, v1, v4

    .line 1722
    const/16 v3, -0x7b

    aput-byte v3, v1, v2

    .line 1723
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendCmdToCan([BI)V

    .line 1725
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v7, v2, :cond_0

    .line 1726
    const-string v2, "85022005"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1700
    .end local v1    # "bt_candata":[B
    .end local p0    # "this":Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;
    :pswitch_2
    new-array v1, v1, [B

    .line 1701
    .local v1, "ID3_candata":[B
    aput-byte v5, v1, v6

    .line 1702
    aput-byte v3, v1, v4

    .line 1703
    const/4 v3, 0x7

    aput-byte v3, v1, v2

    .line 1704
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendCmdToCan([BI)V

    .line 1705
    goto :goto_0

    .line 1707
    .end local v1    # "ID3_candata":[B
    :pswitch_3
    new-array v1, v1, [B

    .line 1708
    .local v1, "navi_candata":[B
    aput-byte v5, v1, v6

    .line 1709
    aput-byte v3, v1, v4

    .line 1710
    const/16 v3, 0x8

    aput-byte v3, v1, v2

    .line 1711
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendCmdToCan([BI)V

    .line 1713
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v7, v2, :cond_0

    .line 1714
    const-string v2, "85022005"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1695
    .end local v1    # "navi_candata":[B
    :pswitch_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v7, v1, :cond_0

    .line 1696
    const-string v1, "85022005"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1688
    :pswitch_5
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->RadioInfo()Z

    .line 1689
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v7, v1, :cond_0

    .line 1690
    const-string v1, "85022005"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1730
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    .line 1683
    .end local v0    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 9
    .param p1, "intent"    # Landroid/content/Intent;

    .line 3498
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x18ab

    if-eq v0, v1, :cond_0

    .line 3499
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x18ac

    if-eq v0, v1, :cond_0

    .line 3500
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x18af

    if-eq v0, v1, :cond_0

    .line 3501
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x18ad

    if-ne v0, v1, :cond_5

    .line 3502
    :cond_0
    const-string v0, "KEY_TYPE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/16 v2, 0x2711

    if-eq v0, v2, :cond_1

    .line 3503
    return-void

    .line 3505
    :cond_1
    const/16 v0, 0x18

    new-array v0, v0, [B

    .line 3506
    .local v0, "mSendNaviRaodInfo":[B
    const/16 v2, -0x64

    aput-byte v2, v0, v1

    .line 3507
    const/16 v2, 0x16

    const/4 v3, 0x1

    aput-byte v2, v0, v3

    .line 3508
    const/4 v2, -0x1

    const-string v4, "ICON"

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 3509
    .local v2, "naviDirection":I
    const/4 v4, 0x2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getNaviDirection(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 3510
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 3512
    const-string v4, "SEG_REMAIN_DIS"

    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    .line 3513
    .local v4, "nextPotDistance":I
    const/16 v5, 0x3e8

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x4

    if-lt v4, v5, :cond_2

    .line 3514
    div-int/lit8 v1, v4, 0x64

    .line 3515
    .local v1, "kiloDistance":I
    shr-int/lit8 v5, v1, 0x8

    int-to-byte v5, v5

    aput-byte v5, v0, v8

    .line 3516
    int-to-byte v5, v1

    aput-byte v5, v0, v7

    .line 3517
    aput-byte v3, v0, v6

    .line 3518
    .end local v1    # "kiloDistance":I
    goto :goto_0

    .line 3519
    :cond_2
    mul-int/lit8 v3, v4, 0xa

    shr-int/lit8 v3, v3, 0x8

    int-to-byte v3, v3

    aput-byte v3, v0, v8

    .line 3520
    mul-int/lit8 v3, v4, 0xa

    int-to-byte v3, v3

    aput-byte v3, v0, v7

    .line 3521
    aput-byte v1, v0, v6

    .line 3523
    :goto_0
    const-string v1, "CUR_ROAD_NAME"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3524
    .local v1, "curnaviRoad":Ljava/lang/String;
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    .line 3528
    :cond_3
    const/4 v3, 0x7

    const-string v5, "UTF-16LE"

    invoke-virtual {p0, v0, v1, v3, v5}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 3530
    :cond_4
    :goto_1
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendCmdToCan([BI)V

    .line 3532
    .end local v0    # "mSendNaviRaodInfo":[B
    .end local v1    # "curnaviRoad":Ljava/lang/String;
    .end local v2    # "naviDirection":I
    .end local v4    # "nextPotDistance":I
    :cond_5
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 3699
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 3700
    if-nez p1, :cond_0

    .line 3701
    return-void

    .line 3703
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 3704
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3705
    :cond_1
    const v0, 0x7f08021d

    if-ne p2, v0, :cond_2

    .line 3706
    const-class v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaOilFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3707
    :cond_2
    const v0, 0x7f08022e

    if-ne p2, v0, :cond_3

    .line 3708
    const-class v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3709
    :cond_3
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_4

    .line 3710
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3711
    :cond_4
    const v0, 0x7f080212

    if-ne p2, v0, :cond_5

    .line 3712
    const-class v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3713
    :cond_5
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_6

    .line 3714
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3715
    :cond_6
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_7

    .line 3716
    const-class v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 3717
    const-string v0, "85022004"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3718
    :cond_7
    const v0, 0x7f080232

    if-ne p2, v0, :cond_8

    .line 3719
    const-class v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3720
    :cond_8
    const v0, 0x7f080217

    if-ne p2, v0, :cond_9

    .line 3721
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 3723
    :cond_9
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 209
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    .line 299
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->airArr2:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 300
    return v0

    .line 302
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->ReadAirInfo2([BI)V

    .line 303
    iput-object p1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->airArr2:[B

    .line 304
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 305
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_2

    .line 273
    :sswitch_1
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    .line 274
    .local v1, "temp":I
    const/16 v4, 0x81

    if-eq v1, v4, :cond_3

    const/16 v4, 0x82

    if-eq v1, v4, :cond_3

    const/16 v4, 0x85

    if-eq v1, v4, :cond_3

    const/16 v4, 0x86

    if-ne v1, v4, :cond_1

    goto :goto_0

    .line 291
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->carinfoArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v4, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v2

    if-nez v2, :cond_2

    .line 292
    return v0

    .line 294
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->ReadCarInfo([BI)V

    .line 295
    iput-object p1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->carinfoArr:[B

    .line 297
    goto/16 :goto_2

    .line 275
    :cond_3
    :goto_0
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 286
    :pswitch_1
    aget-byte v2, p1, v3

    const/16 v3, 0x58

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->goToOffset(II)V

    goto :goto_1

    .line 283
    :pswitch_2
    aget-byte v2, p1, v3

    const/16 v3, 0x57

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->goToOffset(II)V

    .line 284
    goto :goto_1

    .line 280
    :pswitch_3
    aget-byte v2, p1, v3

    const/16 v3, 0x19

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->goToOffset(II)V

    .line 281
    goto :goto_1

    .line 277
    :pswitch_4
    aget-byte v2, p1, v3

    const/16 v3, 0x18

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->goToOffset(II)V

    .line 278
    nop

    .line 289
    :goto_1
    return v0

    .line 259
    .end local v1    # "temp":I
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->ReadEQCTRLInfo([BI)V

    .line 260
    goto :goto_2

    .line 270
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->ReadEQValueInfo([BI)V

    .line 271
    goto :goto_2

    .line 256
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->ReadVersionInfo([BI)V

    .line 257
    goto :goto_2

    .line 253
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->ReadAngleInfo([BI)V

    .line 254
    goto :goto_2

    .line 241
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->ReadAirInfo([BI)V

    .line 242
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 243
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 244
    goto :goto_2

    .line 238
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->ReadOilInfo([BI)V

    .line 239
    goto :goto_2

    .line 235
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->ReadSettingInfo([BI)V

    .line 236
    goto :goto_2

    .line 230
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->readTpmsInfo([BI)V

    .line 231
    goto :goto_2

    .line 227
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->ReadDoorInfo([BI)V

    .line 228
    goto :goto_2

    .line 224
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->ReadOilInfo([BI)V

    .line 225
    goto :goto_2

    .line 221
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->ReadOilInfo([BI)V

    .line 222
    goto :goto_2

    .line 218
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->ReadOilInfo([BI)V

    .line 219
    goto :goto_2

    .line 211
    :sswitch_e
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->carinfoArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_4

    .line 212
    return v0

    .line 214
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->ReadCarInfo([BI)V

    .line 215
    iput-object p1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->carinfoArr:[B

    .line 216
    goto :goto_2

    .line 246
    :sswitch_f
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->ReadPowerInfo([BI)V

    .line 247
    goto :goto_2

    .line 250
    :sswitch_10
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->ReadRadarInfo([BI)V

    .line 251
    nop

    .line 308
    :goto_2
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1d -> :sswitch_10
        0x1e -> :sswitch_10
        0x1f -> :sswitch_f
        0x20 -> :sswitch_e
        0x21 -> :sswitch_d
        0x22 -> :sswitch_c
        0x23 -> :sswitch_b
        0x24 -> :sswitch_a
        0x25 -> :sswitch_9
        0x26 -> :sswitch_8
        0x27 -> :sswitch_7
        0x28 -> :sswitch_6
        0x29 -> :sswitch_5
        0x30 -> :sswitch_4
        0x31 -> :sswitch_3
        0x32 -> :sswitch_2
        0x50 -> :sswitch_8
        0x51 -> :sswitch_1
        0x52 -> :sswitch_8
        0x58 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x81
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 13

    .line 1734
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    .line 1736
    .local v0, "freq":Ljava/lang/String;
    const/4 v1, 0x0

    .line 1737
    .local v1, "tem":[B
    const/4 v2, 0x0

    .line 1738
    .local v2, "temp":I
    const/4 v3, 0x0

    .line 1739
    .local v3, "i":I
    const/16 v4, 0x23

    new-array v5, v4, [B

    .line 1740
    .local v5, "ID3_candata":[B
    const/16 v6, -0x67

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    .line 1741
    const/16 v6, 0x21

    const/4 v8, 0x1

    aput-byte v6, v5, v8

    .line 1743
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-ge v6, v9, :cond_1

    .line 1745
    aput-byte v8, v5, v10

    .line 1747
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v6, v10, :cond_0

    .line 1748
    return v7

    .line 1750
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    sub-int/2addr v11, v10

    invoke-virtual {v0, v7, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v11, "."

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 1751
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    sub-int/2addr v11, v10

    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v11, " MHz"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1752
    iget-object v6, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->TAG:Ljava/lang/String;

    new-array v8, v8, [Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "freq str "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    invoke-static {v6, v8}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1754
    :cond_1
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v6, v9, :cond_2

    .line 1756
    aput-byte v10, v5, v10

    .line 1757
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, " KHz"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1760
    :cond_2
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    array-length v6, v6

    new-array v1, v6, [B

    .line 1761
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 1762
    array-length v6, v1

    const/16 v8, 0x20

    if-le v6, v8, :cond_3

    .line 1763
    const/16 v2, 0x20

    goto :goto_0

    .line 1765
    :cond_3
    array-length v2, v1

    .line 1766
    :goto_0
    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    .line 1767
    add-int/lit8 v6, v3, 0x3

    aget-byte v8, v1, v3

    aput-byte v8, v5, v6

    .line 1766
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 1768
    :cond_4
    :goto_2
    add-int/lit8 v6, v3, 0x3

    if-ge v6, v4, :cond_5

    .line 1769
    add-int/lit8 v6, v3, 0x3

    aput-byte v7, v5, v6

    .line 1768
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 1770
    :cond_5
    array-length v4, v5

    invoke-virtual {p0, v5, v4}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendCmdToCan([BI)V

    .line 1771
    return v7
.end method

.method public RequestData()V
    .locals 1

    .line 191
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 192
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 2356
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 2357
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 2358
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 2359
    iget v1, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v1, v1, 0x3

    if-nez v1, :cond_0

    .line 2360
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendPortType()V

    .line 2362
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x18ad

    if-ne v1, v2, :cond_1

    .line 2363
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendTimeInfo()V

    .line 2365
    :cond_1
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 9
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

    .line 1461
    move-object/from16 v0, p8

    const/4 v1, 0x0

    .line 1462
    .local v1, "tem":[B
    const/4 v2, 0x0

    .line 1463
    .local v2, "temp":I
    const/4 v3, 0x0

    .line 1464
    .local v3, "i":I
    const/16 v4, 0x23

    new-array v5, v4, [B

    .line 1465
    .local v5, "ID3_candata":[B
    const/16 v6, -0x67

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    .line 1466
    const/16 v6, 0x21

    const/4 v8, 0x1

    aput-byte v6, v5, v8

    .line 1467
    const/4 v6, 0x2

    const/4 v8, 0x4

    aput-byte v8, v5, v6

    .line 1468
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    array-length v6, v6

    new-array v1, v6, [B

    .line 1469
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 1470
    array-length v6, v1

    const/16 v8, 0x20

    if-le v6, v8, :cond_0

    .line 1471
    const/16 v2, 0x20

    goto :goto_0

    .line 1473
    :cond_0
    array-length v2, v1

    .line 1474
    :goto_0
    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    .line 1475
    add-int/lit8 v6, v3, 0x3

    aget-byte v8, v1, v3

    aput-byte v8, v5, v6

    .line 1474
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 1476
    :cond_1
    :goto_2
    add-int/lit8 v6, v3, 0x3

    if-ge v6, v4, :cond_2

    .line 1477
    add-int/lit8 v6, v3, 0x3

    aput-byte v7, v5, v6

    .line 1476
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 1478
    :cond_2
    array-length v4, v5

    move-object v6, p0

    invoke-virtual {p0, v5, v4}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendCmdToCan([BI)V

    .line 1479
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1795
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1806
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1807
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->dealPortAir(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    .line 1809
    :cond_0
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 1810
    .local v1, "dataAir":[B
    const/4 v2, 0x0

    const/16 v3, -0x39

    aput-byte v3, v1, v2

    .line 1811
    const/4 v2, 0x1

    const/4 v3, 0x6

    aput-byte v3, v1, v2

    .line 1812
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x5

    const/4 v6, 0x2

    const/4 v7, 0x7

    const/4 v8, 0x4

    const/4 v9, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 1821
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 1822
    aget-byte v0, v1, v6

    and-int/lit16 v0, v0, 0xbf

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1823
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 1824
    aget-byte v0, v1, v6

    or-int/lit8 v0, v0, 0x40

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1991
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 1992
    aget-byte v0, v1, v3

    and-int/lit16 v0, v0, 0xfe

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 1993
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 1994
    aget-byte v0, v1, v3

    or-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 1984
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 1985
    aget-byte v0, v1, v3

    and-int/lit16 v0, v0, 0xfd

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 1986
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 1987
    aget-byte v0, v1, v3

    or-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 1937
    :sswitch_3
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->rightChairHeatSubFlag:Z

    if-eqz v0, :cond_5

    .line 1939
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 1940
    aget-byte v0, v1, v8

    and-int/lit8 v0, v0, 0xd

    int-to-byte v0, v0

    aput-byte v0, v1, v8

    goto/16 :goto_0

    .line 1941
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 1942
    aget-byte v0, v1, v8

    or-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, v1, v8

    goto/16 :goto_0

    .line 1947
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 1948
    aget-byte v0, v1, v8

    and-int/lit16 v0, v0, 0xfb

    int-to-byte v0, v0

    aput-byte v0, v1, v8

    goto/16 :goto_0

    .line 1949
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 1950
    aget-byte v0, v1, v8

    or-int/2addr v0, v8

    int-to-byte v0, v0

    aput-byte v0, v1, v8

    goto/16 :goto_0

    .line 1912
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 1913
    aget-byte v0, v1, v8

    and-int/lit16 v0, v0, 0xdf

    int-to-byte v0, v0

    aput-byte v0, v1, v8

    goto/16 :goto_0

    .line 1914
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 1915
    aget-byte v0, v1, v8

    or-int/lit8 v0, v0, 0x20

    int-to-byte v0, v0

    aput-byte v0, v1, v8

    goto/16 :goto_0

    .line 1977
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_8

    .line 1978
    aget-byte v0, v1, v3

    and-int/lit16 v0, v0, 0xf7

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 1979
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_24

    .line 1980
    aget-byte v2, v1, v3

    or-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 2026
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_9

    .line 2027
    aget-byte v0, v1, v7

    and-int/lit16 v0, v0, 0xf7

    int-to-byte v0, v0

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 2028
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_24

    .line 2029
    aget-byte v2, v1, v7

    or-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 2048
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 2049
    aget-byte v0, v1, v7

    and-int/lit16 v0, v0, 0xfe

    int-to-byte v0, v0

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 2050
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 2051
    aget-byte v0, v1, v7

    or-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1970
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 1971
    aget-byte v0, v1, v5

    and-int/lit16 v0, v0, 0xfe

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    goto/16 :goto_0

    .line 1972
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 1973
    aget-byte v0, v1, v5

    or-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    goto/16 :goto_0

    .line 2041
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 2042
    aget-byte v0, v1, v7

    and-int/lit8 v0, v0, 0xd

    int-to-byte v0, v0

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 2043
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 2044
    aget-byte v0, v1, v7

    or-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1963
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 1964
    aget-byte v0, v1, v5

    and-int/lit8 v0, v0, 0xd

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    goto/16 :goto_0

    .line 1965
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 1966
    aget-byte v0, v1, v5

    or-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    goto/16 :goto_0

    .line 1919
    :sswitch_b
    iget-boolean v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->leftChairHeatSubFlag:Z

    if-eqz v3, :cond_f

    .line 1921
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_e

    .line 1922
    aget-byte v0, v1, v8

    and-int/lit16 v0, v0, 0xf7

    int-to-byte v0, v0

    aput-byte v0, v1, v8

    goto/16 :goto_0

    .line 1923
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_24

    .line 1924
    aget-byte v2, v1, v8

    or-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v8

    goto/16 :goto_0

    .line 1928
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 1929
    aget-byte v0, v1, v8

    and-int/lit16 v0, v0, 0xef

    int-to-byte v0, v0

    aput-byte v0, v1, v8

    goto/16 :goto_0

    .line 1930
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 1931
    aget-byte v0, v1, v8

    or-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    aput-byte v0, v1, v8

    goto/16 :goto_0

    .line 1905
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1906
    aget-byte v0, v1, v8

    and-int/lit16 v0, v0, 0xbf

    int-to-byte v0, v0

    aput-byte v0, v1, v8

    goto/16 :goto_0

    .line 1907
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 1908
    aget-byte v0, v1, v8

    or-int/lit8 v0, v0, 0x40

    int-to-byte v0, v0

    aput-byte v0, v1, v8

    goto/16 :goto_0

    .line 1849
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 1850
    aget-byte v0, v1, v9

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    goto/16 :goto_0

    .line 1851
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 1852
    aget-byte v0, v1, v9

    and-int/lit8 v0, v0, 0x7f

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    goto/16 :goto_0

    .line 1870
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 1871
    aget-byte v0, v1, v9

    and-int/lit16 v0, v0, 0xef

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    goto/16 :goto_0

    .line 1872
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 1873
    aget-byte v0, v1, v9

    or-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    goto/16 :goto_0

    .line 1835
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 1836
    aget-byte v0, v1, v6

    and-int/lit16 v0, v0, 0xef

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1837
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 1838
    aget-byte v0, v1, v6

    or-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1863
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 1864
    aget-byte v0, v1, v9

    and-int/lit16 v0, v0, 0xdf

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    goto/16 :goto_0

    .line 1865
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 1866
    aget-byte v0, v1, v9

    or-int/lit8 v0, v0, 0x20

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    goto/16 :goto_0

    .line 2019
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 2020
    aget-byte v0, v1, v7

    and-int/lit16 v0, v0, 0xef

    int-to-byte v0, v0

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 2021
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 2022
    aget-byte v0, v1, v7

    or-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1898
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_17

    .line 1899
    aget-byte v0, v1, v9

    and-int/lit16 v0, v0, 0xfe

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    goto/16 :goto_0

    .line 1900
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 1901
    aget-byte v0, v1, v9

    or-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    goto/16 :goto_0

    .line 2012
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 2013
    aget-byte v0, v1, v7

    and-int/lit16 v0, v0, 0xdf

    int-to-byte v0, v0

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 2014
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 2015
    aget-byte v0, v1, v7

    or-int/lit8 v0, v0, 0x20

    int-to-byte v0, v0

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1891
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_19

    .line 1892
    aget-byte v0, v1, v9

    and-int/lit8 v0, v0, 0xd

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    goto/16 :goto_0

    .line 1893
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 1894
    aget-byte v0, v1, v9

    or-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    goto/16 :goto_0

    .line 1998
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1999
    aget-byte v0, v1, v3

    and-int/lit16 v0, v0, 0xfb

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 2000
    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 2001
    aget-byte v0, v1, v3

    or-int/2addr v0, v8

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 1877
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_1b

    .line 1878
    aget-byte v0, v1, v9

    and-int/lit16 v0, v0, 0xf7

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    goto/16 :goto_0

    .line 1879
    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_24

    .line 1880
    aget-byte v2, v1, v9

    or-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    goto/16 :goto_0

    .line 1956
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1c

    .line 1957
    aget-byte v0, v1, v8

    and-int/lit16 v0, v0, 0xfe

    int-to-byte v0, v0

    aput-byte v0, v1, v8

    goto/16 :goto_0

    .line 1958
    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 1959
    aget-byte v0, v1, v8

    or-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v8

    goto/16 :goto_0

    .line 1884
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1d

    .line 1885
    aget-byte v0, v1, v9

    and-int/lit16 v0, v0, 0xfb

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    goto/16 :goto_0

    .line 1886
    :cond_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 1887
    aget-byte v0, v1, v9

    or-int/2addr v0, v8

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    goto/16 :goto_0

    .line 1856
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1e

    .line 1857
    aget-byte v0, v1, v9

    and-int/lit16 v0, v0, 0xbf

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    goto/16 :goto_0

    .line 1858
    :cond_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 1859
    aget-byte v0, v1, v9

    or-int/lit8 v0, v0, 0x40

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    goto/16 :goto_0

    .line 2034
    :sswitch_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1f

    .line 2035
    aget-byte v0, v1, v7

    and-int/lit16 v0, v0, 0xfb

    int-to-byte v0, v0

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 2036
    :cond_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 2037
    aget-byte v0, v1, v7

    or-int/2addr v0, v8

    int-to-byte v0, v0

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1828
    :sswitch_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_20

    .line 1829
    aget-byte v0, v1, v6

    and-int/lit16 v0, v0, 0xdf

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    goto :goto_0

    .line 1830
    :cond_20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 1831
    aget-byte v0, v1, v6

    or-int/lit8 v0, v0, 0x20

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    goto :goto_0

    .line 2005
    :sswitch_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_21

    .line 2006
    aget-byte v0, v1, v7

    and-int/lit16 v0, v0, 0xbf

    int-to-byte v0, v0

    aput-byte v0, v1, v7

    goto :goto_0

    .line 2007
    :cond_21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 2008
    aget-byte v0, v1, v7

    or-int/lit8 v0, v0, 0x40

    int-to-byte v0, v0

    aput-byte v0, v1, v7

    goto :goto_0

    .line 1814
    :sswitch_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_22

    .line 1815
    aget-byte v0, v1, v6

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    goto :goto_0

    .line 1816
    :cond_22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 1817
    aget-byte v0, v1, v6

    and-int/lit8 v0, v0, 0x7f

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    goto :goto_0

    .line 1842
    :sswitch_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_23

    .line 1843
    aget-byte v0, v1, v6

    and-int/lit16 v0, v0, 0xfd

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    goto :goto_0

    .line 1844
    :cond_23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 1845
    aget-byte v0, v1, v6

    or-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 2056
    :cond_24
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v6, :cond_25

    .line 2057
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendCmdToCan([BI)V

    .line 2058
    const/4 v1, 0x0

    .line 2061
    :cond_25
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_1e
        0x7f09021c -> :sswitch_1d
        0x7f09021e -> :sswitch_1c
        0x7f090220 -> :sswitch_1b
        0x7f090224 -> :sswitch_1a
        0x7f090225 -> :sswitch_19
        0x7f090227 -> :sswitch_18
        0x7f09023d -> :sswitch_17
        0x7f090246 -> :sswitch_16
        0x7f090249 -> :sswitch_15
        0x7f09024a -> :sswitch_14
        0x7f09024e -> :sswitch_13
        0x7f090250 -> :sswitch_12
        0x7f090254 -> :sswitch_11
        0x7f09025b -> :sswitch_10
        0x7f090260 -> :sswitch_f
        0x7f090265 -> :sswitch_e
        0x7f09027a -> :sswitch_d
        0x7f09027c -> :sswitch_c
        0x7f09027e -> :sswitch_b
        0x7f090282 -> :sswitch_a
        0x7f090284 -> :sswitch_9
        0x7f090285 -> :sswitch_8
        0x7f090287 -> :sswitch_7
        0x7f09029b -> :sswitch_6
        0x7f0902ba -> :sswitch_5
        0x7f0902c5 -> :sswitch_4
        0x7f0902c7 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2975
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 2976
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 2977
    const v1, 0x7f0f1b0f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 2976
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2978
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_PanoramaSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2979
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f130a

    .line 2980
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 2979
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2981
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_TACHOMETER_SET:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2982
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f131e

    .line 2983
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 2982
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2984
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2985
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "honda_right_vedio"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2986
    iput p2, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mHaveRightVedio:I

    goto :goto_0

    .line 2987
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f202f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2988
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->itemAirInfoShow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2989
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1698

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2990
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2991
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "raise_13crown_src_flag"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2992
    invoke-direct {p0, p2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->changeSrc(I)V

    goto :goto_0

    .line 2993
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1669

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2994
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_time_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2996
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 2997
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2998
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3411
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 3412
    const/4 v0, 0x0

    .line 3413
    .local v0, "currentValue_rotation":I
    const/4 v1, 0x3

    new-array v2, v1, [B

    .line 3414
    .local v2, "cmdArr_rotation":[B
    const/16 v3, -0x77

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 3415
    const/4 v3, 0x1

    aput-byte v3, v2, v3

    .line 3417
    const/4 v5, 0x0

    .line 3418
    .local v5, "currentValue_speed":I
    new-array v1, v1, [B

    .line 3419
    .local v1, "cmdArr_speed":[B
    const/16 v6, -0x76

    aput-byte v6, v1, v4

    .line 3420
    aput-byte v3, v1, v3

    .line 3422
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f0f0c06

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x2

    const-string v7, "ms"

    if-eqz v3, :cond_1

    .line 3423
    iget-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 3424
    if-lez v0, :cond_0

    .line 3425
    iget-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v8, v0, -0x1

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3426
    add-int/lit8 v3, v0, -0x1

    int-to-byte v3, v3

    aput-byte v3, v2, v6

    .line 3427
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendCmdToCan([BI)V

    .line 3429
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v8

    mul-int/lit8 v8, v8, 0x64

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3430
    const/4 v2, 0x0

    goto :goto_0

    .line 3431
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v8, 0x7f0f0c0c

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 3432
    iget-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    .line 3433
    if-lez v5, :cond_2

    .line 3434
    iget-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v8, v5, -0x1

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3435
    add-int/lit8 v3, v5, -0x1

    int-to-byte v3, v3

    aput-byte v3, v1, v6

    .line 3436
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendCmdToCan([BI)V

    .line 3438
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v8

    mul-int/lit8 v8, v8, 0x64

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3439
    const/4 v1, 0x0

    .line 3441
    :cond_3
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v6}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 3442
    iget-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3443
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 10
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3449
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 3450
    const/4 v0, 0x0

    .line 3451
    .local v0, "currentValue_rotation":I
    const/4 v1, 0x3

    new-array v2, v1, [B

    .line 3452
    .local v2, "cmdArr_rotation":[B
    const/16 v3, -0x77

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 3453
    const/4 v3, 0x1

    aput-byte v3, v2, v3

    .line 3455
    const/4 v5, 0x0

    .line 3456
    .local v5, "currentValue_speed":I
    new-array v1, v1, [B

    .line 3457
    .local v1, "cmdArr_speed":[B
    const/16 v6, -0x76

    aput-byte v6, v1, v4

    .line 3458
    aput-byte v3, v1, v3

    .line 3460
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f0f0c06

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x2

    const-string v7, "ms"

    const/16 v8, 0xff

    if-eqz v3, :cond_1

    .line 3461
    iget-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 3462
    if-ge v0, v8, :cond_0

    .line 3463
    iget-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v8, v0, 0x1

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3464
    add-int/lit8 v3, v0, 0x1

    int-to-byte v3, v3

    aput-byte v3, v2, v6

    .line 3465
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendCmdToCan([BI)V

    .line 3467
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v8

    mul-int/lit8 v8, v8, 0x64

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3468
    const/4 v2, 0x0

    goto :goto_0

    .line 3469
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v9, 0x7f0f0c0c

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 3470
    iget-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    .line 3471
    if-ge v5, v8, :cond_2

    .line 3472
    iget-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v8, v5, 0x1

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3473
    add-int/lit8 v3, v5, 0x1

    int-to-byte v3, v3

    aput-byte v3, v1, v6

    .line 3474
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendCmdToCan([BI)V

    .line 3476
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v8

    mul-int/lit8 v8, v8, 0x64

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3477
    const/4 v1, 0x0

    .line 3479
    :cond_3
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v6}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 3480
    iget-object v3, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3481
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 3209
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3210
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 3212
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 3213
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 3212
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 3215
    :goto_0
    return-void
.end method

.method public dealPortAir(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2066
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2067
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2068
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 2069
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0x20

    const/4 v7, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 2208
    :sswitch_0
    aput-byte v6, v1, v4

    .line 2209
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 2210
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 2211
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2212
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 2301
    :sswitch_1
    const/16 v0, 0x41

    aput-byte v0, v1, v4

    .line 2302
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 2303
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 2304
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2305
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 2095
    :sswitch_2
    aput-byte v0, v1, v4

    .line 2096
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 2097
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 2098
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2099
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 2309
    :sswitch_3
    const/16 v0, 0x42

    aput-byte v0, v1, v4

    .line 2310
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 2311
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 2312
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2313
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 2103
    :sswitch_4
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 2104
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 2105
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 2106
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2107
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 2151
    :sswitch_5
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 2152
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 2153
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 2154
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2155
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 2266
    :sswitch_6
    const/16 v0, 0x2a

    aput-byte v0, v1, v4

    .line 2267
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 2268
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 2269
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2270
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 2111
    :sswitch_7
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 2112
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 2113
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 2114
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2115
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 2274
    :sswitch_8
    const/16 v0, 0x2b

    aput-byte v0, v1, v4

    .line 2275
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 2276
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 2277
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2278
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 2119
    :sswitch_9
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 2120
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_9

    .line 2121
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 2122
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2123
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 2234
    :sswitch_a
    const/16 v0, 0x26

    aput-byte v0, v1, v4

    .line 2235
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 2236
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 2237
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2238
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 2079
    :sswitch_b
    aput-byte v4, v1, v4

    .line 2080
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 2081
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 2082
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2083
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 2242
    :sswitch_c
    const/16 v0, 0x27

    aput-byte v0, v1, v4

    .line 2243
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 2244
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 2245
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2246
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 2087
    :sswitch_d
    aput-byte v7, v1, v4

    .line 2088
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 2089
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 2090
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2091
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 2143
    :sswitch_e
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 2144
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_e

    .line 2145
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 2146
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2147
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 2226
    :sswitch_f
    const/16 v0, 0x21

    aput-byte v0, v1, v4

    .line 2227
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 2228
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 2229
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2230
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 2317
    :sswitch_10
    const/16 v0, 0x48

    aput-byte v0, v1, v4

    .line 2318
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 2319
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 2320
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2321
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 2167
    :sswitch_11
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    .line 2168
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 2169
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 2170
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2171
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 2217
    :sswitch_12
    aput-byte v6, v1, v4

    .line 2218
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 2219
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 2220
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2221
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 2250
    :sswitch_13
    const/16 v0, 0x28

    aput-byte v0, v1, v4

    .line 2251
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 2252
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 2253
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2254
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 2127
    :sswitch_14
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 2128
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 2129
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 2130
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2131
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 2258
    :sswitch_15
    const/16 v0, 0x29

    aput-byte v0, v1, v4

    .line 2259
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 2260
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 2261
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2262
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 2135
    :sswitch_16
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 2136
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 2137
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 2138
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2139
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 2159
    :sswitch_17
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 2160
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_17

    .line 2161
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 2162
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2163
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 2199
    :sswitch_18
    const/16 v0, 0x19

    aput-byte v0, v1, v4

    .line 2200
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 2201
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 2202
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2203
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 2175
    :sswitch_19
    const/16 v0, 0x14

    aput-byte v0, v1, v4

    .line 2176
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_19

    .line 2177
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 2178
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2179
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 2326
    :sswitch_1a
    const/16 v0, 0x50

    aput-byte v0, v1, v4

    .line 2327
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 2328
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 2329
    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2330
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 2292
    :sswitch_1b
    const/16 v0, 0x2d

    aput-byte v0, v1, v4

    .line 2293
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1b

    .line 2294
    aput-byte v3, v1, v7

    goto :goto_0

    .line 2295
    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2296
    aput-byte v2, v1, v7

    goto :goto_0

    .line 2183
    :sswitch_1c
    const/16 v0, 0x15

    aput-byte v0, v1, v4

    .line 2184
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1c

    .line 2185
    aput-byte v3, v1, v7

    goto :goto_0

    .line 2186
    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2187
    aput-byte v2, v1, v7

    goto :goto_0

    .line 2282
    :sswitch_1d
    const/16 v0, 0x2c

    aput-byte v0, v1, v4

    .line 2283
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1d

    .line 2284
    aput-byte v3, v1, v7

    goto :goto_0

    .line 2285
    :cond_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2286
    aput-byte v2, v1, v7

    goto :goto_0

    .line 2071
    :sswitch_1e
    aput-byte v2, v1, v4

    .line 2072
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1e

    .line 2073
    aput-byte v3, v1, v7

    goto :goto_0

    .line 2074
    :cond_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2075
    aput-byte v2, v1, v7

    goto :goto_0

    .line 2191
    :sswitch_1f
    const/16 v0, 0x17

    aput-byte v0, v1, v4

    .line 2192
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1f

    .line 2193
    aput-byte v3, v1, v7

    goto :goto_0

    .line 2194
    :cond_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 2195
    aput-byte v2, v1, v7

    .line 2334
    :cond_20
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_21

    .line 2335
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendCmdToCan([BI)V

    .line 2336
    const/4 v1, 0x0

    .line 2339
    :cond_21
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_1f
        0x7f09021c -> :sswitch_1e
        0x7f09021e -> :sswitch_1d
        0x7f090220 -> :sswitch_1c
        0x7f090224 -> :sswitch_1b
        0x7f090225 -> :sswitch_1a
        0x7f090227 -> :sswitch_19
        0x7f09023d -> :sswitch_18
        0x7f090246 -> :sswitch_17
        0x7f09024a -> :sswitch_16
        0x7f09024e -> :sswitch_15
        0x7f090250 -> :sswitch_14
        0x7f090254 -> :sswitch_13
        0x7f09025b -> :sswitch_12
        0x7f090260 -> :sswitch_11
        0x7f090265 -> :sswitch_10
        0x7f09027a -> :sswitch_f
        0x7f09027e -> :sswitch_e
        0x7f090282 -> :sswitch_d
        0x7f090284 -> :sswitch_c
        0x7f090285 -> :sswitch_b
        0x7f090287 -> :sswitch_a
        0x7f090298 -> :sswitch_9
        0x7f09029b -> :sswitch_8
        0x7f09029d -> :sswitch_7
        0x7f0902ba -> :sswitch_6
        0x7f0902c7 -> :sswitch_5
        0x7f0902cb -> :sswitch_4
        0x7f0902cd -> :sswitch_3
        0x7f0902ce -> :sswitch_2
        0x7f0902d0 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1801
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1425
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1426
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1428
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1432
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1433
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1435
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1439
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1440
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1442
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1446
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1447
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1450
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    if-nez v0, :cond_0

    .line 198
    new-instance v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 200
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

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

    .line 3147
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->Menu:[[I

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

    .line 3001
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 1371
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 1372
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1371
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

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 461
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 462
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->PerformSWCKey(I)V

    .line 461
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 464
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 1334
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mSWCKeyIntervalTime:J

    .line 1335
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mbSWCLongPress:Z

    .line 1336
    iget v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 1362
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->PerformSWCKey(I)V

    .line 1363
    goto :goto_0

    .line 1354
    :sswitch_1
    const/16 v1, 0xa4

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->PerformSWCKey(II)V

    .line 1356
    goto :goto_0

    .line 1350
    :sswitch_2
    const/16 v1, 0x58

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->PerformSWCKey(II)V

    .line 1352
    goto :goto_0

    .line 1346
    :sswitch_3
    const/16 v1, 0x57

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->PerformSWCKey(II)V

    .line 1348
    goto :goto_0

    .line 1358
    :sswitch_4
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->PerformSWCKey(II)V

    .line 1360
    goto :goto_0

    .line 1342
    :sswitch_5
    const/16 v1, 0x19

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->PerformSWCKey(II)V

    .line 1344
    goto :goto_0

    .line 1338
    :sswitch_6
    const/16 v1, 0x18

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->PerformSWCKey(II)V

    .line 1340
    nop

    .line 1367
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_6
        0x19 -> :sswitch_5
        0x1a -> :sswitch_4
        0x57 -> :sswitch_3
        0x58 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 1237
    iget v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 1240
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mbSWCLongPress:Z

    .line 1241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mSWCKeyIntervalTime:J

    .line 1242
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1244
    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 1298
    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 1294
    :sswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 1295
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1296
    goto :goto_0

    .line 1291
    :sswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 1292
    goto :goto_0

    .line 1288
    :sswitch_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 1289
    goto :goto_0

    .line 1285
    :sswitch_3
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 1286
    goto :goto_0

    .line 1282
    :sswitch_4
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 1283
    goto :goto_0

    .line 1278
    :sswitch_5
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 1279
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1280
    goto :goto_0

    .line 1275
    :sswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 1276
    goto :goto_0

    .line 1271
    :sswitch_7
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 1272
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1273
    goto :goto_0

    .line 1266
    :sswitch_8
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 1267
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1268
    goto :goto_0

    .line 1259
    :sswitch_9
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 1260
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1261
    goto :goto_0

    .line 1252
    :sswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 1253
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1254
    goto :goto_0

    .line 1247
    :sswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 1248
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1249
    nop

    .line 1302
    :goto_0
    return-void

    .line 1238
    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_b
        0x2 -> :sswitch_a
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x7 -> :sswitch_7
        0x8 -> :sswitch_6
        0x9 -> :sswitch_5
        0xa -> :sswitch_4
        0xb -> :sswitch_3
        0x13 -> :sswitch_8
        0x14 -> :sswitch_9
        0x15 -> :sswitch_2
        0x16 -> :sswitch_1
        0x81 -> :sswitch_b
        0x82 -> :sswitch_a
        0x83 -> :sswitch_8
        0x84 -> :sswitch_9
        0x85 -> :sswitch_8
        0x86 -> :sswitch_9
        0x87 -> :sswitch_0
        0x88 -> :sswitch_7
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1313
    iget v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1317
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1318
    iget v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1319
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->PerformSWCKey(I)V

    goto :goto_0

    .line 1321
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->PerformSWCKey(I)V

    .line 1324
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mbSWCLongPress:Z

    .line 1325
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1326
    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mCurrentSWCKeyCode:I

    .line 1327
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mSWCKeyIntervalTime:J

    .line 1328
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->press_type:I

    .line 1329
    iput v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->release_type:I

    .line 1330
    return-void

    .line 1314
    :cond_3
    :goto_1
    return-void
.end method

.method public sendCallStatus()V
    .locals 16

    .line 1545
    move-object/from16 v0, p0

    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 1546
    const-string v1, ""

    sput-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 1548
    :cond_0
    const/4 v1, 0x0

    .line 1549
    .local v1, "tem":[B
    const/4 v2, 0x0

    .line 1550
    .local v2, "i":I
    const/16 v3, 0x1c

    new-array v4, v3, [B

    .line 1551
    .local v4, "ID3_candata":[B
    const/4 v5, 0x0

    const/16 v6, -0x65

    aput-byte v6, v4, v5

    .line 1552
    const/4 v7, 0x1

    const/16 v8, 0x19

    aput-byte v8, v4, v7

    .line 1554
    sget v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v10, 0x4

    const/16 v11, 0xc

    const/16 v12, 0xd

    const/16 v13, 0xb

    const/4 v14, 0x2

    if-eq v9, v13, :cond_1

    sget v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v9, v12, :cond_1

    sget v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v9, v11, :cond_7

    .line 1557
    :cond_1
    sget v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v9, v13, :cond_2

    .line 1558
    aput-byte v14, v4, v14

    goto :goto_0

    .line 1559
    :cond_2
    sget v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v9, v12, :cond_3

    .line 1560
    aput-byte v7, v4, v14

    goto :goto_0

    .line 1561
    :cond_3
    sget v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v9, v11, :cond_4

    .line 1562
    const/4 v9, 0x3

    aput-byte v9, v4, v14

    .line 1564
    :cond_4
    :goto_0
    iget-object v9, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->TAG:Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/Object;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "lhr bt num "

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget-object v14, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v15, v5

    invoke-static {v9, v15}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1565
    sget-object v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    array-length v7, v7

    new-array v1, v7, [B

    .line 1566
    sget-object v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 1568
    const/4 v2, 0x0

    :goto_1
    array-length v7, v1

    if-ge v2, v7, :cond_6

    .line 1569
    array-length v7, v4

    sub-int/2addr v7, v10

    if-ne v2, v7, :cond_5

    .line 1570
    goto :goto_2

    .line 1572
    :cond_5
    add-int/lit8 v7, v2, 0x3

    aget-byte v9, v1, v2

    aput-byte v9, v4, v7

    .line 1568
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1574
    :cond_6
    :goto_2
    add-int/lit8 v7, v2, 0x3

    if-ge v7, v3, :cond_7

    .line 1575
    add-int/lit8 v7, v2, 0x3

    aput-byte v5, v4, v7

    .line 1574
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 1578
    :cond_7
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v7, v12, :cond_9

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v7, v13, :cond_9

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v7, v11, :cond_8

    goto :goto_3

    .line 1582
    :cond_8
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v9, 0xa

    if-ne v7, v9, :cond_a

    .line 1583
    new-array v4, v3, [B

    .line 1584
    aput-byte v6, v4, v5

    .line 1585
    const/4 v3, 0x1

    aput-byte v8, v4, v3

    .line 1586
    const/4 v3, 0x2

    aput-byte v10, v4, v3

    .line 1588
    array-length v3, v4

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendCmdToCan([BI)V

    goto :goto_4

    .line 1581
    :cond_9
    :goto_3
    array-length v3, v4

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendCmdToCan([BI)V

    .line 1590
    :cond_a
    :goto_4
    return-void
.end method

.method public sendPortType()V
    .locals 3

    .line 2368
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const-string v1, "E20181"

    const/16 v2, 0x18ae

    if-ne v0, v2, :cond_0

    .line 2369
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2370
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x18af

    if-ne v0, v2, :cond_1

    .line 2371
    const-string v0, "E20180"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2372
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x18b0

    if-ne v0, v2, :cond_2

    .line 2373
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2374
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x18b8

    if-ne v0, v1, :cond_3

    .line 2375
    const-string v0, "E20182"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 2378
    :cond_3
    :goto_0
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2379
    const/16 v0, 0x1f73

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_4

    .line 2380
    const-string v0, "E20100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 2381
    :cond_4
    const/16 v0, 0x1f74

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_5

    .line 2382
    const-string v0, "E20101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 2383
    :cond_5
    const/16 v0, 0x1f75

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_6

    .line 2384
    const-string v0, "E20102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 2385
    :cond_6
    const/16 v0, 0x1f76

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_7

    .line 2386
    const-string v0, "E20103"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 2387
    :cond_7
    const/16 v0, 0x1f77

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_8

    .line 2388
    const-string v0, "E20105"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 2389
    :cond_8
    const/16 v0, 0x1f78

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_9

    .line 2390
    const-string v0, "E20106"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 2391
    :cond_9
    const/16 v0, 0x1f79

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_a

    .line 2392
    const-string v0, "E20108"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 2393
    :cond_a
    const/16 v0, 0x1f7a

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_b

    .line 2394
    const-string v0, "E20109"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 2395
    :cond_b
    const/16 v0, 0x1f7b

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_c

    .line 2396
    const-string v0, "E2010A"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 2397
    :cond_c
    const/16 v0, 0x1f7c

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_d

    .line 2398
    const-string v0, "E2010B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 2399
    :cond_d
    const/16 v0, 0x1f7d

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_e

    .line 2400
    const-string v0, "E2010C"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 2401
    :cond_e
    const/16 v0, 0x1f7e

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_f

    .line 2402
    const-string v0, "E2010D"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 2403
    :cond_f
    const/16 v0, 0x1f7f

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_10

    .line 2404
    const-string v0, "E2010E"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 2405
    :cond_10
    const/16 v0, 0x1f80

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_11

    .line 2406
    const-string v0, "E2010F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 2407
    :cond_11
    const/16 v0, 0x1f81

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_12

    .line 2408
    const-string v0, "E20110"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 2409
    :cond_12
    const/16 v0, 0x1f82

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_13

    .line 2410
    const-string v0, "E20111"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 2411
    :cond_13
    const/16 v0, 0x1f83

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_14

    .line 2412
    const-string v0, "E20112"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 2413
    :cond_14
    const/16 v0, 0x1f84

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_15

    .line 2414
    const-string v0, "E20113"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 2415
    :cond_15
    const/16 v0, 0x1f85

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_16

    .line 2416
    const-string v0, "E20114"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 2417
    :cond_16
    const/16 v0, 0x1f86

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_17

    .line 2418
    const-string v0, "E20115"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 2419
    :cond_17
    const/16 v0, 0x1f87

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_18

    .line 2420
    const-string v0, "E20116"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 2421
    :cond_18
    const/16 v0, 0x1f88

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_19

    .line 2422
    const-string v0, "E20117"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 2425
    :cond_19
    :goto_1
    return-void
.end method

.method public sendSrcCmd([BLjava/lang/String;I)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 1636
    const/4 v0, 0x0

    .line 1637
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1638
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1640
    .local v2, "i":I
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v0, v3, [B

    .line 1641
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 1642
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_0

    .line 1643
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_0

    .line 1645
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_0
    array-length v3, v0

    .line 1647
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_0
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_1
    if-ge v1, v3, :cond_1

    .line 1648
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1647
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1652
    :cond_1
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendCmdToCan([BI)V

    .line 1653
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 1600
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

    .line 1603
    :cond_0
    const/4 v0, 0x0

    .line 1604
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1605
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1607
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

    .line 1611
    goto :goto_0

    .line 1608
    .end local p0    # "this":Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;
    :catch_0
    move-exception v3

    .line 1610
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1613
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

    .line 1617
    goto :goto_1

    .line 1614
    :catch_1
    move-exception v3

    .line 1616
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1618
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 1619
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 1621
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 1623
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 1624
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1623
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 1627
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1631
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 1601
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 1599
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 1628
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 1630
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1632
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 1599
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :goto_6
    monitor-exit p0

    throw p1
.end method

.method public sendSrcCmdUTF8([BLjava/lang/String;I)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 1662
    const/4 v0, 0x0

    .line 1663
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1664
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1666
    .local v2, "i":I
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v0, v3, [B

    .line 1667
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 1668
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_0

    .line 1669
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_0

    .line 1671
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_0
    array-length v3, v0

    .line 1673
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_0
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_1
    if-ge v1, v3, :cond_1

    .line 1674
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1673
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1678
    :cond_1
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendCmdToCan([BI)V

    .line 1679
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 3018
    const/4 v0, 0x0

    .line 3019
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 3020
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendCmdToCan([BI)V

    .line 3021
    const/4 v0, 0x0

    .line 3022
    return-void
.end method

.method public voiceCtrl(I)V
    .locals 1
    .param p1, "voice_key"    # I

    .line 3564
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceCtrl(I)V

    .line 3565
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 3690
    :pswitch_1
    const-string v0, "87021801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3687
    :pswitch_2
    const-string v0, "87021800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3688
    goto/16 :goto_0

    .line 3684
    :pswitch_3
    const-string v0, "87021601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3685
    goto/16 :goto_0

    .line 3681
    :pswitch_4
    const-string v0, "87021600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3682
    goto/16 :goto_0

    .line 3675
    :pswitch_5
    const-string v0, "87021500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3676
    goto/16 :goto_0

    .line 3678
    :pswitch_6
    const-string v0, "87021501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3679
    goto/16 :goto_0

    .line 3666
    :pswitch_7
    const-string v0, "87021401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3667
    goto/16 :goto_0

    .line 3672
    :pswitch_8
    const-string v0, "87021403"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3673
    goto/16 :goto_0

    .line 3663
    :pswitch_9
    const-string v0, "87021400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3664
    goto/16 :goto_0

    .line 3669
    :pswitch_a
    const-string v0, "87021402"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3670
    goto/16 :goto_0

    .line 3660
    :pswitch_b
    const-string v0, "87021300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3661
    goto/16 :goto_0

    .line 3657
    :pswitch_c
    const-string v0, "87021301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3658
    goto/16 :goto_0

    .line 3654
    :pswitch_d
    const-string v0, "87021200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3655
    goto/16 :goto_0

    .line 3651
    :pswitch_e
    const-string v0, "87021201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3652
    goto/16 :goto_0

    .line 3648
    :pswitch_f
    const-string v0, "87021100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3649
    goto/16 :goto_0

    .line 3645
    :pswitch_10
    const-string v0, "87021101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3646
    goto/16 :goto_0

    .line 3642
    :pswitch_11
    const-string v0, "87021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3643
    goto/16 :goto_0

    .line 3639
    :pswitch_12
    const-string v0, "87021000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3640
    goto/16 :goto_0

    .line 3636
    :pswitch_13
    const-string v0, "87020F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3637
    goto/16 :goto_0

    .line 3633
    :pswitch_14
    const-string v0, "87020F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3634
    goto/16 :goto_0

    .line 3627
    :pswitch_15
    const-string v0, "87020D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3628
    goto/16 :goto_0

    .line 3630
    :pswitch_16
    const-string v0, "87020D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3631
    goto/16 :goto_0

    .line 3621
    :pswitch_17
    const-string v0, "87020B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3622
    goto/16 :goto_0

    .line 3624
    :pswitch_18
    const-string v0, "87020B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3625
    goto/16 :goto_0

    .line 3615
    :pswitch_19
    const-string v0, "87020901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3616
    goto/16 :goto_0

    .line 3618
    :pswitch_1a
    const-string v0, "87020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3619
    goto/16 :goto_0

    .line 3612
    :pswitch_1b
    const-string v0, "87020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3613
    goto :goto_0

    .line 3609
    :pswitch_1c
    const-string v0, "87020801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3610
    goto :goto_0

    .line 3606
    :pswitch_1d
    const-string v0, "87020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3607
    goto :goto_0

    .line 3603
    :pswitch_1e
    const-string v0, "87020701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3604
    goto :goto_0

    .line 3600
    :pswitch_1f
    const-string v0, "87020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3601
    goto :goto_0

    .line 3597
    :pswitch_20
    const-string v0, "87020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3598
    goto :goto_0

    .line 3588
    :pswitch_21
    const-string v0, "87020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3589
    goto :goto_0

    .line 3585
    :pswitch_22
    const-string v0, "87020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3586
    goto :goto_0

    .line 3594
    :pswitch_23
    const-string v0, "87020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3595
    goto :goto_0

    .line 3591
    :pswitch_24
    const-string v0, "87020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3592
    goto :goto_0

    .line 3576
    :pswitch_25
    const-string v0, "87020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3577
    goto :goto_0

    .line 3573
    :pswitch_26
    const-string v0, "87020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3574
    goto :goto_0

    .line 3582
    :pswitch_27
    const-string v0, "87020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3583
    goto :goto_0

    .line 3579
    :pswitch_28
    const-string v0, "87020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3580
    goto :goto_0

    .line 3570
    :pswitch_29
    const-string v0, "87020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3571
    goto :goto_0

    .line 3567
    :pswitch_2a
    const-string v0, "87020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3568
    nop

    .line 3695
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public voiceStatus(I)V
    .locals 2
    .param p1, "voiceStatus"    # I

    .line 3485
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceStatus(I)V

    .line 3486
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x18ac

    if-ne v0, v1, :cond_1

    .line 3487
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 3488
    const-string v0, "83023101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3489
    :cond_0
    if-nez p1, :cond_1

    .line 3490
    const-string v0, "83023100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3493
    :cond_1
    :goto_0
    return-void
.end method
