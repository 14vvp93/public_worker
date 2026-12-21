.class public Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_bnr_ToyotaHG.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final CHANG_BG:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final MS_CAMERA_TOUCH_DOWN:I = 0x2

.field private static final MS_CAMERA_TOUCH_DOWN_ing:I = 0x3

.field private static final MS_CAMERA_TOUCH_UP:I = 0x1

.field private static final MS_ReqSWC:I = 0x5

.field private static final MS_SEND_CAR:I = 0x4

.field private static final SHOW_DIALOG:I = 0x3


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_REAR_INVISIBLE_ID:[I

.field Menu:[[I

.field REAR_VISIBLE_ID:[I

.field private final TAG:Ljava/lang/String;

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

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private carinfoswc:[B

.field private curMute:Z

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private imgv:Landroid/widget/ImageButton;

.field item_Adjustment_of_steering_column_movement:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_AirWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_AutoRelockTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Auto_Lock_By_Shift_FromP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Auto_Lock_By_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Auto_Unlock_By_Shift_ToP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Automatic_start_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_CameraSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Convenient_Service:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_DayTime_Running_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Driver_Side_Door_Open_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ElectricityDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_HeadLamps_Auto_Off_Timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_HeadLamps_On_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Inside_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Key_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Lock_Unlock_Feedback_Tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Lock_Unlock_Light_Feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_PanoramaSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Pre_collision_safety_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RadarDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RadarFrontDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Radar_ranging:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RecycleWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Remote_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ScreenColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ScreenOilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SmartLock_OneKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Smart_Door_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_esp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_snow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_snow_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_stop_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field key_press:Z

.field key_release:Z

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCameraUpDown:I

.field mCameraX:I

.field mCameraY:I

.field mCanRadarVedioWindow_360camera:Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;

.field private mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mHandlerThread:Landroid/os/HandlerThread;

.field mHaveRightVedio:I

.field private final mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting1:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field mloopHandler:Landroid/os/Handler;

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

.field old_door_data:I

.field old_outdoor_data:F

.field private press_type:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private release_type:I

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

.field settingList1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field step:F

.field temp_unit:I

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
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 137
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "raise Toyota-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->TAG:Ljava/lang/String;

    .line 67
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 68
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 72
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 73
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->allMenu:Ljava/util/ArrayList;

    .line 74
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 75
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 76
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mHandlerThread:Landroid/os/HandlerThread;

    .line 77
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mloopHandler:Landroid/os/Handler;

    .line 83
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCameraX:I

    .line 84
    iput v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCameraY:I

    .line 85
    iput v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCameraUpDown:I

    .line 86
    iput v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mHaveRightVedio:I

    .line 90
    const/4 v2, 0x6

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->AIR_INVISIBLE_ID:[I

    .line 99
    const/16 v2, 0x14

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->VISIBLE_ID:[I

    .line 111
    const/16 v2, 0x10

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->AIR_REAR_INVISIBLE_ID:[I

    .line 119
    const/4 v2, 0x3

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    iput-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->REAR_VISIBLE_ID:[I

    .line 124
    const/4 v3, 0x5

    new-array v3, v3, [[I

    const/4 v4, 0x2

    new-array v5, v4, [I

    fill-array-data v5, :array_4

    aput-object v5, v3, v1

    new-array v5, v4, [I

    fill-array-data v5, :array_5

    const/4 v6, 0x1

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_6

    aput-object v5, v3, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_7

    aput-object v5, v3, v2

    new-array v2, v4, [I

    fill-array-data v2, :array_8

    const/4 v5, 0x4

    aput-object v2, v3, v5

    iput-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->Menu:[[I

    .line 332
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->carinfoswc:[B

    .line 333
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->airArr:[B

    .line 334
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->airArr2:[B

    .line 590
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->tpmsList:Ljava/util/ArrayList;

    .line 1046
    const/4 v2, 0x0

    iput v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->old_outdoor_data:F

    .line 1047
    iput v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->temp_unit:I

    .line 1048
    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->step:F

    .line 1363
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->press_type:I

    .line 1364
    iput v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->release_type:I

    .line 1736
    iput-boolean v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->curMute:Z

    .line 2019
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Auto_Lock_By_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2020
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Auto_Lock_By_Shift_FromP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2021
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Auto_Unlock_By_Shift_ToP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2022
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Remote_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2023
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_DayTime_Running_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2024
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Lock_Unlock_Feedback_Tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2025
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_HeadLamps_On_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2026
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_HeadLamps_Auto_Off_Timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2027
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Inside_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2028
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Key_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2029
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Driver_Side_Door_Open_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2030
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Smart_Door_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2031
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_SmartLock_OneKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2032
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Lock_Unlock_Light_Feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2033
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_AirWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2034
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_RecycleWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2035
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_AutoRelockTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2036
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_RadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2037
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_RadarDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2038
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_RadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2039
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_RadarFrontDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2040
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_ScreenColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2041
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_ScreenOilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2042
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_PanoramaSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2043
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_CameraSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2044
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_ElectricityDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2045
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Convenient_Service:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2047
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Adjustment_of_steering_column_movement:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2053
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2055
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_snow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2057
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_snow_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2059
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Radar_ranging:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2061
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Pre_collision_safety_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2063
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_esp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2065
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_stop_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2067
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Automatic_start_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2069
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList:Ljava/util/ArrayList;

    .line 2070
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2072
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList1:Ljava/util/ArrayList;

    .line 2073
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->menuSetting1:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2452
    iput-boolean v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->key_press:Z

    .line 2453
    iput-boolean v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->key_release:Z

    .line 2454
    iput v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->right_v:I

    .line 2498
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->imgv:Landroid/widget/ImageButton;

    .line 2499
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2540
    new-instance v2, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$3;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$3;-><init>(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;)V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->myHandler:Landroid/os/Handler;

    .line 2569
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->myCarInfoList:Ljava/util/ArrayList;

    .line 2575
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 138
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 139
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 141
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 143
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 146
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8ad

    if-eq v0, v1, :cond_0

    .line 147
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8ae

    if-ne v0, v1, :cond_1

    .line 148
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$1;-><init>(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 206
    :cond_1
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "quanjian"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mHandlerThread:Landroid/os/HandlerThread;

    .line 207
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 208
    new-instance v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;-><init>(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mloopHandler:Landroid/os/Handler;

    .line 289
    nop

    .line 290
    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 295
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 296
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    if-nez v0, :cond_2

    .line 299
    new-instance v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 300
    iput-boolean v6, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_HavePSel:Z

    .line 302
    :cond_2
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 303
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->initSetting()V

    .line 304
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->initSetting2()V

    .line 305
    invoke-direct {p0, p1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->initTpms(Landroid/content/Context;)V

    .line 306
    return-void

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090213
        0x7f0902f7
        0x7f090312
        0x7f0902b8
        0x7f0902d8
    .end array-data

    :array_1
    .array-data 4
        0x7f0902c7
        0x7f09027e
        0x7f0902f5
        0x7f09023d
        0x7f09030a
        0x7f090308
        0x7f090313
        0x7f09021c
        0x7f090246
        0x7f090220
        0x7f09020f
        0x7f090291
        0x7f090260
        0x7f090227
        0x7f0902b8
        0x7f0902f4
        0x7f0902a1
        0x7f090225
        0x7f09027c
        0x7f0902c5
    .end array-data

    :array_2
    .array-data 4
        0x7f090248
        0x7f090224
        0x7f090215
        0x7f09030b
        0x7f090317
        0x7f0902f6
        0x7f090309
        0x7f090314
        0x7f090261
        0x7f090228
        0x7f09027f
        0x7f09027d
        0x7f09023f
        0x7f0902c6
        0x7f0902c8
        0x7f0902fe
    .end array-data

    :array_3
    .array-data 4
        0x7f090264
        0x7f090219
        0x7f09021e
    .end array-data

    :array_4
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_5
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_6
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_7
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_8
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1051
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->TAG:Ljava/lang/String;

    const-string v1, "ReadAirInfo"

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1052
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1054
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1057
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 1058
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1059
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 1060
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1063
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x4

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setNanoe(I)V

    .line 1064
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v8, 0x3

    invoke-static {v6, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1065
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1066
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 1067
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v9, 0x0

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1068
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v6, 0x8ab

    if-eq v0, v6, :cond_2

    .line 1069
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v8

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto/16 :goto_2

    .line 1071
    :cond_2
    const/16 v0, 0xb

    aget-byte v6, p1, v0

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v5, :cond_3

    .line 1072
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1073
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    goto/16 :goto_2

    .line 1075
    :cond_3
    aget-byte v6, p1, v0

    invoke-static {v6, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-nez v6, :cond_4

    .line 1076
    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 1077
    :cond_4
    aget-byte v6, p1, v0

    invoke-static {v6, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v5, :cond_5

    .line 1078
    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 1079
    :cond_5
    aget-byte v6, p1, v0

    invoke-static {v6, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v1, :cond_6

    .line 1080
    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 1081
    :cond_6
    aget-byte v6, p1, v0

    invoke-static {v6, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v1, :cond_7

    .line 1082
    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1085
    :cond_7
    :goto_1
    aget-byte v6, p1, v0

    invoke-static {v6, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-nez v6, :cond_8

    .line 1086
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    goto :goto_2

    .line 1087
    :cond_8
    aget-byte v6, p1, v0

    invoke-static {v6, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v5, :cond_9

    .line 1088
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    goto :goto_2

    .line 1089
    :cond_9
    aget-byte v6, p1, v0

    invoke-static {v6, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v1, :cond_a

    .line 1090
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    goto :goto_2

    .line 1091
    :cond_a
    aget-byte v0, p1, v0

    invoke-static {v0, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_b

    .line 1092
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 1097
    :cond_b
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1098
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v8

    invoke-static {v1, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1099
    aget-byte v0, p1, v4

    invoke-static {v0, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->temp_unit:I

    .line 1102
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1103
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1105
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 1106
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1107
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoSwing(I)V

    .line 1117
    aget-byte v0, p1, v3

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->step:F

    mul-float/2addr v0, v1

    const/high16 v1, 0x42200000    # 40.0f

    sub-float/2addr v0, v1

    .line 1119
    .local v0, "outdoorData":F
    iget v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->old_outdoor_data:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_c

    .line 1120
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v3

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getOutsideTemp(B)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->outdoortemp:Ljava/lang/String;

    .line 1121
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1122
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v9

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1123
    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->old_outdoor_data:F

    .line 1124
    return-void

    .line 1174
    :cond_c
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 1175
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v5, :cond_d

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-ltz v1, :cond_e

    :cond_d
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_e

    .line 1178
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 1180
    :cond_e
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 1181
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_3

    .line 1185
    :cond_f
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v5, :cond_10

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_11

    :cond_10
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_11

    .line 1188
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 1190
    :cond_11
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 1191
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1195
    :cond_12
    :goto_3
    return-void
.end method

.method private ReadAirInfo2([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1198
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x0

    const/16 v4, 0xf

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    .line 1199
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    goto :goto_0

    .line 1201
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v0

    invoke-static {v6, v3, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1203
    :goto_0
    aget-byte v1, p1, v0

    const/4 v6, 0x7

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v7, 0x6

    const/4 v8, 0x4

    if-ne v1, v5, :cond_1

    .line 1204
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    goto :goto_1

    .line 1206
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v0

    invoke-static {v9, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 1208
    :goto_1
    aget-byte v1, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_2

    .line 1209
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    goto :goto_2

    .line 1211
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v3, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1213
    :goto_2
    aget-byte v0, p1, v2

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_3

    .line 1214
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    goto :goto_3

    .line 1216
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 1219
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_5

    :cond_4
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    .line 1220
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 1224
    :cond_5
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1428
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bHaveAVM:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1429
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1430
    return-void

    .line 1432
    :cond_0
    const/4 v0, 0x0

    .line 1435
    .local v0, "eps":C
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 1436
    .local v2, "data":I
    aget-byte v4, p1, v1

    const/4 v5, 0x5

    if-le v4, v5, :cond_1

    .line 1437
    const/4 v4, -0x1

    .line 1438
    .local v4, "direction":I
    aget-byte v1, p1, v1

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    rsub-int v2, v1, 0xfff

    goto :goto_0

    .line 1440
    .end local v4    # "direction":I
    :cond_1
    const/4 v4, 0x1

    .line 1442
    .restart local v4    # "direction":I
    :goto_0
    const/16 v1, 0x17c

    if-lt v2, v1, :cond_2

    .line 1443
    const/16 v2, 0x17c

    .line 1445
    :cond_2
    div-int/lit8 v1, v2, 0x7

    int-to-char v0, v1

    .line 1446
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1, v4, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1447
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2578
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2579
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->myCarInfoList:Ljava/util/ArrayList;

    .line 2580
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2582
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2584
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2585
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v1, v2

    const/high16 v2, 0x42400000    # 48.0f

    sub-float/2addr v1, v2

    .line 2586
    .local v1, "lq_temp":F
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f15c3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2587
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "  \u2103 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2588
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    const-string v2, "_._"

    if-nez v0, :cond_1

    .line 2589
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 2591
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2594
    :goto_0
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2595
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    add-int/lit8 v0, v0, -0x28

    int-to-float v0, v0

    .line 2596
    .local v0, "gear_temp":F
    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f15b9

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2597
    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " \u2103 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2598
    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    if-nez v4, :cond_2

    .line 2599
    iget-object v4, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 2601
    :cond_2
    iget-object v4, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2604
    :goto_1
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2605
    const/4 v4, 0x4

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3e800000    # 0.25f

    mul-float/2addr v4, v5

    .line 2606
    .local v4, "volt":F
    iget-object v5, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f15e2

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2607
    iget-object v5, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " V"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2608
    cmpl-float v3, v4, v3

    if-nez v3, :cond_3

    .line 2609
    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 2611
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2614
    :goto_2
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2615
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 2616
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v3, 0x0

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2617
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 566
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bIG:B

    .line 567
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    invoke-static {v3, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v2

    const/4 v3, 0x4

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v2

    const/4 v3, 0x6

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 571
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v2

    const/4 v3, 0x7

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 576
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 577
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 579
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->old_door_data:I

    aget-byte v4, p1, v2

    invoke-static {v4, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v1, v4, :cond_1

    .line 580
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 582
    :cond_1
    :goto_0
    aget-byte v1, p1, v2

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->old_door_data:I

    .line 583
    return-void
.end method

.method private ReadEQCTRLInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1451
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bRearPANode:B

    .line 1452
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bHaveAVM:B

    .line 1453
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bInAVM:B

    .line 1455
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bHaveAVM:B

    const/4 v2, 0x0

    if-ne v0, v3, :cond_1

    .line 1456
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bInAVM:B

    if-ne v0, v3, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->handle360Video(Z)V

    .line 1458
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v5, p1, v1

    const/4 v6, 0x6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPAPower:B

    .line 1459
    aget-byte v0, p1, v1

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_2

    .line 1460
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->Menu:[[I

    aget-object v0, v0, v4

    const v4, 0x7f080212

    aput v4, v0, v2

    goto :goto_1

    .line 1462
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->Menu:[[I

    aget-object v0, v0, v4

    aput v2, v0, v2

    .line 1464
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMute:B

    aget-byte v4, p1, v1

    const/4 v5, 0x7

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-byte v4, v4

    if-eq v0, v4, :cond_3

    .line 1465
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v4, p1, v1

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMute:B

    .line 1466
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1467
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v4, p1, v2

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1470
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bHaveAVM:B

    if-ne v0, v3, :cond_4

    .line 1471
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    if-eqz v0, :cond_5

    .line 1472
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_2

    .line 1474
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    if-eqz v0, :cond_5

    .line 1475
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 1478
    :cond_5
    :goto_2
    return-void
.end method

.method private ReadEQValueInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bFad:B

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    if-eq v0, v2, :cond_0

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bFad:B

    .line 520
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBal:B

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    if-eq v0, v2, :cond_1

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v1

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBal:B

    .line 524
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBass:B

    aget-byte v1, p1, v6

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_2

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v6

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBass:B

    .line 528
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bTre:B

    aget-byte v1, p1, v6

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_3

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v6

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bTre:B

    .line 532
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMid:B

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_4

    .line 533
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMid:B

    .line 536
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bAsl:B

    aget-byte v1, p1, v3

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_5

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v3

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bAsl:B

    .line 540
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bCurrVol:B

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    if-eq v0, v2, :cond_6

    .line 541
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bCurrVol:B

    .line 544
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPSel:B

    const/4 v2, 0x6

    aget-byte v4, p1, v2

    invoke-static {v4, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-byte v4, v4

    if-eq v0, v4, :cond_7

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v2

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPSel:B

    .line 552
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 554
    return-void
.end method

.method private ReadOilInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 650
    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 652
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

    .line 758
    :pswitch_1
    aget-byte v3, p1, v4

    int-to-double v3, v3

    .line 759
    .local v3, "dIndex":D
    iget-object v6, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v6, v6, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_n15Unit:B

    int-to-double v7, v6

    cmpl-double v6, v7, v3

    if-eqz v6, :cond_0

    .line 760
    add-int/lit8 v1, v1, 0x1

    .line 761
    iget-object v6, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    double-to-int v7, v3

    int-to-byte v7, v7

    iput-byte v7, v6, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_n15Unit:B

    .line 764
    :cond_0
    iget-object v6, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v6, v6, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute15:D

    aget-byte v8, p1, v2

    .line 765
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    aget-byte v16, p1, v5

    .line 766
    invoke-static/range {v16 .. v16}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 764
    invoke-virtual {v0, v8, v9}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil(SS)F

    move-result v8

    float-to-double v8, v8

    cmpl-double v6, v6, v8

    if-eqz v6, :cond_1

    .line 767
    add-int/lit8 v1, v1, 0x1

    .line 768
    iget-object v6, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v2

    .line 769
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v5, p1, v5

    .line 770
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 768
    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil(SS)F

    move-result v2

    float-to-double v7, v2

    iput-wide v7, v6, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute15:D

    .line 772
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute14:D

    aget-byte v2, p1, v15

    .line 773
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v7, p1, v14

    .line 774
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 772
    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil(SS)F

    move-result v2

    float-to-double v7, v2

    cmpl-double v2, v5, v7

    if-eqz v2, :cond_2

    .line 775
    add-int/lit8 v1, v1, 0x1

    .line 776
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v5, p1, v15

    .line 777
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    aget-byte v6, p1, v14

    .line 778
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 776
    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil(SS)F

    move-result v5

    float-to-double v5, v5

    iput-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute14:D

    .line 781
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute13:D

    aget-byte v2, p1, v13

    .line 782
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v7, p1, v12

    .line 783
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 781
    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil(SS)F

    move-result v2

    float-to-double v7, v2

    cmpl-double v2, v5, v7

    if-eqz v2, :cond_3

    .line 784
    add-int/lit8 v1, v1, 0x1

    .line 785
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v5, p1, v13

    .line 786
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    aget-byte v6, p1, v12

    .line 787
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 785
    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil(SS)F

    move-result v5

    float-to-double v5, v5

    iput-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute13:D

    .line 790
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute12:D

    aget-byte v2, p1, v11

    .line 791
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v7, p1, v10

    .line 792
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 790
    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil(SS)F

    move-result v2

    float-to-double v7, v2

    cmpl-double v2, v5, v7

    if-eqz v2, :cond_4

    .line 793
    add-int/lit8 v1, v1, 0x1

    .line 794
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v5, p1, v11

    .line 795
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    aget-byte v6, p1, v10

    .line 796
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 794
    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil(SS)F

    move-result v5

    float-to-double v5, v5

    iput-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute12:D

    .line 798
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute11:D

    const/16 v2, 0xb

    aget-byte v7, p1, v2

    .line 799
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v7, 0xc

    aget-byte v8, p1, v7

    .line 800
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 798
    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil(SS)F

    move-result v2

    float-to-double v7, v2

    cmpl-double v2, v5, v7

    if-eqz v2, :cond_5

    .line 801
    add-int/lit8 v1, v1, 0x1

    .line 802
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v5, 0xb

    aget-byte v5, p1, v5

    .line 803
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const/16 v6, 0xc

    aget-byte v6, p1, v6

    .line 804
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 802
    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil(SS)F

    move-result v5

    float-to-double v5, v5

    iput-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute11:D

    .line 806
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute10:D

    const/16 v2, 0xd

    aget-byte v7, p1, v2

    .line 807
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v7, 0xe

    aget-byte v8, p1, v7

    .line 808
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 806
    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil(SS)F

    move-result v2

    float-to-double v7, v2

    cmpl-double v2, v5, v7

    if-eqz v2, :cond_6

    .line 809
    add-int/lit8 v1, v1, 0x1

    .line 810
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v5, 0xd

    aget-byte v5, p1, v5

    .line 811
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const/16 v6, 0xe

    aget-byte v6, p1, v6

    .line 812
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 810
    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil(SS)F

    move-result v5

    float-to-double v5, v5

    iput-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute10:D

    .line 814
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute9:D

    const/16 v2, 0xf

    aget-byte v7, p1, v2

    .line 815
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    const/16 v8, 0x10

    aget-byte v9, p1, v8

    .line 816
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 814
    invoke-virtual {v0, v7, v9}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil(SS)F

    move-result v7

    float-to-double v9, v7

    cmpl-double v5, v5, v9

    if-eqz v5, :cond_7

    .line 817
    add-int/lit8 v1, v1, 0x1

    .line 818
    iget-object v5, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v2

    .line 819
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v6, p1, v8

    .line 820
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 818
    invoke-virtual {v0, v2, v6}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil(SS)F

    move-result v2

    float-to-double v6, v2

    iput-wide v6, v5, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute9:D

    .line 822
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute8:D

    const/16 v2, 0x11

    aget-byte v7, p1, v2

    .line 823
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    const/16 v8, 0x12

    aget-byte v9, p1, v8

    .line 824
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 822
    invoke-virtual {v0, v7, v9}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil(SS)F

    move-result v7

    float-to-double v9, v7

    cmpl-double v5, v5, v9

    if-eqz v5, :cond_8

    .line 825
    add-int/lit8 v1, v1, 0x1

    .line 826
    iget-object v5, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v2

    .line 827
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v6, p1, v8

    .line 828
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 826
    invoke-virtual {v0, v2, v6}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil(SS)F

    move-result v2

    float-to-double v6, v2

    iput-wide v6, v5, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute8:D

    .line 830
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute7:D

    const/16 v2, 0x13

    aget-byte v7, p1, v2

    .line 831
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    const/16 v8, 0x14

    aget-byte v8, p1, v8

    .line 832
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 830
    invoke-virtual {v0, v7, v8}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil(SS)F

    move-result v7

    float-to-double v7, v7

    cmpl-double v5, v5, v7

    if-eqz v5, :cond_9

    .line 833
    add-int/lit8 v1, v1, 0x1

    .line 834
    iget-object v5, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v2

    .line 835
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v6, 0x14

    aget-byte v6, p1, v6

    .line 836
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 834
    invoke-virtual {v0, v2, v6}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil(SS)F

    move-result v2

    float-to-double v6, v2

    iput-wide v6, v5, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute7:D

    .line 838
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute6:D

    const/16 v2, 0x15

    aget-byte v2, p1, v2

    .line 839
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v7, 0x16

    aget-byte v7, p1, v7

    .line 840
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 838
    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil(SS)F

    move-result v2

    float-to-double v7, v2

    cmpl-double v2, v5, v7

    if-eqz v2, :cond_a

    .line 841
    add-int/lit8 v1, v1, 0x1

    .line 842
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v5, 0x15

    aget-byte v5, p1, v5

    .line 843
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const/16 v6, 0x16

    aget-byte v6, p1, v6

    .line 844
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 842
    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil(SS)F

    move-result v5

    float-to-double v5, v5

    iput-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute6:D

    .line 846
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute5:D

    const/16 v2, 0x17

    aget-byte v2, p1, v2

    .line 847
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v7, 0x18

    aget-byte v7, p1, v7

    .line 848
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 846
    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil(SS)F

    move-result v2

    float-to-double v7, v2

    cmpl-double v2, v5, v7

    if-eqz v2, :cond_b

    .line 849
    add-int/lit8 v1, v1, 0x1

    .line 850
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v5, 0x17

    aget-byte v5, p1, v5

    .line 851
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const/16 v6, 0x18

    aget-byte v6, p1, v6

    .line 852
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 850
    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil(SS)F

    move-result v5

    float-to-double v5, v5

    iput-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute5:D

    .line 854
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute4:D

    const/16 v2, 0x19

    aget-byte v2, p1, v2

    .line 855
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v7, 0x1a

    aget-byte v7, p1, v7

    .line 856
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 854
    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil(SS)F

    move-result v2

    float-to-double v7, v2

    cmpl-double v2, v5, v7

    if-eqz v2, :cond_c

    .line 857
    add-int/lit8 v1, v1, 0x1

    .line 858
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v5, 0x19

    aget-byte v5, p1, v5

    .line 859
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const/16 v6, 0x1a

    aget-byte v6, p1, v6

    .line 860
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 858
    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil(SS)F

    move-result v5

    float-to-double v5, v5

    iput-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute4:D

    .line 863
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute3:D

    const/16 v2, 0x1b

    aget-byte v2, p1, v2

    .line 864
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v7, 0x1c

    aget-byte v7, p1, v7

    .line 865
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 863
    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil(SS)F

    move-result v2

    float-to-double v7, v2

    cmpl-double v2, v5, v7

    if-eqz v2, :cond_d

    .line 866
    add-int/lit8 v1, v1, 0x1

    .line 867
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v5, 0x1b

    aget-byte v5, p1, v5

    .line 868
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const/16 v6, 0x1c

    aget-byte v6, p1, v6

    .line 869
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 867
    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil(SS)F

    move-result v5

    float-to-double v5, v5

    iput-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute3:D

    .line 872
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute2:D

    const/16 v2, 0x1d

    aget-byte v2, p1, v2

    .line 873
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v7, 0x1e

    aget-byte v7, p1, v7

    .line 874
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 872
    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil(SS)F

    move-result v2

    float-to-double v7, v2

    cmpl-double v2, v5, v7

    if-eqz v2, :cond_e

    .line 875
    add-int/lit8 v1, v1, 0x1

    .line 876
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v5, 0x1d

    aget-byte v5, p1, v5

    .line 877
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const/16 v6, 0x1e

    aget-byte v6, p1, v6

    .line 878
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 876
    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil(SS)F

    move-result v5

    float-to-double v5, v5

    iput-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute2:D

    .line 881
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute1:D

    const/16 v2, 0x1f

    aget-byte v2, p1, v2

    .line 882
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v7, 0x20

    aget-byte v7, p1, v7

    .line 883
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 881
    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil(SS)F

    move-result v2

    float-to-double v7, v2

    cmpl-double v2, v5, v7

    if-eqz v2, :cond_19

    .line 884
    add-int/lit8 v1, v1, 0x1

    .line 885
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v5, 0x1f

    aget-byte v5, p1, v5

    .line 886
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const/16 v6, 0x20

    aget-byte v6, p1, v6

    .line 887
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 885
    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil(SS)F

    move-result v5

    float-to-double v5, v5

    iput-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute1:D

    goto/16 :goto_0

    .line 695
    .end local v3    # "dIndex":D
    :pswitch_2
    aget-byte v3, p1, v4

    int-to-double v6, v3

    .line 696
    .local v6, "dIndex":D
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v3, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_unit:B

    int-to-double v8, v3

    cmpl-double v3, v8, v6

    if-eqz v3, :cond_f

    .line 697
    add-int/lit8 v1, v1, 0x1

    .line 698
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    double-to-int v8, v6

    int-to-byte v8, v8

    iput-byte v8, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_unit:B

    .line 699
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_ScreenOilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 700
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v8, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v8}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 701
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v8, 0x0

    aget-byte v9, p1, v8

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 703
    :cond_f
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v8, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fCurOil:D

    aget-byte v3, p1, v2

    .line 704
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v16, p1, v5

    .line 705
    invoke-static/range {v16 .. v16}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 703
    invoke-virtual {v0, v3, v4, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil2(SSS)F

    move-result v3

    float-to-double v3, v3

    cmpl-double v3, v8, v3

    if-eqz v3, :cond_10

    .line 706
    add-int/lit8 v1, v1, 0x1

    .line 707
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v4, p1, v2

    .line 708
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    aget-byte v8, p1, v5

    .line 709
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 707
    invoke-virtual {v0, v4, v8, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil2(SSS)F

    move-result v4

    float-to-double v8, v4

    iput-wide v8, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fCurOil:D

    .line 712
    :cond_10
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v3, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip1Oil:D

    aget-byte v8, p1, v15

    .line 713
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    aget-byte v9, p1, v14

    .line 714
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 712
    const/4 v5, 0x0

    invoke-virtual {v0, v8, v9, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil2(SSS)F

    move-result v8

    float-to-double v8, v8

    cmpl-double v3, v3, v8

    if-eqz v3, :cond_11

    .line 715
    add-int/lit8 v1, v1, 0x1

    .line 716
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v4, p1, v15

    .line 717
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    aget-byte v5, p1, v14

    .line 718
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 716
    const/4 v8, 0x0

    invoke-virtual {v0, v4, v5, v8}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil2(SSS)F

    move-result v4

    float-to-double v4, v4

    iput-wide v4, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip1Oil:D

    .line 721
    :cond_11
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v3, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip2Oil:D

    aget-byte v5, p1, v13

    .line 722
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    aget-byte v8, p1, v12

    .line 723
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 721
    const/4 v9, 0x1

    invoke-virtual {v0, v5, v8, v9}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil2(SSS)F

    move-result v5

    float-to-double v14, v5

    cmpl-double v3, v3, v14

    if-eqz v3, :cond_12

    .line 724
    add-int/lit8 v1, v1, 0x1

    .line 725
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v4, p1, v13

    .line 726
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    aget-byte v5, p1, v12

    .line 727
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 725
    invoke-virtual {v0, v4, v5, v9}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil2(SSS)F

    move-result v4

    float-to-double v4, v4

    iput-wide v4, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip2Oil:D

    .line 729
    :cond_12
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v3, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip3Oil:D

    aget-byte v5, p1, v11

    .line 730
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    aget-byte v8, p1, v10

    .line 731
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 729
    const/4 v9, 0x2

    invoke-virtual {v0, v5, v8, v9}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil2(SSS)F

    move-result v5

    float-to-double v8, v5

    cmpl-double v3, v3, v8

    if-eqz v3, :cond_13

    .line 732
    add-int/lit8 v1, v1, 0x1

    .line 733
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v4, p1, v11

    .line 734
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    aget-byte v5, p1, v10

    .line 735
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 733
    const/4 v8, 0x2

    invoke-virtual {v0, v4, v5, v8}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil2(SSS)F

    move-result v4

    float-to-double v4, v4

    iput-wide v4, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip3Oil:D

    .line 738
    :cond_13
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v3, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip4Oil:D

    const/16 v5, 0xb

    aget-byte v8, p1, v5

    .line 739
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const/16 v8, 0xc

    aget-byte v9, p1, v8

    .line 740
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 738
    invoke-virtual {v0, v5, v8, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil2(SSS)F

    move-result v5

    float-to-double v8, v5

    cmpl-double v3, v3, v8

    if-eqz v3, :cond_14

    .line 741
    add-int/lit8 v1, v1, 0x1

    .line 742
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v4, 0xb

    aget-byte v4, p1, v4

    .line 743
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v5, 0xc

    aget-byte v5, p1, v5

    .line 744
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 742
    invoke-virtual {v0, v4, v5, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil2(SSS)F

    move-result v2

    float-to-double v4, v2

    iput-wide v4, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip4Oil:D

    .line 747
    :cond_14
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip5Oil:D

    const/16 v4, 0xd

    aget-byte v5, p1, v4

    .line 748
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v5, 0xe

    aget-byte v8, p1, v5

    .line 749
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 747
    const/4 v8, 0x4

    invoke-virtual {v0, v4, v5, v8}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil2(SSS)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_19

    .line 750
    add-int/lit8 v1, v1, 0x1

    .line 751
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v3, 0xd

    aget-byte v3, p1, v3

    .line 752
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0xe

    aget-byte v4, p1, v4

    .line 753
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 751
    const/4 v5, 0x4

    invoke-virtual {v0, v3, v4, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->GetTheOil2(SSS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip5Oil:D

    goto/16 :goto_0

    .line 680
    .end local v6    # "dIndex":D
    :pswitch_3
    const/4 v3, 0x2

    aget-byte v3, p1, v3

    int-to-double v3, v3

    .line 681
    .restart local v3    # "dIndex":D
    iget-object v5, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v5, v5, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_n15Unit:B

    int-to-double v5, v5

    cmpl-double v5, v5, v3

    if-eqz v5, :cond_15

    .line 682
    add-int/lit8 v1, v1, 0x1

    .line 683
    iget-object v5, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    double-to-int v6, v3

    int-to-byte v6, v6

    iput-byte v6, v5, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_n15Unit:B

    .line 686
    :cond_15
    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    mul-int/lit16 v2, v2, 0x100

    const/4 v5, 0x4

    aget-byte v5, p1, v5

    .line 687
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    add-int/2addr v2, v5

    int-to-double v5, v2

    const-wide v7, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v5, v7

    .line 688
    .end local v3    # "dIndex":D
    .local v5, "dIndex":D
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_CurrentCousum:D

    cmpl-double v2, v2, v5

    if-eqz v2, :cond_19

    .line 689
    add-int/lit8 v1, v1, 0x1

    .line 690
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_CurrentCousum:D

    goto :goto_0

    .line 654
    .end local v5    # "dIndex":D
    :pswitch_4
    const/4 v3, 0x2

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    mul-int/lit16 v3, v3, 0x100

    aget-byte v2, p1, v2

    .line 655
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/2addr v3, v2

    int-to-double v2, v3

    const-wide v4, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, v4

    .line 656
    .local v2, "dIndex":D
    iget-object v4, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v4, v4, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fAveSpeed:D

    cmpl-double v4, v4, v2

    if-eqz v4, :cond_16

    .line 657
    add-int/lit8 v1, v1, 0x1

    .line 658
    iget-object v4, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-wide v2, v4, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fAveSpeed:D

    .line 660
    :cond_16
    const/4 v4, 0x4

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    mul-int/lit16 v4, v4, 0x100

    aget-byte v5, p1, v15

    .line 661
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    add-int/2addr v4, v5

    int-to-double v2, v4

    .line 662
    iget-object v4, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v4, v4, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fElapsedTime:D

    cmpl-double v4, v4, v2

    if-eqz v4, :cond_17

    .line 663
    add-int/lit8 v1, v1, 0x1

    .line 664
    iget-object v4, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-wide v2, v4, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fElapsedTime:D

    .line 666
    :cond_17
    aget-byte v4, p1, v14

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    mul-int/lit16 v4, v4, 0x100

    aget-byte v5, p1, v13

    .line 667
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    add-int/2addr v4, v5

    int-to-double v2, v4

    .line 668
    iget-object v4, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v4, v4, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fCruisingRange:D

    cmpl-double v4, v4, v2

    if-eqz v4, :cond_18

    .line 669
    add-int/lit8 v1, v1, 0x1

    .line 670
    iget-object v4, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-wide v2, v4, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fCruisingRange:D

    .line 672
    :cond_18
    aget-byte v4, p1, v12

    int-to-double v2, v4

    .line 673
    iget-object v4, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v4, v4, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_unitType:B

    int-to-double v4, v4

    cmpl-double v4, v4, v2

    if-eqz v4, :cond_19

    .line 674
    add-int/lit8 v1, v1, 0x1

    .line 675
    iget-object v4, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    double-to-int v5, v2

    int-to-byte v5, v5

    iput-byte v5, v4, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_unitType:B

    .line 892
    .end local v2    # "dIndex":D
    :cond_19
    :goto_0
    if-lez v1, :cond_1a

    .line 893
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 894
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v3, 0x0

    aget-byte v3, p1, v3

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 896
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

.method private ReadRadarInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 917
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x5

    const/16 v6, 0x1e

    if-ne v1, v6, :cond_4

    .line 918
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 919
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 920
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 921
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 922
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 923
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 924
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 925
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 926
    const/4 v1, 0x6

    aget-byte v6, p1, v1

    invoke-static {v6, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    const/4 v7, 0x1

    if-lt v6, v7, :cond_0

    aget-byte v6, p1, v1

    .line 927
    invoke-static {v6, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-gt v6, v5, :cond_0

    .line 928
    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_RadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v1

    invoke-static {v8, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    sub-int/2addr v8, v7

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 930
    :cond_0
    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_RadarDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v1

    const/4 v9, 0x7

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 931
    aget-byte v6, p1, v1

    invoke-static {v6, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-nez v6, :cond_1

    .line 932
    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v6, v4, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_1

    .line 934
    :cond_1
    const/16 v6, 0x8ac

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    if-eq v6, v8, :cond_3

    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v6, v6, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bHaveAVM:B

    if-ne v6, v7, :cond_2

    goto :goto_0

    .line 939
    :cond_2
    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v6, v0, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_1

    .line 936
    :cond_3
    :goto_0
    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v6, v4, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 943
    :goto_1
    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_RadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v1

    invoke-static {v7, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 944
    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_RadarFrontDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 945
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->initSetting()V

    .line 946
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v6}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 947
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v6, p1, v0

    invoke-virtual {p0, v1, v6}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 949
    :cond_4
    aget-byte v0, p1, v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_5

    .line 950
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 951
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 952
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 953
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 954
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 955
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 956
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 957
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 959
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 960
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_2

    .line 962
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 963
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 966
    :cond_7
    :goto_2
    return-void
.end method

.method private ReadRightVideo()V
    .locals 5

    .line 2458
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "right video "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {v4}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->getRightVideo()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2460
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->getRightVideo()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 2463
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->handleRightVideo(Z)V

    .line 2466
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->getRightVideo()I

    move-result v0

    if-nez v0, :cond_1

    .line 2467
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->handleRightVideo(Z)V

    .line 2470
    :cond_1
    return-void
.end method

.method private ReadSWCInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 640
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->release_type:I

    .line 641
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 642
    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->press_type:I

    .line 643
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->handleSWCPress(I)V

    goto :goto_0

    .line 644
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 645
    iget v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->handleSWCRelease(I)V

    .line 647
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 439
    move-object v0, p0

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    const/4 v4, 0x6

    const/4 v5, 0x7

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/16 v10, 0x26

    if-ne v2, v10, :cond_0

    .line 441
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_DayTime_Running_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 442
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_HeadLamps_On_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 444
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_HeadLamps_Auto_Off_Timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 446
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Inside_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v9

    .line 447
    invoke-static {v8, v9, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    .line 446
    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 449
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Auto_Lock_By_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 450
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Auto_Lock_By_Shift_FromP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    .line 451
    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    .line 450
    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 452
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Auto_Unlock_By_Shift_ToP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    .line 453
    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    .line 452
    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 454
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Remote_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 456
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Lock_Unlock_Feedback_Tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v1, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 459
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Key_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 460
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Driver_Side_Door_Open_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 462
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Smart_Door_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 463
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_SmartLock_OneKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 464
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Lock_Unlock_Light_Feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 466
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_ElectricityDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v7

    invoke-static {v6, v1, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 468
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_AirWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v3

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 469
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_RecycleWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_2

    .line 480
    :cond_0
    aget-byte v2, p1, v1

    const/16 v10, 0x53

    if-ne v2, v10, :cond_4

    .line 481
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_snow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 482
    aget-byte v2, p1, v9

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const-string v10, "8b020200"

    const-string v11, "8b020100"

    const v12, 0x7f0f2b7a

    const v13, 0x7f0f2b7c

    if-ne v2, v8, :cond_3

    .line 483
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_snow_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2b83

    invoke-virtual {p0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 484
    new-array v2, v9, [[Ljava/lang/String;

    new-array v14, v9, [Ljava/lang/String;

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v1

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v14, v8

    aput-object v14, v2, v1

    filled-new-array {v11, v10}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v8

    .line 486
    .local v2, "objString":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_snow_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 487
    aget-byte v10, p1, v9

    invoke-static {v10, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    if-lt v10, v8, :cond_1

    .line 488
    iget-object v9, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_snow_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 490
    :cond_1
    aget-byte v10, p1, v9

    invoke-static {v10, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    if-lt v10, v9, :cond_2

    .line 491
    iget-object v8, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_snow_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 493
    :cond_2
    iget-object v10, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_snow_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v9

    invoke-static {v9, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 497
    .end local v2    # "objString":[[Ljava/lang/String;
    :goto_0
    goto :goto_1

    .line 498
    :cond_3
    new-array v2, v9, [[Ljava/lang/String;

    new-array v14, v6, [Ljava/lang/String;

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v1

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v14, v8

    const v12, 0x7f0f2b7d

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v14, v9

    aput-object v14, v2, v1

    const-string v12, "8b020000"

    filled-new-array {v11, v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v8

    .line 500
    .restart local v2    # "objString":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_snow_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 501
    iget-object v10, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_snow_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v9

    invoke-static {v9, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 503
    .end local v2    # "objString":[[Ljava/lang/String;
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Radar_ranging:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 504
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Pre_collision_safety_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 505
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_esp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v6

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 506
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_stop_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 507
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Automatic_start_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 511
    :cond_4
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 512
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 513
    return-void
.end method

.method private SendCarType()V
    .locals 4

    .line 2476
    nop

    .line 2477
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8ae

    if-ne v1, v0, :cond_0

    .line 2478
    const-string v0, "E20101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2479
    :cond_0
    const/16 v0, 0x8ad

    .line 2480
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 2481
    const-string v0, "E20100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->sendStringCmd(Ljava/lang/String;)V

    .line 2483
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mloopHandler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    .line 2484
    const/4 v1, 0x4

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 2488
    :cond_2
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;)Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    .line 65
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->SendCarType()V

    return-void
.end method

.method static synthetic access$300(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 65
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$502(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 65
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$600(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1395
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1413
    return v0

    .line 1411
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1409
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 1407
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 1405
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 1403
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 1401
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 1399
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 1397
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

.method private getOutsideTemp(B)Ljava/lang/String;
    .locals 8
    .param p1, "data"    # B

    .line 1268
    const-string v0, " "

    .line 1270
    .local v0, "tmpString":Ljava/lang/String;
    const/4 v1, 0x0

    .line 1271
    .local v1, "Temp":F
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    if-ltz v2, :cond_0

    .line 1272
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v3, 0xb4

    if-gt v2, v3, :cond_0

    .line 1273
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    const/high16 v3, 0x42200000    # 40.0f

    sub-float v1, v2, v3

    .line 1275
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->temp_unit:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "%.1f"

    if-nez v2, :cond_1

    .line 1276
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v4, v3

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v4, 0x7f0f00a3

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1278
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v4, [Ljava/lang/Object;

    const v6, 0x3fe66666    # 1.8f

    mul-float/2addr v6, v1

    const/high16 v7, 0x42000000    # 32.0f

    add-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v4, v3

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v4, 0x7f0f01ca

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1281
    :goto_0
    return-object v0
.end method

.method private getRadarLevel(II)I
    .locals 9
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 978
    const/4 v0, 0x0

    .line 979
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 980
    const/4 v1, 0x0

    .line 982
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 983
    const/16 v1, 0x8

    .line 985
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 1020
    :pswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->TAG:Ljava/lang/String;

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

    .line 1021
    if-ne v0, v5, :cond_1

    .line 1022
    const/4 v1, 0x7

    goto/16 :goto_0

    .line 1023
    :cond_1
    if-lt v0, v4, :cond_2

    const/4 v2, 0x6

    if-gt v0, v2, :cond_2

    .line 1024
    const/4 v1, 0x6

    goto/16 :goto_0

    .line 1025
    :cond_2
    const/4 v2, 0x7

    if-lt v0, v2, :cond_3

    const/16 v2, 0xb

    if-gt v0, v2, :cond_3

    .line 1026
    const/4 v1, 0x5

    goto/16 :goto_0

    .line 1027
    :cond_3
    const/16 v2, 0xc

    if-lt v0, v2, :cond_4

    const/16 v2, 0x10

    if-gt v0, v2, :cond_4

    .line 1028
    const/4 v1, 0x4

    goto :goto_0

    .line 1029
    :cond_4
    const/16 v2, 0x11

    if-lt v0, v2, :cond_5

    const/16 v2, 0x15

    if-gt v0, v2, :cond_5

    .line 1030
    const/4 v1, 0x3

    goto :goto_0

    .line 1031
    :cond_5
    const/16 v2, 0x16

    if-lt v0, v2, :cond_6

    const/16 v2, 0x1a

    if-gt v0, v2, :cond_6

    .line 1032
    const/4 v1, 0x2

    goto :goto_0

    .line 1033
    :cond_6
    const/16 v2, 0x1b

    if-lt v0, v2, :cond_10

    const/16 v2, 0x1f

    if-gt v0, v2, :cond_10

    .line 1034
    const/4 v1, 0x1

    goto :goto_0

    .line 998
    :pswitch_2
    if-ne v0, v5, :cond_7

    .line 999
    const/4 v1, 0x7

    goto :goto_0

    .line 1000
    :cond_7
    if-ne v0, v4, :cond_8

    .line 1001
    const/4 v1, 0x5

    goto :goto_0

    .line 1002
    :cond_8
    if-ne v0, v3, :cond_9

    .line 1003
    const/4 v1, 0x3

    goto :goto_0

    .line 1004
    :cond_9
    if-ne v0, v2, :cond_a

    .line 1005
    const/4 v1, 0x1

    goto :goto_0

    .line 1006
    :cond_a
    if-nez v0, :cond_10

    .line 1007
    const/16 v1, 0x8

    goto :goto_0

    .line 987
    :pswitch_3
    if-ne v0, v5, :cond_b

    .line 988
    const/4 v1, 0x7

    goto :goto_0

    .line 989
    :cond_b
    if-ne v0, v4, :cond_c

    .line 990
    const/4 v1, 0x5

    goto :goto_0

    .line 991
    :cond_c
    if-ne v0, v3, :cond_d

    .line 992
    const/4 v1, 0x3

    goto :goto_0

    .line 993
    :cond_d
    if-ne v0, v2, :cond_10

    .line 994
    const/4 v1, 0x1

    goto :goto_0

    .line 1011
    :pswitch_4
    if-ne v0, v5, :cond_e

    .line 1012
    const/4 v1, 0x7

    goto :goto_0

    .line 1013
    :cond_e
    if-ne v0, v4, :cond_f

    .line 1014
    const/4 v1, 0x4

    goto :goto_0

    .line 1015
    :cond_f
    if-ne v0, v3, :cond_10

    .line 1016
    const/4 v1, 0x1

    .line 1039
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

.method private getTemp(B)Ljava/lang/String;
    .locals 11
    .param p1, "data"    # B

    .line 1227
    const-string v0, " "

    .line 1228
    .local v0, "tmpString":Ljava/lang/String;
    iget v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->temp_unit:I

    const/16 v2, 0x1d

    const/16 v3, 0x26

    const/16 v4, 0x21

    const/16 v5, 0x1f

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v1, :cond_4

    .line 1229
    and-int/lit16 v1, p1, 0xff

    if-nez v1, :cond_0

    .line 1230
    const-string v0, "LOW"

    goto/16 :goto_1

    .line 1231
    :cond_0
    and-int/lit16 v1, p1, 0xff

    if-ne v1, v5, :cond_1

    .line 1232
    const-string v0, "HI"

    goto/16 :goto_1

    .line 1234
    :cond_1
    const/4 v1, 0x0

    .line 1235
    .local v1, "Temp":F
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const-string v8, "\u2103"

    const-string v9, "%.1f"

    const/high16 v10, 0x3f000000    # 0.5f

    if-lt v5, v4, :cond_2

    .line 1236
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    if-gt v4, v3, :cond_2

    .line 1237
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v10

    const/high16 v3, 0x3fc00000    # 1.5f

    sub-float/2addr v2, v3

    .line 1238
    .end local v1    # "Temp":F
    .local v2, "Temp":F
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1239
    .end local v2    # "Temp":F
    .restart local v1    # "Temp":F
    :cond_2
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-lt v3, v7, :cond_3

    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-gt v3, v2, :cond_3

    .line 1240
    const-wide v2, 0x4031800000000000L    # 17.5

    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v10

    float-to-double v4, v4

    add-double/2addr v4, v2

    double-to-float v1, v4

    .line 1242
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1245
    .end local v1    # "Temp":F
    :cond_3
    :goto_0
    goto/16 :goto_1

    .line 1247
    :cond_4
    const/4 v1, 0x0

    .line 1248
    .local v1, "Temp":I
    and-int/lit16 v8, p1, 0xff

    if-nez v8, :cond_5

    .line 1249
    const-string v0, "LOW"

    goto/16 :goto_1

    .line 1250
    :cond_5
    and-int/lit16 v8, p1, 0xff

    if-ne v8, v5, :cond_6

    .line 1251
    const-string v0, "HI"

    goto :goto_1

    .line 1253
    :cond_6
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const v8, 0x7f0f01ca

    const-string v9, "%d"

    if-lt v5, v4, :cond_7

    .line 1254
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    if-gt v4, v3, :cond_7

    .line 1255
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/lit8 v2, v2, 0x17

    .line 1256
    .end local v1    # "Temp":I
    .local v2, "Temp":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v8}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 1257
    .end local v2    # "Temp":I
    .restart local v1    # "Temp":I
    :cond_7
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-lt v3, v7, :cond_8

    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-gt v3, v2, :cond_8

    .line 1258
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/lit8 v2, v2, 0x40

    .line 1259
    .end local v1    # "Temp":I
    .restart local v2    # "Temp":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v8}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1264
    .end local v2    # "Temp":I
    :cond_8
    :goto_1
    return-object v0
.end method

.method private getTpmsValue(II)Ljava/lang/String;
    .locals 5
    .param p1, "data"    # I
    .param p2, "unit"    # I

    .line 625
    const/16 v0, 0xff

    if-ne p1, v0, :cond_0

    .line 626
    const-string v0, "--"

    return-object v0

    .line 628
    :cond_0
    const/4 v0, 0x1

    if-nez p2, :cond_1

    .line 629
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

    .line 630
    :cond_1
    if-ne p2, v0, :cond_2

    .line 631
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

    .line 633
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

.method private initSetting()V
    .locals 36

    .line 2132
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Auto_Lock_By_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f018d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2133
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    const v4, 0x7f0f06d9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f06df

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "83020000"

    const-string v7, "83020001"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 2135
    .local v2, "str_sport":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Auto_Lock_By_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2137
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Auto_Lock_By_Shift_FromP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2138
    const v7, 0x7f0f018c

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2139
    new-array v3, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    aput-object v7, v3, v6

    const-string v7, "83020100"

    const-string v9, "83020101"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v8

    .line 2141
    .local v3, "str_light":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Auto_Lock_By_Shift_FromP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2143
    iget-object v7, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Auto_Unlock_By_Shift_ToP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2144
    const v9, 0x7f0f018e

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2145
    new-array v7, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    aput-object v9, v7, v6

    const-string v9, "83020200"

    const-string v10, "83020201"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    .line 2147
    .local v7, "ford_msg":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Auto_Unlock_By_Shift_ToP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2149
    iget-object v9, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Remote_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2150
    const v10, 0x7f0f019f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2151
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    aput-object v10, v9, v6

    const-string v10, "83020300"

    const-string v11, "83020301"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    .line 2153
    .local v9, "warn":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Remote_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2155
    iget-object v10, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_DayTime_Running_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2156
    const v11, 0x7f0f0f5c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2157
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 2158
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    aput-object v11, v10, v6

    const-string v11, "83020400"

    const-string v12, "83020401"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    .line 2160
    .local v10, "str_parkingaid":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_DayTime_Running_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2162
    iget-object v11, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Lock_Unlock_Feedback_Tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2163
    const v12, 0x7f0f019b

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2164
    new-array v11, v1, [[Ljava/lang/String;

    const/4 v12, 0x7

    new-array v12, v12, [Ljava/lang/String;

    .line 2165
    const v13, 0x7f0f2b87

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v6

    const v14, 0x7f0f1976

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v8

    .line 2166
    const v15, 0x7f0f1978

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v12, v1

    .line 2167
    const v5, 0x7f0f197a

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v17

    const/4 v4, 0x3

    aput-object v17, v12, v4

    .line 2168
    const v4, 0x7f0f197c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/4 v4, 0x4

    aput-object v19, v12, v4

    .line 2169
    const v4, 0x7f0f197e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v4, 0x5

    aput-object v21, v12, v4

    .line 2170
    const v5, 0x7f0f1980

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x6

    aput-object v5, v12, v15

    aput-object v12, v11, v6

    const-string v24, "83020500"

    const-string v25, "83020501"

    const-string v26, "83020502"

    const-string v27, "83020503"

    const-string v28, "83020504"

    const-string v29, "83020505"

    const-string v30, "83020506"

    filled-new-array/range {v24 .. v30}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v11, v8

    move-object v5, v11

    .line 2173
    .local v5, "str_video_zoom":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Lock_Unlock_Feedback_Tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2175
    iget-object v11, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_HeadLamps_On_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2176
    const v12, 0x7f0f0195

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2177
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v4, [Ljava/lang/String;

    .line 2178
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    .line 2179
    const v13, 0x7f0f1978

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v12, v1

    .line 2180
    const v13, 0x7f0f197a

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v13, 0x3

    aput-object v24, v12, v13

    .line 2181
    const v13, 0x7f0f197c

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v13, 0x4

    aput-object v24, v12, v13

    aput-object v12, v11, v6

    const-string v12, "83020600"

    const-string v13, "83020601"

    const-string v15, "83020602"

    const-string v14, "83020603"

    const-string v4, "83020604"

    filled-new-array {v12, v13, v15, v14, v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v11, v8

    move-object v4, v11

    .line 2183
    .local v4, "str_mirror_keep":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_HeadLamps_On_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2185
    iget-object v11, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_HeadLamps_Auto_Off_Timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2186
    const v12, 0x7f0f0194

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2187
    new-array v11, v1, [[Ljava/lang/String;

    const/4 v12, 0x4

    new-array v13, v12, [Ljava/lang/String;

    .line 2188
    const v12, 0x7f0f06d9

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    const v12, 0x7f0f0716

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    .line 2189
    const v14, 0x7f0f0717

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v1

    .line 2190
    const v15, 0x7f0f12d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x3

    aput-object v15, v13, v17

    aput-object v13, v11, v6

    const-string v13, "83020700"

    const-string v15, "83020701"

    const-string v14, "83020702"

    const-string v12, "83020703"

    filled-new-array {v13, v15, v14, v12}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    .line 2192
    .local v11, "headLamps_Auto_Off_Timer":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_HeadLamps_Auto_Off_Timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2193
    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2195
    iget-object v12, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Inside_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2196
    const v13, 0x7f0f0199

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2197
    new-array v12, v1, [[Ljava/lang/String;

    const/4 v13, 0x4

    new-array v14, v13, [Ljava/lang/String;

    .line 2198
    const v13, 0x7f0f06d9

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const v13, 0x7f0f0718

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v8

    .line 2199
    const v13, 0x7f0f0715

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v1

    .line 2200
    const v13, 0x7f0f0716

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v13, 0x3

    aput-object v15, v14, v13

    aput-object v14, v12, v6

    const-string v13, "83020C00"

    const-string v14, "83020C01"

    const-string v15, "83020C02"

    const-string v6, "83020C03"

    filled-new-array {v13, v14, v15, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v12, v8

    move-object v6, v12

    .line 2202
    .local v6, "mile_unit":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Inside_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2205
    iget-object v12, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Key_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2206
    const v13, 0x7f0f0196

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2207
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 2208
    const v14, 0x7f0f06d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x0

    aput-object v15, v13, v14

    const v15, 0x7f0f06df

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v29

    aput-object v29, v13, v8

    aput-object v13, v12, v14

    const-string v13, "83020D00"

    const-string v14, "83020D01"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    .line 2210
    .local v12, "split_screen":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Key_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2212
    iget-object v13, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Driver_Side_Door_Open_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2213
    const v14, 0x7f0f019e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2214
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    const v15, 0x7f0f06d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v15, 0x0

    aput-object v30, v14, v15

    const v1, 0x7f0f06df

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v29

    aput-object v29, v14, v8

    aput-object v14, v13, v15

    const-string v1, "83020E00"

    const-string v14, "83020E01"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v13, v8

    move-object v1, v13

    .line 2216
    .local v1, "env_light":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Driver_Side_Door_Open_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2218
    iget-object v13, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Smart_Door_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f019d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2219
    const/4 v13, 0x2

    new-array v14, v13, [[Ljava/lang/String;

    new-array v15, v13, [Ljava/lang/String;

    .line 2220
    const v13, 0x7f0f29d8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v29, 0x0

    aput-object v13, v15, v29

    .line 2221
    const v13, 0x7f0f29d9

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v15, v8

    aput-object v15, v14, v29

    const-string v13, "83020F00"

    const-string v15, "83020F01"

    filled-new-array {v13, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v8

    move-object v13, v14

    .line 2223
    .local v13, "str_language":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Smart_Door_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2225
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_SmartLock_OneKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2226
    const v15, 0x7f0f019a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2227
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v8, v14, [Ljava/lang/String;

    const v14, 0x7f0f06d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v14, 0x0

    aput-object v31, v8, v14

    const v14, 0x7f0f06df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v14, 0x1

    aput-object v31, v8, v14

    const/16 v29, 0x0

    aput-object v8, v15, v29

    const-string v8, "83021000"

    move-object/from16 v31, v1

    .end local v1    # "env_light":[[Ljava/lang/String;
    .local v31, "env_light":[[Ljava/lang/String;
    const-string v1, "83021001"

    filled-new-array {v8, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 2229
    .local v1, "str_beep":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_SmartLock_OneKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2231
    iget-object v8, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Lock_Unlock_Light_Feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2232
    const v14, 0x7f0f16b0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2233
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/String;

    .line 2234
    const v8, 0x7f0f06d9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v8, 0x0

    aput-object v32, v15, v8

    const v8, 0x7f0f06df

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v8, 0x1

    aput-object v32, v15, v8

    const/16 v29, 0x0

    aput-object v15, v14, v29

    const-string v15, "83021100"

    move-object/from16 v32, v1

    .end local v1    # "str_beep":[[Ljava/lang/String;
    .local v32, "str_beep":[[Ljava/lang/String;
    const-string v1, "83021101"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v8

    move-object v1, v14

    .line 2236
    .local v1, "rain_sensor":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Lock_Unlock_Light_Feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2238
    iget-object v8, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_AirWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2239
    const v14, 0x7f0f16a4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2240
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/String;

    .line 2241
    const v8, 0x7f0f06d9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v8, 0x0

    aput-object v33, v15, v8

    const v8, 0x7f0f06df

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v8, 0x1

    aput-object v33, v15, v8

    const/16 v29, 0x0

    aput-object v15, v14, v29

    const-string v15, "83021200"

    move-object/from16 v33, v1

    .end local v1    # "rain_sensor":[[Ljava/lang/String;
    .local v33, "rain_sensor":[[Ljava/lang/String;
    const-string v1, "83021201"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v8

    move-object v1, v14

    .line 2243
    .local v1, "airWithAutoKey":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_AirWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2245
    iget-object v8, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_RecycleWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2246
    const v14, 0x7f0f16a3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2247
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/String;

    .line 2248
    const v8, 0x7f0f06d9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v8, 0x0

    aput-object v34, v15, v8

    const v8, 0x7f0f06df

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v8, 0x1

    aput-object v34, v15, v8

    const/16 v29, 0x0

    aput-object v15, v14, v29

    const-string v15, "83021300"

    move-object/from16 v34, v1

    .end local v1    # "airWithAutoKey":[[Ljava/lang/String;
    .local v34, "airWithAutoKey":[[Ljava/lang/String;
    const-string v1, "83021301"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v8

    move-object v1, v14

    .line 2250
    .local v1, "recycleWithAutoKey":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_RecycleWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2252
    iget-object v8, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_AutoRelockTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f018a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2253
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    const/4 v15, 0x4

    new-array v8, v15, [Ljava/lang/String;

    .line 2254
    const v15, 0x7f0f06d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/4 v15, 0x0

    aput-object v35, v8, v15

    const v15, 0x7f0f0716

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v28, 0x1

    aput-object v15, v8, v28

    .line 2255
    const v15, 0x7f0f0717

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v27, 0x2

    aput-object v15, v8, v27

    .line 2256
    const v15, 0x7f0f04c2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x3

    aput-object v15, v8, v17

    const/4 v15, 0x0

    aput-object v8, v14, v15

    const-string v8, "83021400"

    const-string v15, "83021401"

    move-object/from16 v27, v1

    .end local v1    # "recycleWithAutoKey":[[Ljava/lang/String;
    .local v27, "recycleWithAutoKey":[[Ljava/lang/String;
    const-string v1, "83021402"

    move-object/from16 v28, v2

    .end local v2    # "str_sport":[[Ljava/lang/String;
    .local v28, "str_sport":[[Ljava/lang/String;
    const-string v2, "83021403"

    filled-new-array {v8, v15, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 2258
    .local v1, "autoRelockTimer":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_AutoRelockTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2260
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_RadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0709

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2261
    const/4 v2, 0x2

    new-array v8, v2, [[Ljava/lang/String;

    const/4 v14, 0x5

    new-array v14, v14, [Ljava/lang/String;

    .line 2262
    const v15, 0x7f0f1976

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const v15, 0x7f0f1978

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x1

    aput-object v15, v14, v23

    .line 2263
    const v15, 0x7f0f197a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v2

    .line 2264
    const v2, 0x7f0f197c

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x3

    aput-object v2, v14, v15

    .line 2265
    const v2, 0x7f0f197e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x4

    aput-object v2, v14, v15

    const/4 v2, 0x0

    aput-object v14, v8, v2

    const-string v2, "83021501"

    const-string v14, "83021502"

    const-string v15, "83021503"

    move-object/from16 v20, v1

    .end local v1    # "autoRelockTimer":[[Ljava/lang/String;
    .local v20, "autoRelockTimer":[[Ljava/lang/String;
    const-string v1, "83021504"

    move-object/from16 v21, v3

    .end local v3    # "str_light":[[Ljava/lang/String;
    .local v21, "str_light":[[Ljava/lang/String;
    const-string v3, "83021505"

    filled-new-array {v2, v14, v15, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v8, v2

    move-object v1, v8

    .line 2267
    .local v1, "radarVolume":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_RadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2269
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_RadarDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0708

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2270
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 2271
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v2, 0x0

    aput-object v14, v8, v2

    const v14, 0x7f0f06df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x1

    aput-object v15, v8, v14

    aput-object v8, v3, v2

    const-string v2, "83021600"

    const-string v8, "83021601"

    filled-new-array {v2, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v14

    move-object v2, v3

    .line 2273
    .local v2, "radarDisplay":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_RadarDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2275
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_RadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0827

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2276
    const/4 v3, 0x2

    new-array v8, v3, [[Ljava/lang/String;

    new-array v14, v3, [Ljava/lang/String;

    .line 2277
    const v3, 0x7f0f19d3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const v15, 0x7f0f116b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/16 v25, 0x1

    aput-object v23, v14, v25

    aput-object v14, v8, v22

    const-string v14, "83021700"

    const-string v15, "83021701"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v25

    .line 2279
    .local v8, "radarDistance":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_RadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2281
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_RadarFrontDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2282
    const v15, 0x7f0f0829

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2283
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v23, v1

    .end local v1    # "radarVolume":[[Ljava/lang/String;
    .local v23, "radarVolume":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 2284
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    aput-object v3, v1, v14

    const v3, 0x7f0f116b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v22, 0x1

    aput-object v3, v1, v22

    aput-object v1, v15, v14

    const-string v1, "83021800"

    const-string v3, "83021801"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v22

    move-object v1, v15

    .line 2286
    .local v1, "radarFrontDistance":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_RadarFrontDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2297
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_ScreenOilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2b86    # 1.903056E38f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2298
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 2299
    const v3, 0x7f0f1809

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v22, 0x0

    aput-object v3, v15, v22

    .line 2300
    const v3, 0x7f0f0646

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v25, v1

    const/4 v1, 0x1

    .end local v1    # "radarFrontDistance":[[Ljava/lang/String;
    .local v25, "radarFrontDistance":[[Ljava/lang/String;
    aput-object v3, v15, v1

    aput-object v15, v14, v22

    const-string v3, "83024000"

    const-string v15, "83024001"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v14, v1

    move-object v3, v14

    .line 2302
    .local v3, "screenOilUnit":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_ScreenOilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2303
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_ScreenOilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setOnlyCallBack(Z)V

    .line 2335
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Convenient_Service:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2336
    const v14, 0x7f0f0f14

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2337
    const/4 v1, 0x2

    new-array v14, v1, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v1, v15, [Ljava/lang/String;

    .line 2338
    const v15, 0x7f0f06d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x0

    aput-object v15, v1, v18

    const v15, 0x7f0f0f15

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x1

    aput-object v15, v1, v22

    .line 2339
    const v15, 0x7f0f06df

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x2

    aput-object v15, v1, v16

    aput-object v1, v14, v18

    const-string v1, "83022500"

    const-string v15, "83022501"

    move-object/from16 v16, v2

    .end local v2    # "radarDisplay":[[Ljava/lang/String;
    .local v16, "radarDisplay":[[Ljava/lang/String;
    const-string v2, "83022502"

    filled-new-array {v1, v15, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v22

    move-object v1, v14

    .line 2341
    .local v1, "convenient_Service":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Convenient_Service:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2350
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Adjustment_of_steering_column_movement:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f20bb

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2351
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    .line 2352
    const v15, 0x7f0f0ee1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x0

    aput-object v15, v2, v18

    const v15, 0x7f0f01c2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x1

    aput-object v15, v2, v19

    .line 2353
    const v15, 0x7f0f08ec

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x2

    aput-object v15, v2, v19

    const v15, 0x7f0f08eb

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x3

    aput-object v15, v2, v17

    aput-object v2, v14, v18

    const-string v2, "83022600"

    const-string v15, "83022601"

    move-object/from16 v17, v1

    .end local v1    # "convenient_Service":[[Ljava/lang/String;
    .local v17, "convenient_Service":[[Ljava/lang/String;
    const-string v1, "83022602"

    move-object/from16 v18, v3

    .end local v3    # "screenOilUnit":[[Ljava/lang/String;
    .local v18, "screenOilUnit":[[Ljava/lang/String;
    const-string v3, "83022603"

    filled-new-array {v2, v15, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 2355
    .local v1, "steering_column_movement":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Adjustment_of_steering_column_movement:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2358
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 2359
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    aput-object v14, v2, v15

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x1

    aput-object v14, v2, v19

    aput-object v2, v3, v15

    const-string v2, ""

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v19

    move-object v2, v3

    .line 2361
    .local v2, "right_vedio":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "honda_right_vedio"

    invoke-virtual {v3, v15, v14}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 2362
    .local v3, "value":I
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2363
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2364
    iput v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mHaveRightVedio:I

    .line 2365
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f131e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2366
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x6

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2368
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 2370
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Auto_Lock_By_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList:Ljava/util/ArrayList;

    .line 2371
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Auto_Lock_By_Shift_FromP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList:Ljava/util/ArrayList;

    .line 2373
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Auto_Unlock_By_Shift_ToP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList:Ljava/util/ArrayList;

    .line 2375
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Remote_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList:Ljava/util/ArrayList;

    .line 2376
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_DayTime_Running_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList:Ljava/util/ArrayList;

    .line 2377
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Lock_Unlock_Feedback_Tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList:Ljava/util/ArrayList;

    .line 2379
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_HeadLamps_On_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList:Ljava/util/ArrayList;

    .line 2381
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_HeadLamps_Auto_Off_Timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList:Ljava/util/ArrayList;

    .line 2383
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Inside_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList:Ljava/util/ArrayList;

    .line 2384
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Key_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList:Ljava/util/ArrayList;

    .line 2385
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Driver_Side_Door_Open_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList:Ljava/util/ArrayList;

    .line 2387
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Smart_Door_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList:Ljava/util/ArrayList;

    .line 2388
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_SmartLock_OneKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList:Ljava/util/ArrayList;

    .line 2389
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Lock_Unlock_Light_Feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList:Ljava/util/ArrayList;

    .line 2391
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_AirWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList:Ljava/util/ArrayList;

    .line 2392
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_RecycleWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList:Ljava/util/ArrayList;

    .line 2394
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_RadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList:Ljava/util/ArrayList;

    .line 2395
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_RadarDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList:Ljava/util/ArrayList;

    .line 2396
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_RadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList:Ljava/util/ArrayList;

    .line 2397
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_RadarFrontDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList:Ljava/util/ArrayList;

    .line 2399
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_ScreenOilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList:Ljava/util/ArrayList;

    .line 2406
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList:Ljava/util/ArrayList;

    .line 2408
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f29b4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2409
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2411
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->allMenu:Ljava/util/ArrayList;

    .line 2412
    return-void
.end method

.method private initSetting2()V
    .locals 14

    .line 2076
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_snow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2b82

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2077
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    const v3, 0x7f0f06d9

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f06df

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    aput-object v2, v1, v5

    const-string v2, "8b020300"

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 2079
    .local v1, "objString":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_snow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2080
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_snow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x5

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2081
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList1:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_snow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList1:Ljava/util/ArrayList;

    .line 2083
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_snow_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f2b83

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2084
    new-array v2, v0, [[Ljava/lang/String;

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/String;

    const v9, 0x7f0f2b7c

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    const v9, 0x7f0f2b7a

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    const v9, 0x7f0f2b7d

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v0

    aput-object v8, v2, v5

    const-string v8, "8b020100"

    const-string v9, "8b020200"

    const-string v10, "8b020000"

    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    .line 2086
    .local v2, "objString1":[[Ljava/lang/String;
    iget-object v8, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_snow_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2087
    iget-object v8, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList1:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_snow_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v8, v9}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList1:Ljava/util/ArrayList;

    .line 2090
    iget-object v8, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Radar_ranging:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2b7f

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2091
    new-array v8, v0, [[Ljava/lang/String;

    new-array v9, v0, [Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v8, v5

    const-string v9, "8b020400"

    filled-new-array {v9, v9}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    .line 2093
    .local v8, "objString2":[[Ljava/lang/String;
    iget-object v9, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Radar_ranging:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2094
    iget-object v9, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Radar_ranging:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2095
    iget-object v9, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList1:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Radar_ranging:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v9, v10}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList1:Ljava/util/ArrayList;

    .line 2098
    iget-object v9, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Pre_collision_safety_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2b7e

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2099
    new-array v9, v0, [[Ljava/lang/String;

    new-array v10, v0, [Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v9, v5

    const-string v10, "8b020500"

    filled-new-array {v10, v10}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    .line 2101
    .local v9, "objString3":[[Ljava/lang/String;
    iget-object v10, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Pre_collision_safety_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2102
    iget-object v10, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList1:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Pre_collision_safety_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v10, v11}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList1:Ljava/util/ArrayList;

    .line 2103
    iget-object v10, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Pre_collision_safety_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2105
    iget-object v10, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_esp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2b7b

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2106
    new-array v10, v0, [[Ljava/lang/String;

    new-array v11, v0, [Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    aput-object v11, v10, v5

    const-string v11, "8b020901"

    filled-new-array {v11, v11}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    .line 2108
    .local v10, "objString4":[[Ljava/lang/String;
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_esp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2109
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_esp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2110
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList1:Ljava/util/ArrayList;

    iget-object v12, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_esp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v11, v12}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList1:Ljava/util/ArrayList;

    .line 2113
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_stop_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f2b85

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2114
    new-array v11, v0, [[Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    const v13, 0x7f0f2b84

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    const v13, 0x7f0f2b81

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    aput-object v12, v11, v5

    const-string v12, "8b020700"

    const-string v13, "8b020701"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    .line 2116
    .local v11, "objString5":[[Ljava/lang/String;
    iget-object v12, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_stop_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2117
    iget-object v12, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList1:Ljava/util/ArrayList;

    iget-object v13, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_stop_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v12, v13}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList1:Ljava/util/ArrayList;

    .line 2119
    iget-object v12, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Automatic_start_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f2b78

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2120
    new-array v12, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v7

    aput-object v0, v12, v5

    const-string v0, "8b020800"

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v12, v7

    move-object v0, v12

    .line 2122
    .local v0, "objString6":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Automatic_start_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2123
    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Automatic_start_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2124
    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList1:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_Automatic_start_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList1:Ljava/util/ArrayList;

    .line 2125
    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->menuSetting1:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f2b79

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2126
    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->menuSetting1:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->settingList1:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2128
    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->allMenu:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->menuSetting1:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->allMenu:Ljava/util/ArrayList;

    .line 2129
    return-void
.end method

.method private initTpms(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 309
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 310
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 311
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 312
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 313
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 314
    return-void
.end method

.method private readTpmsInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 598
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 599
    return-void

    .line 602
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    .line 603
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 605
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 607
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 609
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 611
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 614
    :cond_1
    aget-byte v1, p1, v0

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 615
    .local v1, "unit":I
    iget-object v7, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v8, p1, v4

    and-int/lit16 v8, v8, 0xff

    invoke-direct {p0, v8, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 616
    iget-object v7, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    invoke-direct {p0, v7, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 617
    iget-object v5, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v5, 0x5

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    invoke-direct {p0, v5, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 618
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-direct {p0, v4, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 620
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v6

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 622
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 4
    .param p1, "AccOn"    # I

    .line 1993
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1995
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 1996
    const/4 v0, 0x0

    .line 1997
    .local v0, "id":I
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    .line 1998
    .local v1, "language":Ljava/lang/String;
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    .line 1999
    .local v2, "country":Ljava/lang/String;
    const-string v3, "zh"

    invoke-virtual {v1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_1

    .line 2000
    const-string v3, "TW"

    invoke-virtual {v2, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_0

    .line 2001
    const/4 v0, 0x1

    goto :goto_0

    .line 2003
    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 2006
    :cond_1
    const/4 v0, 0x2

    .line 2008
    :goto_0
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->languageChang(I)V

    .line 2010
    .end local v0    # "id":I
    .end local v1    # "language":Ljava/lang/String;
    .end local v2    # "country":Ljava/lang/String;
    :cond_2
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 1557
    return-void
.end method

.method public GetTheOil(SS)F
    .locals 2
    .param p1, "data"    # S
    .param p2, "data2"    # S

    .line 908
    const/16 v0, 0xff

    if-ne p2, v0, :cond_0

    if-ne p1, v0, :cond_0

    .line 909
    const v0, 0x45cccc00    # 6553.5f

    return v0

    .line 911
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

    .line 899
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->isHave:[B

    const/4 v1, 0x1

    aput-byte v1, v0, p3

    .line 900
    const/16 v0, 0xff

    if-ne p2, v0, :cond_0

    if-ne p1, v0, :cond_0

    .line 901
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->isHave:[B

    const/4 v1, 0x0

    aput-byte v1, v0, p3

    .line 902
    const/4 v0, 0x0

    return v0

    .line 904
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

    .line 1514
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 1652
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1682
    monitor-exit p0

    return-void

    .line 1651
    .end local p0    # "this":Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;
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

    .line 2632
    if-nez p1, :cond_0

    .line 2633
    return-void

    .line 2635
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 2636
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 2638
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2637
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2639
    :cond_1
    const v0, 0x7f08021d

    if-ne p2, v0, :cond_2

    .line 2640
    const-class v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaOilFragment;

    .line 2642
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2641
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2643
    :cond_2
    const v0, 0x7f08022e

    if-ne p2, v0, :cond_3

    .line 2644
    const-class v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;

    .line 2646
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2645
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2647
    :cond_3
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_4

    .line 2648
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    .line 2650
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2649
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2651
    :cond_4
    const v0, 0x7f080212

    if-ne p2, v0, :cond_5

    .line 2652
    const-class v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;

    .line 2654
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2653
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2655
    :cond_5
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_6

    .line 2656
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 2657
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2658
    :cond_6
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_7

    .line 2659
    const-class v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2660
    :cond_7
    const v0, 0x7f080232

    if-ne p2, v0, :cond_8

    .line 2661
    const-class v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2663
    :cond_8
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 341
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 423
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->ReadSettingInfo([BI)V

    goto/16 :goto_0

    .line 410
    :sswitch_1
    iget v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mHaveRightVedio:I

    if-nez v1, :cond_0

    .line 411
    goto/16 :goto_0

    .line 413
    :cond_0
    aget-byte v1, p1, v2

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 414
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRightVideo(I)V

    .line 415
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->handleRightVideo(Z)V

    goto/16 :goto_0

    .line 417
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRightVideo(I)V

    .line 418
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->handleRightVideo(Z)V

    .line 421
    goto/16 :goto_0

    .line 401
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->airArr2:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 402
    return v0

    .line 404
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->ReadAirInfo2([BI)V

    .line 405
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->airArr2:[B

    .line 406
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 407
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 408
    goto/16 :goto_0

    .line 394
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->ReadEQCTRLInfo([BI)V

    .line 395
    goto :goto_0

    .line 391
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->ReadEQValueInfo([BI)V

    .line 392
    goto :goto_0

    .line 388
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 389
    goto :goto_0

    .line 385
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->ReadAngleInfo([BI)V

    .line 386
    goto :goto_0

    .line 376
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->airArr:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_3

    .line 377
    return v0

    .line 379
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->ReadAirInfo([BI)V

    .line 380
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->airArr:[B

    .line 381
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 382
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 383
    goto :goto_0

    .line 368
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->ReadOilInfo([BI)V

    .line 369
    goto :goto_0

    .line 365
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->ReadSettingInfo([BI)V

    .line 366
    goto :goto_0

    .line 362
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->readTpmsInfo([BI)V

    .line 363
    goto :goto_0

    .line 359
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->ReadDoorInfo([BI)V

    .line 360
    goto :goto_0

    .line 356
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->ReadOilInfo([BI)V

    .line 357
    goto :goto_0

    .line 353
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->ReadOilInfo([BI)V

    .line 354
    goto :goto_0

    .line 350
    :sswitch_e
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->ReadOilInfo([BI)V

    .line 351
    goto :goto_0

    .line 343
    :sswitch_f
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->carinfoswc:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_4

    .line 344
    return v0

    .line 346
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->ReadSWCInfo([BI)V

    .line 347
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->carinfoswc:[B

    .line 348
    goto :goto_0

    .line 398
    :sswitch_10
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->ReadRadarInfo([BI)V

    .line 399
    nop

    .line 426
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1d -> :sswitch_10
        0x1e -> :sswitch_10
        0x20 -> :sswitch_f
        0x21 -> :sswitch_e
        0x22 -> :sswitch_d
        0x23 -> :sswitch_c
        0x24 -> :sswitch_b
        0x25 -> :sswitch_a
        0x26 -> :sswitch_9
        0x27 -> :sswitch_8
        0x28 -> :sswitch_7
        0x29 -> :sswitch_6
        0x30 -> :sswitch_5
        0x31 -> :sswitch_4
        0x32 -> :sswitch_3
        0x35 -> :sswitch_2
        0x52 -> :sswitch_1
        0x53 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1733
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 319
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->sendStringCmd(Ljava/lang/String;)V

    .line 320
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->sendStringCmd(Ljava/lang/String;)V

    .line 321
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 2015
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 2017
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

    .line 1551
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1741
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->curMute:Z

    if-eq v0, p1, :cond_1

    .line 1742
    iput-boolean p1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->curMute:Z

    .line 1743
    const/16 v0, 0xa

    const/16 v1, 0x84

    if-eqz p1, :cond_0

    .line 1744
    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->SendData(III)Z

    goto :goto_0

    .line 1746
    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->SendData(III)Z

    .line 1749
    :cond_1
    :goto_0
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1760
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x8ad

    .line 1761
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_10

    const/16 v0, 0x8ae

    .line 1762
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    .line 1765
    :cond_0
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 1766
    .local v0, "dataAir":[B
    const/4 v1, 0x0

    const/16 v2, -0x39

    aput-byte v2, v0, v1

    .line 1767
    const/4 v1, 0x1

    const/4 v2, 0x5

    aput-byte v2, v0, v1

    .line 1768
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x6

    const/4 v6, 0x3

    const/4 v7, 0x2

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    .line 1866
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_1

    .line 1867
    aget-byte v1, v0, v5

    and-int/lit16 v1, v1, 0xfe

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1868
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_e

    .line 1869
    aget-byte v2, v0, v5

    or-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1859
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_2

    .line 1860
    aget-byte v1, v0, v5

    and-int/lit16 v1, v1, 0xfd

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1861
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 1862
    aget-byte v1, v0, v5

    or-int/2addr v1, v7

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1852
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_3

    .line 1853
    aget-byte v1, v0, v2

    and-int/lit16 v1, v1, 0xfe

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    goto/16 :goto_0

    .line 1854
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_e

    .line 1855
    aget-byte v3, v0, v2

    or-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    goto/16 :goto_0

    .line 1845
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_4

    .line 1846
    aget-byte v1, v0, v2

    and-int/lit8 v1, v1, 0xd

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    goto/16 :goto_0

    .line 1847
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 1848
    aget-byte v1, v0, v2

    or-int/2addr v1, v7

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    goto/16 :goto_0

    .line 1809
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_5

    .line 1810
    aget-byte v1, v0, v7

    and-int/lit16 v1, v1, 0xef

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    goto/16 :goto_0

    .line 1811
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 1812
    aget-byte v1, v0, v7

    or-int/lit8 v1, v1, 0x10

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    goto/16 :goto_0

    .line 1838
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_6

    .line 1839
    aget-byte v1, v0, v6

    and-int/lit16 v1, v1, 0xfe

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1840
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_e

    .line 1841
    aget-byte v2, v0, v6

    or-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1831
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_7

    .line 1832
    aget-byte v1, v0, v6

    and-int/lit8 v1, v1, 0xd

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1833
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 1834
    aget-byte v1, v0, v6

    or-int/2addr v1, v7

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1801
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_8

    .line 1802
    aget-byte v1, v0, v6

    and-int/lit16 v1, v1, 0xf7

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1803
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 1804
    aget-byte v1, v0, v6

    or-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1823
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_9

    .line 1824
    aget-byte v1, v0, v4

    and-int/lit16 v1, v1, 0xfe

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 1825
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_e

    .line 1826
    aget-byte v2, v0, v4

    or-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 1816
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_a

    .line 1817
    aget-byte v1, v0, v6

    and-int/lit16 v1, v1, 0xfb

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    goto :goto_0

    .line 1818
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 1819
    aget-byte v1, v0, v6

    or-int/2addr v1, v4

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    goto :goto_0

    .line 1786
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_b

    .line 1787
    aget-byte v1, v0, v7

    and-int/lit16 v1, v1, 0xdf

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    goto :goto_0

    .line 1788
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 1789
    aget-byte v1, v0, v7

    or-int/lit8 v1, v1, 0x20

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    goto :goto_0

    .line 1770
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_c

    .line 1771
    aget-byte v1, v0, v7

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    goto :goto_0

    .line 1772
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 1773
    aget-byte v1, v0, v7

    and-int/lit8 v1, v1, 0x7f

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    goto :goto_0

    .line 1778
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_d

    .line 1779
    aget-byte v1, v0, v7

    and-int/lit16 v1, v1, 0xfd

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    goto :goto_0

    .line 1780
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 1781
    aget-byte v1, v0, v7

    or-int/2addr v1, v7

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 1873
    :cond_e
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v7, :cond_f

    .line 1874
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->sendCmdToCan([BI)V

    .line 1875
    const/4 v0, 0x0

    .line 1878
    :cond_f
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    .line 1763
    .end local v0    # "dataAir":[B
    :cond_10
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->dealPortAir(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_c
        0x7f09021c -> :sswitch_b
        0x7f090220 -> :sswitch_a
        0x7f090227 -> :sswitch_9
        0x7f09023d -> :sswitch_8
        0x7f090246 -> :sswitch_7
        0x7f09024a -> :sswitch_6
        0x7f090250 -> :sswitch_5
        0x7f090260 -> :sswitch_4
        0x7f090282 -> :sswitch_3
        0x7f090285 -> :sswitch_2
        0x7f0902cb -> :sswitch_1
        0x7f0902ce -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2417
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 2418
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 2419
    const v1, 0x7f0f131e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 2418
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2420
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2421
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "honda_right_vedio"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2422
    iput p2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mHaveRightVedio:I

    .line 2423
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 2424
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_1

    .line 2425
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2b82

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 2426
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f2b7f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2427
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f2b7e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2428
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f2b7b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2429
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f2b78

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 2431
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f2b86    # 1.903056E38f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2432
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v2

    aget-object v0, v0, p2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->sendStringCmd(Ljava/lang/String;)V

    .line 2433
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2434
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 2435
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_1

    .line 2430
    :cond_2
    :goto_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v2

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->sendStringCmd(Ljava/lang/String;)V

    .line 2437
    :cond_3
    :goto_1
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 2623
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2624
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 2626
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 2627
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 2626
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2629
    :goto_0
    return-void
.end method

.method public dealPortAir(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1882
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1883
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1884
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1885
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 1948
    :sswitch_0
    const/16 v0, 0x21

    aput-byte v0, v1, v4

    .line 1949
    goto/16 :goto_0

    .line 1954
    :sswitch_1
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 1955
    goto/16 :goto_0

    .line 1951
    :sswitch_2
    const/16 v0, 0x20

    aput-byte v0, v1, v4

    .line 1952
    goto/16 :goto_0

    .line 1957
    :sswitch_3
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 1958
    goto/16 :goto_0

    .line 1942
    :sswitch_4
    const/16 v0, 0x28

    aput-byte v0, v1, v4

    .line 1943
    goto/16 :goto_0

    .line 1930
    :sswitch_5
    aput-byte v0, v1, v4

    .line 1931
    goto :goto_0

    .line 1927
    :sswitch_6
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 1928
    goto :goto_0

    .line 1902
    :sswitch_7
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 1903
    goto :goto_0

    .line 1936
    :sswitch_8
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 1937
    goto :goto_0

    .line 1945
    :sswitch_9
    const/16 v0, 0x11

    aput-byte v0, v1, v4

    .line 1946
    goto :goto_0

    .line 1939
    :sswitch_a
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    .line 1940
    goto :goto_0

    .line 1924
    :sswitch_b
    aput-byte v4, v1, v4

    .line 1925
    goto :goto_0

    .line 1921
    :sswitch_c
    aput-byte v6, v1, v4

    .line 1922
    goto :goto_0

    .line 1899
    :sswitch_d
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 1900
    goto :goto_0

    .line 1933
    :sswitch_e
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 1934
    goto :goto_0

    .line 1905
    :sswitch_f
    const/16 v0, 0x16

    aput-byte v0, v1, v4

    .line 1906
    goto :goto_0

    .line 1918
    :sswitch_10
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 1919
    goto :goto_0

    .line 1915
    :sswitch_11
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 1916
    goto :goto_0

    .line 1896
    :sswitch_12
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 1897
    goto :goto_0

    .line 1912
    :sswitch_13
    const/16 v0, 0x19

    aput-byte v0, v1, v4

    .line 1913
    goto :goto_0

    .line 1908
    :sswitch_14
    const/16 v0, 0x14

    aput-byte v0, v1, v4

    .line 1909
    goto :goto_0

    .line 1960
    :sswitch_15
    const/16 v0, 0x1a

    aput-byte v0, v1, v4

    goto :goto_0

    .line 1893
    :sswitch_16
    const/16 v0, 0x15

    aput-byte v0, v1, v4

    .line 1894
    goto :goto_0

    .line 1887
    :sswitch_17
    aput-byte v2, v1, v4

    .line 1888
    goto :goto_0

    .line 1890
    :sswitch_18
    const/16 v0, 0x17

    aput-byte v0, v1, v4

    .line 1891
    nop

    .line 1964
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1965
    aput-byte v3, v1, v6

    goto :goto_1

    .line 1966
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1967
    aput-byte v2, v1, v6

    .line 1969
    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_2

    .line 1970
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->sendCmdToCan([BI)V

    .line 1971
    const/4 v1, 0x0

    .line 1974
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_18
        0x7f09021c -> :sswitch_17
        0x7f090220 -> :sswitch_16
        0x7f090225 -> :sswitch_15
        0x7f090227 -> :sswitch_14
        0x7f09023d -> :sswitch_13
        0x7f090246 -> :sswitch_12
        0x7f09024a -> :sswitch_11
        0x7f090250 -> :sswitch_10
        0x7f090260 -> :sswitch_f
        0x7f09027c -> :sswitch_e
        0x7f09027e -> :sswitch_d
        0x7f090282 -> :sswitch_c
        0x7f090285 -> :sswitch_b
        0x7f090291 -> :sswitch_a
        0x7f0902a1 -> :sswitch_9
        0x7f0902c5 -> :sswitch_8
        0x7f0902c7 -> :sswitch_7
        0x7f0902cb -> :sswitch_6
        0x7f0902ce -> :sswitch_5
        0x7f0902f4 -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1755
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1482
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1483
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1485
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1489
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1490
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1492
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1497
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1498
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1500
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1504
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1505
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1508
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    if-nez v0, :cond_0

    .line 327
    new-instance v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 329
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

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

    .line 2572
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->Menu:[[I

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

    .line 2440
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 1418
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 1419
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1418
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

    .line 593
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 557
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 558
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->PerformSWCKey(I)V

    .line 557
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 560
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 1390
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1391
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mSWCKeyIntervalTime:J

    .line 1392
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 1286
    iget v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 1289
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mbSWCLongPress:Z

    .line 1290
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mSWCKeyIntervalTime:J

    .line 1291
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1293
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 1354
    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 1350
    :sswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCurrentSWCKeyCode:I

    .line 1351
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1352
    goto :goto_1

    .line 1338
    :sswitch_1
    const/16 v0, 0x138

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCurrentSWCKeyCode:I

    .line 1339
    goto :goto_1

    .line 1341
    :sswitch_2
    const/16 v0, 0x139

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCurrentSWCKeyCode:I

    .line 1342
    goto :goto_1

    .line 1347
    :sswitch_3
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCurrentSWCKeyCode:I

    .line 1348
    goto :goto_1

    .line 1344
    :sswitch_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCurrentSWCKeyCode:I

    .line 1345
    goto :goto_1

    .line 1332
    :sswitch_5
    iput v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCurrentSWCKeyCode:I

    .line 1333
    goto :goto_1

    .line 1324
    :sswitch_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 1328
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCurrentSWCKeyCode:I

    .line 1330
    goto :goto_1

    .line 1326
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1321
    :sswitch_7
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCurrentSWCKeyCode:I

    .line 1322
    goto :goto_1

    .line 1318
    :sswitch_8
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCurrentSWCKeyCode:I

    .line 1319
    goto :goto_1

    .line 1313
    :sswitch_9
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCurrentSWCKeyCode:I

    .line 1314
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1315
    goto :goto_1

    .line 1307
    :sswitch_a
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCurrentSWCKeyCode:I

    .line 1308
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1309
    goto :goto_1

    .line 1301
    :sswitch_b
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCurrentSWCKeyCode:I

    .line 1302
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1303
    goto :goto_1

    .line 1296
    :sswitch_c
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCurrentSWCKeyCode:I

    .line 1297
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1298
    nop

    .line 1358
    :goto_1
    return-void

    .line 1287
    :cond_3
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_c
        0x2 -> :sswitch_b
        0x3 -> :sswitch_a
        0x4 -> :sswitch_9
        0x7 -> :sswitch_8
        0x8 -> :sswitch_7
        0x9 -> :sswitch_6
        0xa -> :sswitch_5
        0x13 -> :sswitch_9
        0x14 -> :sswitch_a
        0x15 -> :sswitch_4
        0x16 -> :sswitch_3
        0x81 -> :sswitch_c
        0x82 -> :sswitch_b
        0x83 -> :sswitch_9
        0x84 -> :sswitch_a
        0x85 -> :sswitch_2
        0x86 -> :sswitch_1
        0x87 -> :sswitch_0
        0x88 -> :sswitch_8
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1369
    iget v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1373
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1374
    iget v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1375
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->PerformSWCKey(I)V

    goto :goto_0

    .line 1377
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->PerformSWCKey(I)V

    .line 1380
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mbSWCLongPress:Z

    .line 1381
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1382
    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCurrentSWCKeyCode:I

    .line 1383
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mSWCKeyIntervalTime:J

    .line 1384
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->press_type:I

    .line 1385
    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->release_type:I

    .line 1386
    return-void

    .line 1370
    :cond_3
    :goto_1
    return-void
.end method

.method public languageChang(I)V
    .locals 6
    .param p1, "language"    # I

    .line 1978
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1979
    .local v1, "data":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1980
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1981
    const/16 v5, 0x24

    aput-byte v5, v1, v4

    .line 1982
    const/4 v5, 0x3

    if-ne v4, p1, :cond_0

    .line 1983
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1985
    :cond_0
    aput-byte v3, v1, v5

    .line 1987
    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->sendCmdToCan([BI)V

    .line 1988
    return-void
.end method

.method public sendSrcCmd([BLjava/lang/String;I)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 1604
    const/4 v0, 0x0

    .line 1605
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1606
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1608
    .local v2, "i":I
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v0, v3, [B

    .line 1609
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 1610
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_0

    .line 1611
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_0

    .line 1613
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_0
    array-length v3, v0

    .line 1615
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_0
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_1
    if-ge v1, v3, :cond_1

    .line 1616
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1615
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1620
    :cond_1
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->sendCmdToCan([BI)V

    .line 1621
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 1568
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

    .line 1571
    :cond_0
    const/4 v0, 0x0

    .line 1572
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1573
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1575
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

    .line 1579
    goto :goto_0

    .line 1576
    .end local p0    # "this":Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;
    :catch_0
    move-exception v3

    .line 1578
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1581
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

    .line 1585
    goto :goto_1

    .line 1582
    :catch_1
    move-exception v3

    .line 1584
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1586
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 1587
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 1589
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 1591
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 1592
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1591
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 1595
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1599
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 1569
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 1567
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 1596
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 1598
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1600
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 1567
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

    .line 1630
    const/4 v0, 0x0

    .line 1631
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1632
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1634
    .local v2, "i":I
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v0, v3, [B

    .line 1635
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 1636
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_0

    .line 1637
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_0

    .line 1639
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_0
    array-length v3, v0

    .line 1641
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_0
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_1
    if-ge v1, v3, :cond_1

    .line 1642
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1641
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1646
    :cond_1
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->sendCmdToCan([BI)V

    .line 1647
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 2492
    const/4 v0, 0x0

    .line 2493
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 2494
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->sendCmdToCan([BI)V

    .line 2495
    const/4 v0, 0x0

    .line 2496
    return-void
.end method
