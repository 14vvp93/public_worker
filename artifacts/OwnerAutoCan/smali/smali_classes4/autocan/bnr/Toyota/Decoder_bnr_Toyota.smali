.class public Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_bnr_Toyota.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$ToyotaRadarUpdateAndInit;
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

.field Menu_PRADO:[[I

.field Menu_PRADO_T:[[I

.field REAR_VISIBLE_ID:[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field VISIBLE_ID_2:[I

.field VISIBLE_ID_3:[I

.field VISIBLE_ID_4:[I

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

.field item_CameraSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

.field item_RadarDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RadarFrontDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RecycleWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Remote_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ScreenColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SmartLock_OneKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Smart_Door_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field mToyotaRadarUpdateAndInit:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$ToyotaRadarUpdateAndInit;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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
    .locals 10
    .param p1, "mContext"    # Landroid/content/Context;

    .line 188
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 63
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

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->TAG:Ljava/lang/String;

    .line 64
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 65
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 70
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 71
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->allMenu:Ljava/util/ArrayList;

    .line 72
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 73
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mHandlerThread:Landroid/os/HandlerThread;

    .line 74
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mloopHandler:Landroid/os/Handler;

    .line 80
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCameraX:I

    .line 81
    iput v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCameraY:I

    .line 82
    iput v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCameraUpDown:I

    .line 83
    iput v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mHaveRightVedio:I

    .line 86
    const/16 v2, 0x9

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->AIR_INVISIBLE_ID:[I

    .line 92
    const/16 v2, 0xc

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->VISIBLE_ID:[I

    .line 101
    const/16 v2, 0xe

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    iput-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->VISIBLE_ID_2:[I

    .line 110
    new-array v2, v2, [I

    fill-array-data v2, :array_3

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->VISIBLE_ID_3:[I

    .line 119
    const/16 v2, 0xd

    new-array v2, v2, [I

    fill-array-data v2, :array_4

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->VISIBLE_ID_4:[I

    .line 127
    const/16 v2, 0x10

    new-array v2, v2, [I

    fill-array-data v2, :array_5

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->AIR_REAR_INVISIBLE_ID:[I

    .line 135
    const/4 v2, 0x3

    new-array v3, v2, [I

    fill-array-data v3, :array_6

    iput-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->REAR_VISIBLE_ID:[I

    .line 139
    const/4 v3, 0x7

    new-array v3, v3, [[I

    const/4 v4, 0x2

    new-array v5, v4, [I

    fill-array-data v5, :array_7

    aput-object v5, v3, v1

    new-array v5, v4, [I

    fill-array-data v5, :array_8

    const/4 v6, 0x1

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_9

    aput-object v5, v3, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_a

    aput-object v5, v3, v2

    new-array v5, v4, [I

    fill-array-data v5, :array_b

    const/4 v7, 0x4

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_c

    const/4 v8, 0x5

    aput-object v5, v3, v8

    new-array v5, v4, [I

    fill-array-data v5, :array_d

    const/4 v9, 0x6

    aput-object v5, v3, v9

    iput-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->Menu:[[I

    .line 147
    new-array v3, v8, [[I

    new-array v5, v4, [I

    fill-array-data v5, :array_e

    aput-object v5, v3, v1

    new-array v5, v4, [I

    fill-array-data v5, :array_f

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_10

    aput-object v5, v3, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_11

    aput-object v5, v3, v2

    new-array v5, v4, [I

    fill-array-data v5, :array_12

    aput-object v5, v3, v7

    iput-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->Menu_PRADO:[[I

    .line 152
    new-array v3, v9, [[I

    new-array v5, v4, [I

    fill-array-data v5, :array_13

    aput-object v5, v3, v1

    new-array v5, v4, [I

    fill-array-data v5, :array_14

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_15

    aput-object v5, v3, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_16

    aput-object v5, v3, v2

    new-array v2, v4, [I

    fill-array-data v2, :array_17

    aput-object v2, v3, v7

    new-array v2, v4, [I

    fill-array-data v2, :array_18

    aput-object v2, v3, v8

    iput-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->Menu_PRADO_T:[[I

    .line 374
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->carinfoswc:[B

    .line 375
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->airArr:[B

    .line 376
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->airArr2:[B

    .line 585
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->tpmsList:Ljava/util/ArrayList;

    .line 1062
    const/4 v2, 0x0

    iput v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->old_outdoor_data:F

    .line 1063
    iput v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->temp_unit:I

    .line 1064
    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->step:F

    .line 1377
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->press_type:I

    .line 1378
    iput v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->release_type:I

    .line 1564
    iput-boolean v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->curMute:Z

    .line 1877
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Auto_Lock_By_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1878
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Auto_Lock_By_Shift_FromP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1879
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Auto_Unlock_By_Shift_ToP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1880
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Remote_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1881
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_DayTime_Running_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1882
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Lock_Unlock_Feedback_Tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1883
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_HeadLamps_On_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1884
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_HeadLamps_Auto_Off_Timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1885
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Inside_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1886
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Key_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1887
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Driver_Side_Door_Open_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1888
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Smart_Door_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1889
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_SmartLock_OneKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1890
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Lock_Unlock_Light_Feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1891
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_AirWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1892
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_RecycleWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1893
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_AutoRelockTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1894
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_RadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1895
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_RadarDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1896
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_RadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1897
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_RadarFrontDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1898
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_ScreenColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1900
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_PanoramaSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1901
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_CameraSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1902
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_ElectricityDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1903
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Convenient_Service:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1904
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1905
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Adjustment_of_steering_column_movement:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1910
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1912
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->settingList:Ljava/util/ArrayList;

    .line 1913
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2235
    iput-boolean v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->key_press:Z

    .line 2236
    iput-boolean v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->key_release:Z

    .line 2237
    iput v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->right_v:I

    .line 2329
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->imgv:Landroid/widget/ImageButton;

    .line 2330
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2335
    new-instance v2, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$3;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$3;-><init>(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;)V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->myHandler:Landroid/os/Handler;

    .line 2365
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->myCarInfoList:Ljava/util/ArrayList;

    .line 2371
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanRadarVedioWindow_360camera:Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;

    const/16 v2, 0x8ac

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v2, :cond_0

    .line 190
    new-instance v0, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanRadarVedioWindow_360camera:Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;

    .line 191
    new-instance v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$ToyotaRadarUpdateAndInit;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$ToyotaRadarUpdateAndInit;-><init>(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mToyotaRadarUpdateAndInit:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$ToyotaRadarUpdateAndInit;

    .line 193
    :cond_0
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 194
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 196
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x8ab

    if-ne v0, v3, :cond_1

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->VISIBLE_ID_2:[I

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_2

    .line 199
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x8a7

    if-eq v0, v3, :cond_5

    .line 200
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x8a8

    if-ne v0, v3, :cond_2

    goto :goto_1

    .line 203
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x899

    if-eq v0, v3, :cond_4

    .line 204
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x89a

    if-eq v0, v3, :cond_4

    .line 205
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x89d

    if-eq v0, v3, :cond_4

    .line 206
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_0

    .line 210
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->VISIBLE_ID:[I

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_2

    .line 208
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->VISIBLE_ID_4:[I

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_2

    .line 202
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->VISIBLE_ID_3:[I

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 212
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->AIR_REAR_INVISIBLE_ID:[I

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->REAR_VISIBLE_ID:[I

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID_REAR([I)V

    .line 214
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v5, 0x7f0c001f

    invoke-direct {v0, v5, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 215
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v5, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 217
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v0, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mToyotaRadarUpdateAndInit:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$ToyotaRadarUpdateAndInit;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarUpdate(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarUpdateAndInit;)V

    .line 221
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$1;-><init>(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 267
    :cond_6
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "quanjian"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mHandlerThread:Landroid/os/HandlerThread;

    .line 268
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 269
    new-instance v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;-><init>(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mloopHandler:Landroid/os/Handler;

    .line 335
    nop

    .line 336
    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mloopHandler:Landroid/os/Handler;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, v7, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 340
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 341
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    if-nez v0, :cond_7

    .line 344
    new-instance v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 346
    :cond_7
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 347
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->initSetting()V

    .line 348
    invoke-direct {p0, p1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->initTpms(Landroid/content/Context;)V

    .line 349
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090308
        0x7f090213
        0x7f0902f5
        0x7f0902f7
        0x7f090312
        0x7f09030a
        0x7f0902d8
    .end array-data

    :array_1
    .array-data 4
        0x7f0902c7
        0x7f09027e
        0x7f09021c
        0x7f090246
        0x7f090220
        0x7f09020f
        0x7f090291
        0x7f090260
        0x7f090227
        0x7f0902b8
        0x7f09025b
        0x7f0902f7
    .end array-data

    :array_2
    .array-data 4
        0x7f0902c7
        0x7f09027e
        0x7f09021c
        0x7f0902fd
        0x7f090246
        0x7f090220
        0x7f0902ff
        0x7f09020f
        0x7f090291
        0x7f090260
        0x7f090227
        0x7f0902b8
        0x7f09025b
        0x7f090313
    .end array-data

    :array_3
    .array-data 4
        0x7f09027c
        0x7f0902c5
        0x7f0902c7
        0x7f09027e
        0x7f09021c
        0x7f090246
        0x7f090220
        0x7f09020f
        0x7f090291
        0x7f090260
        0x7f090227
        0x7f0902b8
        0x7f09025b
        0x7f0902f7
    .end array-data

    :array_4
    .array-data 4
        0x7f0902c7
        0x7f09027e
        0x7f09021c
        0x7f090246
        0x7f090220
        0x7f09020f
        0x7f090291
        0x7f090260
        0x7f090227
        0x7f0902b8
        0x7f09025b
        0x7f0902f7
        0x7f0902a1
    .end array-data

    :array_5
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

    :array_6
    .array-data 4
        0x7f090264
        0x7f090219
        0x7f09021e
    .end array-data

    :array_7
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_8
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_9
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_a
    .array-data 4
        0x7f08022e
        0x7f0f192a
    .end array-data

    :array_b
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_c
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_d
    .array-data 4
        0x7f080232
        0x7f0f0e40
    .end array-data

    :array_e
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_f
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_10
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_11
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_12
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_13
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_14
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_15
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_16
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_17
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_18
    .array-data 4
        0x7f080232
        0x7f0f0e40
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1067
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->TAG:Ljava/lang/String;

    const-string v1, "ReadAirInfo"

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1068
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1070
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1073
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 1074
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1075
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 1076
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1079
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x4

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setNanoe(I)V

    .line 1080
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v8, 0x3

    invoke-static {v6, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1081
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1082
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 1084
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v6, 0x8ab

    const/16 v9, 0xa

    const/16 v10, 0xb

    const/4 v11, 0x0

    if-ne v0, v6, :cond_a

    aget-byte v0, p1, v5

    if-lt v0, v9, :cond_a

    .line 1085
    aget-byte v0, p1, v10

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_2

    .line 1086
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1087
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    goto/16 :goto_2

    .line 1089
    :cond_2
    aget-byte v0, p1, v10

    invoke-static {v0, v11, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_3

    .line 1090
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 1091
    :cond_3
    aget-byte v0, p1, v10

    invoke-static {v0, v11, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_4

    .line 1092
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 1093
    :cond_4
    aget-byte v0, p1, v10

    invoke-static {v0, v11, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_5

    .line 1094
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 1095
    :cond_5
    aget-byte v0, p1, v10

    invoke-static {v0, v11, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_6

    .line 1096
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1099
    :cond_6
    :goto_1
    aget-byte v0, p1, v10

    invoke-static {v0, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_7

    .line 1100
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    goto :goto_2

    .line 1101
    :cond_7
    aget-byte v0, p1, v10

    invoke-static {v0, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_8

    .line 1102
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    goto :goto_2

    .line 1103
    :cond_8
    aget-byte v0, p1, v10

    invoke-static {v0, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_9

    .line 1104
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    goto :goto_2

    .line 1105
    :cond_9
    aget-byte v0, p1, v10

    invoke-static {v0, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_b

    .line 1106
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    goto :goto_2

    .line 1110
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->dealWindMode(I)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1113
    :cond_b
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1114
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v11, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1115
    aget-byte v0, p1, v4

    invoke-static {v0, v11, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->temp_unit:I

    .line 1117
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    invoke-direct {p0, v6}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getTemp(B)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1118
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getTemp(B)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1120
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v4

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFilter(I)V

    .line 1121
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v4

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1122
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v4

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1123
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 1125
    aget-byte v0, p1, v4

    invoke-static {v0, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v5, v0, :cond_c

    .line 1126
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_3

    .line 1128
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 1131
    :goto_3
    aget-byte v0, p1, v3

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->step:F

    mul-float/2addr v0, v2

    const/high16 v2, 0x42200000    # 40.0f

    sub-float/2addr v0, v2

    .line 1133
    .local v0, "outdoorData":F
    iget v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->old_outdoor_data:F

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_d

    .line 1134
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v3

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getOutsideTemp(B)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->outdoortemp:Ljava/lang/String;

    .line 1135
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1136
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v11

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1137
    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->old_outdoor_data:F

    .line 1138
    return-void

    .line 1140
    :cond_d
    const/4 v2, 0x0

    .line 1142
    .local v2, "isRearChang":Z
    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLockRear()I

    move-result v6

    aget-byte v7, p1, v4

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-eq v6, v7, :cond_e

    .line 1143
    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->LockRear(I)V

    .line 1144
    const/4 v2, 0x1

    .line 1145
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->TAG:Ljava/lang/String;

    const-string v6, "ReadAirInfo isRearChang true 1"

    invoke-static {v1, v6}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1148
    :cond_e
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v1

    aget-byte v6, p1, v4

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-eq v1, v6, :cond_f

    .line 1149
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v4

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1150
    const/4 v2, 0x1

    .line 1151
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->TAG:Ljava/lang/String;

    const-string v4, "ReadAirInfo isRearChang true 2"

    invoke-static {v1, v4}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1154
    :cond_f
    aget-byte v1, p1, v5

    if-lt v1, v9, :cond_11

    .line 1155
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->airArr:[B

    aget-byte v1, v1, v10

    aget-byte v4, p1, v10

    if-eq v1, v4, :cond_10

    .line 1156
    const/4 v1, 0x0

    move v2, v1

    .line 1158
    :cond_10
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v4, 0x9

    aget-byte v6, p1, v4

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1159
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1160
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    invoke-static {v3, v11, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1161
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v9

    invoke-direct {p0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getTemp(B)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1163
    :cond_11
    aget-byte v1, p1, v5

    const/16 v3, 0x8

    if-lt v1, v3, :cond_12

    .line 1164
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getTemp(B)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1167
    :cond_12
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ReadAirInfo isRearChang:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1169
    if-eqz v2, :cond_16

    .line 1170
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v5, :cond_13

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_15

    :cond_13
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_15

    .line 1171
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 1172
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1174
    :cond_14
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto/16 :goto_4

    .line 1176
    :cond_15
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 1177
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto/16 :goto_4

    .line 1182
    :cond_16
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 1183
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v5, :cond_17

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-ltz v1, :cond_19

    :cond_17
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_19

    .line 1185
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 1186
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1188
    :cond_18
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 1190
    :cond_19
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 1191
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_4

    .line 1195
    :cond_1a
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v5, :cond_1b

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_1d

    :cond_1b
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_1d

    .line 1197
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 1198
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1200
    :cond_1c
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 1202
    :cond_1d
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 1203
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1209
    :cond_1e
    :goto_4
    return-void
.end method

.method private ReadAirInfo2([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1212
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1213
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x4

    const/4 v5, 0x7

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 1214
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1215
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 1216
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_1

    .line 1217
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 1219
    :cond_1
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1441
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bHaveAVM:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1442
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1443
    return-void

    .line 1445
    :cond_0
    const/4 v0, 0x0

    .line 1448
    .local v0, "eps":C
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 1449
    .local v2, "data":I
    aget-byte v4, p1, v1

    const/4 v5, 0x5

    if-le v4, v5, :cond_1

    .line 1450
    const/4 v4, -0x1

    .line 1451
    .local v4, "direction":I
    aget-byte v1, p1, v1

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    rsub-int v2, v1, 0xfff

    goto :goto_0

    .line 1453
    .end local v4    # "direction":I
    :cond_1
    const/4 v4, 0x1

    .line 1455
    .restart local v4    # "direction":I
    :goto_0
    const/16 v1, 0x17c

    if-lt v2, v1, :cond_2

    .line 1456
    const/16 v2, 0x17c

    .line 1458
    :cond_2
    div-int/lit8 v1, v2, 0x7

    int-to-char v0, v1

    .line 1459
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1, v4, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1460
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2374
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2375
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->myCarInfoList:Ljava/util/ArrayList;

    .line 2376
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2378
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2380
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2381
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v1, v2

    const/high16 v2, 0x42400000    # 48.0f

    sub-float/2addr v1, v2

    .line 2382
    .local v1, "lq_temp":F
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f15c3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2383
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 2384
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    const-string v2, "_._"

    if-nez v0, :cond_1

    .line 2385
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 2387
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2390
    :goto_0
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2391
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    add-int/lit8 v0, v0, -0x28

    int-to-float v0, v0

    .line 2392
    .local v0, "gear_temp":F
    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f15b9

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2393
    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 2394
    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    if-nez v4, :cond_2

    .line 2395
    iget-object v4, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 2397
    :cond_2
    iget-object v4, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2400
    :goto_1
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2401
    const/4 v4, 0x4

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3e800000    # 0.25f

    mul-float/2addr v4, v5

    .line 2402
    .local v4, "volt":F
    iget-object v5, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f15e2

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2403
    iget-object v5, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 2404
    cmpl-float v3, v4, v3

    if-nez v3, :cond_3

    .line 2405
    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 2407
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2410
    :goto_2
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2411
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 2412
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v3, 0x0

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2413
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 561
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bIG:B

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    invoke-static {v3, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v2

    const/4 v3, 0x4

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 565
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v2

    const/4 v3, 0x6

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 566
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v2

    const/4 v3, 0x7

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 571
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 572
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 574
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->old_door_data:I

    aget-byte v4, p1, v2

    invoke-static {v4, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v1, v4, :cond_1

    .line 575
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 577
    :cond_1
    :goto_0
    aget-byte v1, p1, v2

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->old_door_data:I

    .line 578
    return-void
.end method

.method private ReadEQCTRLInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1464
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bRearPANode:B

    .line 1465
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bHaveAVM:B

    .line 1466
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bInAVM:B

    .line 1468
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bHaveAVM:B

    const/4 v2, 0x0

    if-ne v0, v3, :cond_1

    .line 1469
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bInAVM:B

    if-ne v0, v3, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->handle360Video(Z)V

    .line 1471
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v4, p1, v1

    const/4 v5, 0x6

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPAPower:B

    .line 1472
    aget-byte v0, p1, v1

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x4

    if-ne v0, v3, :cond_2

    .line 1473
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->Menu:[[I

    aget-object v0, v0, v4

    const v4, 0x7f080212

    aput v4, v0, v2

    goto :goto_1

    .line 1475
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->Menu:[[I

    aget-object v0, v0, v4

    aput v2, v0, v2

    .line 1477
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMute:B

    aget-byte v4, p1, v1

    const/4 v5, 0x7

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-byte v4, v4

    if-eq v0, v4, :cond_3

    .line 1478
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v4, p1, v1

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMute:B

    .line 1479
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1480
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v4, p1, v2

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1483
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bHaveAVM:B

    if-ne v0, v3, :cond_4

    .line 1484
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    if-eqz v0, :cond_5

    .line 1485
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_2

    .line 1487
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    if-eqz v0, :cond_5

    .line 1488
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 1490
    :cond_5
    :goto_2
    return-void
.end method

.method private ReadEQValueInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bFad:B

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    if-eq v0, v2, :cond_0

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bFad:B

    .line 525
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBal:B

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    if-eq v0, v2, :cond_1

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v1

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBal:B

    .line 529
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBass:B

    aget-byte v1, p1, v6

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_2

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v6

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBass:B

    .line 533
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bTre:B

    aget-byte v1, p1, v6

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_3

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v6

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bTre:B

    .line 537
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMid:B

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_4

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMid:B

    .line 541
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bAsl:B

    aget-byte v1, p1, v3

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_5

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v3

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bAsl:B

    .line 545
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bCurrVol:B

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    if-eq v0, v2, :cond_6

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bCurrVol:B

    .line 553
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 555
    return-void
.end method

.method private ReadOilInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 645
    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 647
    .local v1, "i":I
    const/4 v2, 0x0

    aget-byte v3, p1, v2

    const/16 v12, 0x8

    const/4 v13, 0x7

    const/4 v14, 0x6

    const/4 v15, 0x2

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v2, 0x3

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 753
    :pswitch_1
    aget-byte v3, p1, v15

    int-to-double v6, v3

    .line 754
    .local v6, "dIndex":D
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v3, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_n15Unit:B

    int-to-double v8, v3

    cmpl-double v3, v8, v6

    if-eqz v3, :cond_0

    .line 755
    add-int/lit8 v1, v1, 0x1

    .line 756
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    double-to-int v8, v6

    int-to-byte v8, v8

    iput-byte v8, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_n15Unit:B

    .line 759
    :cond_0
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v8, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute15:D

    aget-byte v3, p1, v2

    .line 760
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v15, p1, v5

    .line 761
    invoke-static {v15}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v15

    .line 759
    invoke-virtual {v0, v3, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil(SS)F

    move-result v3

    float-to-double v10, v3

    cmpl-double v3, v8, v10

    if-eqz v3, :cond_1

    .line 762
    add-int/lit8 v1, v1, 0x1

    .line 763
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v2

    .line 764
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v5, p1, v5

    .line 765
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 763
    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil(SS)F

    move-result v2

    float-to-double v8, v2

    iput-wide v8, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute15:D

    .line 767
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute14:D

    aget-byte v5, p1, v4

    .line 768
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    aget-byte v8, p1, v14

    .line 769
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 767
    invoke-virtual {v0, v5, v8}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil(SS)F

    move-result v5

    float-to-double v8, v5

    cmpl-double v2, v2, v8

    if-eqz v2, :cond_2

    .line 770
    add-int/lit8 v1, v1, 0x1

    .line 771
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v3, p1, v4

    .line 772
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v4, p1, v14

    .line 773
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 771
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute14:D

    .line 776
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute13:D

    aget-byte v4, p1, v13

    .line 777
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    aget-byte v5, p1, v12

    .line 778
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 776
    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil(SS)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_3

    .line 779
    add-int/lit8 v1, v1, 0x1

    .line 780
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v3, p1, v13

    .line 781
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v4, p1, v12

    .line 782
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 780
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute13:D

    .line 785
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute12:D

    const/16 v4, 0x9

    aget-byte v5, p1, v4

    .line 786
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v5, 0xa

    aget-byte v8, p1, v5

    .line 787
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 785
    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil(SS)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_4

    .line 788
    add-int/lit8 v1, v1, 0x1

    .line 789
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    .line 790
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0xa

    aget-byte v4, p1, v4

    .line 791
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 789
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute12:D

    .line 793
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute11:D

    const/16 v4, 0xb

    aget-byte v5, p1, v4

    .line 794
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v5, 0xc

    aget-byte v8, p1, v5

    .line 795
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 793
    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil(SS)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_5

    .line 796
    add-int/lit8 v1, v1, 0x1

    .line 797
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v3, 0xb

    aget-byte v3, p1, v3

    .line 798
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0xc

    aget-byte v4, p1, v4

    .line 799
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 797
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute11:D

    .line 801
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute10:D

    const/16 v4, 0xd

    aget-byte v5, p1, v4

    .line 802
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v5, 0xe

    aget-byte v8, p1, v5

    .line 803
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 801
    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil(SS)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_6

    .line 804
    add-int/lit8 v1, v1, 0x1

    .line 805
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v3, 0xd

    aget-byte v3, p1, v3

    .line 806
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0xe

    aget-byte v4, p1, v4

    .line 807
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 805
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute10:D

    .line 809
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute9:D

    const/16 v4, 0xf

    aget-byte v5, p1, v4

    .line 810
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const/16 v8, 0x10

    aget-byte v9, p1, v8

    .line 811
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 809
    invoke-virtual {v0, v5, v9}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil(SS)F

    move-result v5

    float-to-double v9, v5

    cmpl-double v2, v2, v9

    if-eqz v2, :cond_7

    .line 812
    add-int/lit8 v1, v1, 0x1

    .line 813
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v3, p1, v4

    .line 814
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v4, p1, v8

    .line 815
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 813
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute9:D

    .line 817
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute8:D

    const/16 v4, 0x11

    aget-byte v5, p1, v4

    .line 818
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const/16 v8, 0x12

    aget-byte v9, p1, v8

    .line 819
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 817
    invoke-virtual {v0, v5, v9}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil(SS)F

    move-result v5

    float-to-double v9, v5

    cmpl-double v2, v2, v9

    if-eqz v2, :cond_8

    .line 820
    add-int/lit8 v1, v1, 0x1

    .line 821
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v3, p1, v4

    .line 822
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v4, p1, v8

    .line 823
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 821
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute8:D

    .line 825
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute7:D

    const/16 v4, 0x13

    aget-byte v5, p1, v4

    .line 826
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const/16 v8, 0x14

    aget-byte v8, p1, v8

    .line 827
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 825
    invoke-virtual {v0, v5, v8}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil(SS)F

    move-result v5

    float-to-double v8, v5

    cmpl-double v2, v2, v8

    if-eqz v2, :cond_9

    .line 828
    add-int/lit8 v1, v1, 0x1

    .line 829
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v3, p1, v4

    .line 830
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x14

    aget-byte v4, p1, v4

    .line 831
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 829
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute7:D

    .line 833
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute6:D

    const/16 v4, 0x15

    aget-byte v4, p1, v4

    .line 834
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v5, 0x16

    aget-byte v5, p1, v5

    .line 835
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 833
    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil(SS)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_a

    .line 836
    add-int/lit8 v1, v1, 0x1

    .line 837
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v3, 0x15

    aget-byte v3, p1, v3

    .line 838
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x16

    aget-byte v4, p1, v4

    .line 839
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 837
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute6:D

    .line 841
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute5:D

    const/16 v4, 0x17

    aget-byte v4, p1, v4

    .line 842
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v5, 0x18

    aget-byte v5, p1, v5

    .line 843
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 841
    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil(SS)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_b

    .line 844
    add-int/lit8 v1, v1, 0x1

    .line 845
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v3, 0x17

    aget-byte v3, p1, v3

    .line 846
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x18

    aget-byte v4, p1, v4

    .line 847
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 845
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute5:D

    .line 849
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute4:D

    const/16 v4, 0x19

    aget-byte v4, p1, v4

    .line 850
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v5, 0x1a

    aget-byte v5, p1, v5

    .line 851
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 849
    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil(SS)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_c

    .line 852
    add-int/lit8 v1, v1, 0x1

    .line 853
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v3, 0x19

    aget-byte v3, p1, v3

    .line 854
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x1a

    aget-byte v4, p1, v4

    .line 855
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 853
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute4:D

    .line 858
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute3:D

    const/16 v4, 0x1b

    aget-byte v4, p1, v4

    .line 859
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v5, 0x1c

    aget-byte v5, p1, v5

    .line 860
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 858
    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil(SS)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_d

    .line 861
    add-int/lit8 v1, v1, 0x1

    .line 862
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v3, 0x1b

    aget-byte v3, p1, v3

    .line 863
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x1c

    aget-byte v4, p1, v4

    .line 864
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 862
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute3:D

    .line 867
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute2:D

    const/16 v4, 0x1d

    aget-byte v4, p1, v4

    .line 868
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v5, 0x1e

    aget-byte v5, p1, v5

    .line 869
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 867
    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil(SS)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_e

    .line 870
    add-int/lit8 v1, v1, 0x1

    .line 871
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v3, 0x1d

    aget-byte v3, p1, v3

    .line 872
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x1e

    aget-byte v4, p1, v4

    .line 873
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 871
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute2:D

    .line 876
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute1:D

    const/16 v4, 0x1f

    aget-byte v4, p1, v4

    .line 877
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v5, 0x20

    aget-byte v5, p1, v5

    .line 878
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 876
    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil(SS)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_19

    .line 879
    add-int/lit8 v1, v1, 0x1

    .line 880
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v3, 0x1f

    aget-byte v3, p1, v3

    .line 881
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x20

    aget-byte v4, p1, v4

    .line 882
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 880
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fOilMinute1:D

    goto/16 :goto_0

    .line 690
    .end local v6    # "dIndex":D
    :pswitch_2
    aget-byte v3, p1, v15

    int-to-double v6, v3

    .line 691
    .restart local v6    # "dIndex":D
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v3, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_unit:B

    int-to-double v8, v3

    cmpl-double v3, v8, v6

    if-eqz v3, :cond_f

    .line 692
    add-int/lit8 v1, v1, 0x1

    .line 693
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    double-to-int v8, v6

    int-to-byte v8, v8

    iput-byte v8, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_unit:B

    .line 695
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v8, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v8}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 696
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v8, 0x0

    aget-byte v9, p1, v8

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 698
    :cond_f
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v8, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fCurOil:D

    aget-byte v3, p1, v2

    .line 699
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v10, p1, v5

    .line 700
    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    .line 698
    invoke-virtual {v0, v3, v10, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil2(SSS)F

    move-result v3

    float-to-double v10, v3

    cmpl-double v3, v8, v10

    if-eqz v3, :cond_10

    .line 701
    add-int/lit8 v1, v1, 0x1

    .line 702
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v8, p1, v2

    .line 703
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    aget-byte v9, p1, v5

    .line 704
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 702
    invoke-virtual {v0, v8, v9, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil2(SSS)F

    move-result v8

    float-to-double v8, v8

    iput-wide v8, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fCurOil:D

    .line 707
    :cond_10
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v8, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip1Oil:D

    aget-byte v3, p1, v4

    .line 708
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v10, p1, v14

    .line 709
    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    .line 707
    const/4 v11, 0x0

    invoke-virtual {v0, v3, v10, v11}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil2(SSS)F

    move-result v3

    float-to-double v10, v3

    cmpl-double v3, v8, v10

    if-eqz v3, :cond_11

    .line 710
    add-int/lit8 v1, v1, 0x1

    .line 711
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v4, p1, v4

    .line 712
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    aget-byte v8, p1, v14

    .line 713
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 711
    const/4 v9, 0x0

    invoke-virtual {v0, v4, v8, v9}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil2(SSS)F

    move-result v4

    float-to-double v8, v4

    iput-wide v8, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip1Oil:D

    .line 716
    :cond_11
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v3, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip2Oil:D

    aget-byte v8, p1, v13

    .line 717
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    aget-byte v9, p1, v12

    .line 718
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 716
    const/4 v10, 0x1

    invoke-virtual {v0, v8, v9, v10}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil2(SSS)F

    move-result v8

    float-to-double v8, v8

    cmpl-double v3, v3, v8

    if-eqz v3, :cond_12

    .line 719
    add-int/lit8 v1, v1, 0x1

    .line 720
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v4, p1, v13

    .line 721
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    aget-byte v8, p1, v12

    .line 722
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 720
    invoke-virtual {v0, v4, v8, v10}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil2(SSS)F

    move-result v4

    float-to-double v8, v4

    iput-wide v8, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip2Oil:D

    .line 724
    :cond_12
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v3, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip3Oil:D

    const/16 v8, 0x9

    aget-byte v9, p1, v8

    .line 725
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    const/16 v9, 0xa

    aget-byte v10, p1, v9

    .line 726
    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 724
    invoke-virtual {v0, v8, v9, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil2(SSS)F

    move-result v8

    float-to-double v8, v8

    cmpl-double v3, v3, v8

    if-eqz v3, :cond_13

    .line 727
    add-int/lit8 v1, v1, 0x1

    .line 728
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v4, 0x9

    aget-byte v4, p1, v4

    .line 729
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v8, 0xa

    aget-byte v8, p1, v8

    .line 730
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 728
    invoke-virtual {v0, v4, v8, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil2(SSS)F

    move-result v4

    float-to-double v8, v4

    iput-wide v8, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip3Oil:D

    .line 733
    :cond_13
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v3, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip4Oil:D

    const/16 v8, 0xb

    aget-byte v9, p1, v8

    .line 734
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    const/16 v9, 0xc

    aget-byte v10, p1, v9

    .line 735
    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 733
    invoke-virtual {v0, v8, v9, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil2(SSS)F

    move-result v8

    float-to-double v8, v8

    cmpl-double v3, v3, v8

    if-eqz v3, :cond_14

    .line 736
    add-int/lit8 v1, v1, 0x1

    .line 737
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v4, 0xb

    aget-byte v4, p1, v4

    .line 738
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v8, 0xc

    aget-byte v8, p1, v8

    .line 739
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 737
    invoke-virtual {v0, v4, v8, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil2(SSS)F

    move-result v2

    float-to-double v8, v2

    iput-wide v8, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip4Oil:D

    .line 742
    :cond_14
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip5Oil:D

    const/16 v4, 0xd

    aget-byte v8, p1, v4

    .line 743
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v8, 0xe

    aget-byte v9, p1, v8

    .line 744
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 742
    invoke-virtual {v0, v4, v8, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil2(SSS)F

    move-result v4

    float-to-double v8, v4

    cmpl-double v2, v2, v8

    if-eqz v2, :cond_19

    .line 745
    add-int/lit8 v1, v1, 0x1

    .line 746
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v3, 0xd

    aget-byte v3, p1, v3

    .line 747
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0xe

    aget-byte v4, p1, v4

    .line 748
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 746
    invoke-virtual {v0, v3, v4, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->GetTheOil2(SSS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip5Oil:D

    goto/16 :goto_0

    .line 675
    .end local v6    # "dIndex":D
    :pswitch_3
    aget-byte v3, p1, v15

    int-to-double v3, v3

    .line 676
    .local v3, "dIndex":D
    iget-object v6, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v6, v6, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_n15Unit:B

    int-to-double v6, v6

    cmpl-double v6, v6, v3

    if-eqz v6, :cond_15

    .line 677
    add-int/lit8 v1, v1, 0x1

    .line 678
    iget-object v6, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    double-to-int v7, v3

    int-to-byte v7, v7

    iput-byte v7, v6, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_n15Unit:B

    .line 681
    :cond_15
    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    mul-int/lit16 v2, v2, 0x100

    aget-byte v5, p1, v5

    .line 682
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    add-int/2addr v2, v5

    int-to-double v5, v2

    const-wide v7, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v5, v7

    .line 683
    .end local v3    # "dIndex":D
    .local v5, "dIndex":D
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_CurrentCousum:D

    cmpl-double v2, v2, v5

    if-eqz v2, :cond_19

    .line 684
    add-int/lit8 v1, v1, 0x1

    .line 685
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-wide v5, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_CurrentCousum:D

    goto :goto_0

    .line 649
    .end local v5    # "dIndex":D
    :pswitch_4
    aget-byte v3, p1, v15

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    mul-int/lit16 v3, v3, 0x100

    aget-byte v2, p1, v2

    .line 650
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/2addr v3, v2

    int-to-double v2, v3

    const-wide v6, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, v6

    .line 651
    .local v2, "dIndex":D
    iget-object v6, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v6, v6, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fAveSpeed:D

    cmpl-double v6, v6, v2

    if-eqz v6, :cond_16

    .line 652
    add-int/lit8 v1, v1, 0x1

    .line 653
    iget-object v6, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-wide v2, v6, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fAveSpeed:D

    .line 655
    :cond_16
    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    mul-int/lit16 v5, v5, 0x100

    aget-byte v4, p1, v4

    .line 656
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    add-int/2addr v5, v4

    int-to-double v2, v5

    .line 657
    iget-object v4, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v4, v4, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fElapsedTime:D

    cmpl-double v4, v4, v2

    if-eqz v4, :cond_17

    .line 658
    add-int/lit8 v1, v1, 0x1

    .line 659
    iget-object v4, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-wide v2, v4, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fElapsedTime:D

    .line 661
    :cond_17
    aget-byte v4, p1, v14

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    mul-int/lit16 v4, v4, 0x100

    aget-byte v5, p1, v13

    .line 662
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    add-int/2addr v4, v5

    int-to-double v2, v4

    .line 663
    iget-object v4, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v4, v4, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fCruisingRange:D

    cmpl-double v4, v4, v2

    if-eqz v4, :cond_18

    .line 664
    add-int/lit8 v1, v1, 0x1

    .line 665
    iget-object v4, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-wide v2, v4, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fCruisingRange:D

    .line 667
    :cond_18
    aget-byte v4, p1, v12

    int-to-double v2, v4

    .line 668
    iget-object v4, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v4, v4, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_unitType:B

    int-to-double v4, v4

    cmpl-double v4, v4, v2

    if-eqz v4, :cond_19

    .line 669
    add-int/lit8 v1, v1, 0x1

    .line 670
    iget-object v4, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    double-to-int v5, v2

    int-to-byte v5, v5

    iput-byte v5, v4, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_unitType:B

    .line 887
    .end local v2    # "dIndex":D
    :cond_19
    :goto_0
    if-lez v1, :cond_1a

    .line 888
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 889
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v3, 0x0

    aget-byte v3, p1, v3

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 891
    :cond_1a
    return-void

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

    .line 910
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-ne v1, v2, :cond_0

    .line 911
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->Menu:[[I

    aget-object v1, v1, v4

    const v5, 0x7f08022e

    aput v5, v1, v3

    goto :goto_0

    .line 913
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->Menu:[[I

    aget-object v1, v1, v4

    aput v3, v1, v3

    .line 915
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v5, p1, v0

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mBattery:I

    .line 916
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mMotorToBattery:I

    .line 917
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v5, p1, v4

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mMotorToWheel:I

    .line 918
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v5, p1, v4

    invoke-static {v5, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mEngineToMotor:I

    .line 919
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mEngineToWheel:I

    .line 920
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v4

    const/4 v5, 0x4

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mBatteryToMotor:I

    .line 921
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v4

    const/4 v4, 0x5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mWheelToMotor:I

    .line 923
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mEVMode:I

    .line 924
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mECOMode:I

    .line 927
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 928
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 933
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x5

    const/16 v6, 0x1e

    if-ne v1, v6, :cond_4

    .line 934
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 935
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 936
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 937
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 938
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 939
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 940
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 941
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 942
    const/4 v1, 0x6

    aget-byte v6, p1, v1

    invoke-static {v6, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    const/4 v7, 0x1

    if-lt v6, v7, :cond_0

    aget-byte v6, p1, v1

    .line 943
    invoke-static {v6, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-gt v6, v5, :cond_0

    .line 944
    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_RadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v1

    invoke-static {v8, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    sub-int/2addr v8, v7

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 946
    :cond_0
    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_RadarDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v1

    const/4 v9, 0x7

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 947
    aget-byte v6, p1, v1

    invoke-static {v6, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-nez v6, :cond_1

    .line 948
    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v6, v4, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_1

    .line 950
    :cond_1
    const/16 v6, 0x8ac

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    if-eq v6, v8, :cond_3

    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v6, v6, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bHaveAVM:B

    if-ne v6, v7, :cond_2

    goto :goto_0

    .line 955
    :cond_2
    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v6, v0, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_1

    .line 952
    :cond_3
    :goto_0
    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v6, v4, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 959
    :goto_1
    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_RadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v1

    invoke-static {v7, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 960
    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_RadarFrontDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 961
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->initSetting()V

    .line 962
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v6}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 963
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v6, p1, v0

    invoke-virtual {p0, v1, v6}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 965
    :cond_4
    aget-byte v0, p1, v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_5

    .line 966
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 967
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 968
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 969
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 970
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 971
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 972
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 973
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 975
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 976
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_2

    .line 978
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 979
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 982
    :cond_7
    :goto_2
    return-void
.end method

.method private ReadRightVideo()V
    .locals 5

    .line 2241
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "right video "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {v4}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->getRightVideo()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2243
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->getRightVideo()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 2246
    sget v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mbackCarStatus:I

    if-ne v0, v1, :cond_0

    .line 2248
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->handleRightVideo(Z)V

    .line 2252
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->getRightVideo()I

    move-result v0

    if-nez v0, :cond_1

    .line 2253
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->handleRightVideo(Z)V

    .line 2256
    :cond_1
    return-void
.end method

.method private ReadSWCInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 635
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->release_type:I

    .line 636
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 637
    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->press_type:I

    .line 638
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->handleSWCPress(I)V

    goto :goto_0

    .line 639
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 640
    iget v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->handleSWCRelease(I)V

    .line 642
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 473
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x26

    if-ne v1, v2, :cond_1

    .line 475
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_DayTime_Running_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 476
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_HeadLamps_On_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v5, 0x4

    const/4 v6, 0x6

    invoke-static {v3, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 478
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_HeadLamps_Auto_Off_Timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v7, 0x1

    invoke-static {v3, v0, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 480
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Inside_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    .line 481
    const/4 v8, 0x3

    invoke-static {v3, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    .line 480
    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 483
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Auto_Lock_By_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v8

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 484
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Auto_Lock_By_Shift_FromP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v8

    .line 485
    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    .line 484
    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 486
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Auto_Unlock_By_Shift_ToP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v8

    .line 487
    const/4 v9, 0x5

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    .line 486
    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 488
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Remote_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v8

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 490
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Lock_Unlock_Feedback_Tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v8

    invoke-static {v3, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 493
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Key_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 494
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Driver_Side_Door_Open_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 496
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Smart_Door_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 497
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_SmartLock_OneKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 498
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Lock_Unlock_Light_Feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 500
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_ElectricityDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 502
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_AirWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 503
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_RecycleWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 504
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_AutoRelockTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v0, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 505
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_CameraSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 506
    aget-byte v1, p1, v6

    invoke-static {v1, v0, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-lt v1, v2, :cond_0

    .line 507
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Convenient_Service:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 509
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Convenient_Service:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v0, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 512
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Adjustment_of_steering_column_movement:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v4

    invoke-static {v3, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 515
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->initSetting()V

    .line 516
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 517
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 518
    return-void
.end method

.method private SendCarType()V
    .locals 4

    .line 2261
    nop

    .line 2262
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x899

    if-ne v1, v0, :cond_0

    .line 2263
    const-string v0, "E20100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2264
    :cond_0
    const/16 v0, 0x89a

    .line 2265
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 2266
    const-string v0, "E20101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2267
    :cond_1
    const/16 v0, 0x89b

    .line 2268
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 2269
    const-string v0, "E20102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2270
    :cond_2
    const/16 v0, 0x89c

    .line 2271
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_3

    .line 2272
    const-string v0, "E20103"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2273
    :cond_3
    const/16 v0, 0x89d

    .line 2274
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_4

    .line 2275
    const-string v0, "E20105"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2276
    :cond_4
    const/16 v0, 0x89e

    .line 2277
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_5

    .line 2278
    const-string v0, "E20106"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2279
    :cond_5
    const/16 v0, 0x89f

    .line 2280
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_6

    .line 2281
    const-string v0, "E20108"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2282
    :cond_6
    const/16 v0, 0x8a0

    .line 2283
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_7

    .line 2284
    const-string v0, "E20109"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2285
    :cond_7
    const/16 v0, 0x8a1

    .line 2286
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_8

    .line 2287
    const-string v0, "E2010A"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2288
    :cond_8
    const/16 v0, 0x8a2

    .line 2289
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_9

    .line 2290
    const-string v0, "E2010B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2291
    :cond_9
    const/16 v0, 0x8a3

    .line 2292
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_a

    .line 2293
    const-string v0, "E2010C"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2294
    :cond_a
    const/16 v0, 0x8a4

    .line 2295
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_b

    .line 2296
    const-string v0, "E2010D"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2297
    :cond_b
    const/16 v0, 0x8a5

    .line 2298
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_c

    .line 2299
    const-string v0, "E2010E"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2300
    :cond_c
    const/16 v0, 0x8a6

    .line 2301
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_d

    .line 2302
    const-string v0, "E2010F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2303
    :cond_d
    const/16 v0, 0x8a7

    .line 2304
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_e

    .line 2305
    const-string v0, "E20110"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2306
    :cond_e
    const/16 v0, 0x8a8

    .line 2307
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_f

    .line 2308
    const-string v0, "E20111"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2309
    :cond_f
    const/16 v0, 0x8a9

    .line 2310
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_10

    .line 2311
    const-string v0, "E20112"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2312
    :cond_10
    const/16 v0, 0x8aa

    .line 2313
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_11

    .line 2314
    const-string v0, "E20113"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2315
    :cond_11
    const/16 v0, 0x8ab

    .line 2316
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_12

    .line 2317
    const-string v0, "E20114"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2318
    :cond_12
    const/16 v0, 0x8ac

    .line 2319
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_13

    .line 2320
    const-string v0, "E20115"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 2322
    :cond_13
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mloopHandler:Landroid/os/Handler;

    if-eqz v0, :cond_14

    .line 2323
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2324
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mloopHandler:Landroid/os/Handler;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 2327
    :cond_14
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    .line 62
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->SendCarType()V

    return-void
.end method

.method static synthetic access$100(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$202(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 62
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$300(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$402(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 62
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$500(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;)Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1408
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1426
    return v0

    .line 1424
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1422
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 1420
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 1418
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 1416
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 1414
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 1412
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 1410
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

.method private doScreenInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1493
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->screen_status:I

    .line 1494
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->screen_media_status:I

    .line 1495
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->screen_errStatus:I

    .line 1496
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v3

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->screen_power:I

    .line 1497
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v3

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->screen_lock:I

    .line 1498
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanScreen:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1499
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1500
    return-void
.end method

.method private getOutsideTemp(B)Ljava/lang/String;
    .locals 8
    .param p1, "data"    # B

    .line 1262
    const-string v0, " "

    .line 1264
    .local v0, "tmpString":Ljava/lang/String;
    const/4 v1, 0x0

    .line 1265
    .local v1, "Temp":F
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    if-ltz v2, :cond_0

    .line 1266
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v3, 0xb4

    if-gt v2, v3, :cond_0

    .line 1267
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    const/high16 v3, 0x42200000    # 40.0f

    sub-float v1, v2, v3

    .line 1269
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->temp_unit:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "%.1f"

    if-nez v2, :cond_1

    .line 1270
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

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v4, 0x7f0f00a3

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1272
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

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v4, 0x7f0f01ca

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1274
    :goto_0
    return-object v0
.end method

.method private getRadarLevel(II)I
    .locals 9
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 994
    const/4 v0, 0x0

    .line 995
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 996
    const/4 v1, 0x0

    .line 998
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 999
    const/16 v1, 0x8

    .line 1001
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 1036
    :pswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->TAG:Ljava/lang/String;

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

    .line 1037
    if-ne v0, v5, :cond_1

    .line 1038
    const/4 v1, 0x7

    goto/16 :goto_0

    .line 1039
    :cond_1
    if-lt v0, v4, :cond_2

    const/4 v2, 0x6

    if-gt v0, v2, :cond_2

    .line 1040
    const/4 v1, 0x6

    goto/16 :goto_0

    .line 1041
    :cond_2
    const/4 v2, 0x7

    if-lt v0, v2, :cond_3

    const/16 v2, 0xb

    if-gt v0, v2, :cond_3

    .line 1042
    const/4 v1, 0x5

    goto/16 :goto_0

    .line 1043
    :cond_3
    const/16 v2, 0xc

    if-lt v0, v2, :cond_4

    const/16 v2, 0x10

    if-gt v0, v2, :cond_4

    .line 1044
    const/4 v1, 0x4

    goto :goto_0

    .line 1045
    :cond_4
    const/16 v2, 0x11

    if-lt v0, v2, :cond_5

    const/16 v2, 0x15

    if-gt v0, v2, :cond_5

    .line 1046
    const/4 v1, 0x3

    goto :goto_0

    .line 1047
    :cond_5
    const/16 v2, 0x16

    if-lt v0, v2, :cond_6

    const/16 v2, 0x1a

    if-gt v0, v2, :cond_6

    .line 1048
    const/4 v1, 0x2

    goto :goto_0

    .line 1049
    :cond_6
    const/16 v2, 0x1b

    if-lt v0, v2, :cond_10

    const/16 v2, 0x1f

    if-gt v0, v2, :cond_10

    .line 1050
    const/4 v1, 0x1

    goto :goto_0

    .line 1014
    :pswitch_2
    if-ne v0, v5, :cond_7

    .line 1015
    const/4 v1, 0x7

    goto :goto_0

    .line 1016
    :cond_7
    if-ne v0, v4, :cond_8

    .line 1017
    const/4 v1, 0x5

    goto :goto_0

    .line 1018
    :cond_8
    if-ne v0, v3, :cond_9

    .line 1019
    const/4 v1, 0x3

    goto :goto_0

    .line 1020
    :cond_9
    if-ne v0, v2, :cond_a

    .line 1021
    const/4 v1, 0x1

    goto :goto_0

    .line 1022
    :cond_a
    if-nez v0, :cond_10

    .line 1023
    const/16 v1, 0x8

    goto :goto_0

    .line 1003
    :pswitch_3
    if-ne v0, v5, :cond_b

    .line 1004
    const/4 v1, 0x7

    goto :goto_0

    .line 1005
    :cond_b
    if-ne v0, v4, :cond_c

    .line 1006
    const/4 v1, 0x5

    goto :goto_0

    .line 1007
    :cond_c
    if-ne v0, v3, :cond_d

    .line 1008
    const/4 v1, 0x3

    goto :goto_0

    .line 1009
    :cond_d
    if-ne v0, v2, :cond_10

    .line 1010
    const/4 v1, 0x1

    goto :goto_0

    .line 1027
    :pswitch_4
    if-ne v0, v5, :cond_e

    .line 1028
    const/4 v1, 0x7

    goto :goto_0

    .line 1029
    :cond_e
    if-ne v0, v4, :cond_f

    .line 1030
    const/4 v1, 0x4

    goto :goto_0

    .line 1031
    :cond_f
    if-ne v0, v3, :cond_10

    .line 1032
    const/4 v1, 0x1

    .line 1055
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

    .line 1222
    const-string v0, " "

    .line 1223
    .local v0, "tmpString":Ljava/lang/String;
    iget v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->temp_unit:I

    const/16 v2, 0x1d

    const/16 v3, 0x26

    const/16 v4, 0x21

    const/16 v5, 0x1f

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v1, :cond_4

    .line 1224
    and-int/lit16 v1, p1, 0xff

    if-nez v1, :cond_0

    .line 1225
    const-string v0, "LOW"

    goto/16 :goto_1

    .line 1226
    :cond_0
    and-int/lit16 v1, p1, 0xff

    if-ne v1, v5, :cond_1

    .line 1227
    const-string v0, "HI"

    goto/16 :goto_1

    .line 1229
    :cond_1
    const/4 v1, 0x0

    .line 1230
    .local v1, "Temp":F
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const-string v8, "\u2103"

    const-string v9, "%.1f"

    const/high16 v10, 0x3f000000    # 0.5f

    if-lt v5, v4, :cond_2

    .line 1231
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    if-gt v4, v3, :cond_2

    .line 1232
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v10

    const/high16 v3, 0x3fc00000    # 1.5f

    sub-float/2addr v2, v3

    .line 1233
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

    .line 1234
    .end local v2    # "Temp":F
    .restart local v1    # "Temp":F
    :cond_2
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-lt v3, v7, :cond_3

    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-gt v3, v2, :cond_3

    .line 1235
    const-wide v2, 0x4031800000000000L    # 17.5

    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v10

    float-to-double v4, v4

    add-double/2addr v4, v2

    double-to-float v1, v4

    .line 1237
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

    .line 1240
    .end local v1    # "Temp":F
    :cond_3
    :goto_0
    goto/16 :goto_1

    .line 1242
    :cond_4
    const/4 v1, 0x0

    .line 1243
    .local v1, "Temp":I
    and-int/lit16 v8, p1, 0xff

    if-nez v8, :cond_5

    .line 1244
    const-string v0, "LOW"

    goto/16 :goto_1

    .line 1245
    :cond_5
    and-int/lit16 v8, p1, 0xff

    if-ne v8, v5, :cond_6

    .line 1246
    const-string v0, "HI"

    goto :goto_1

    .line 1248
    :cond_6
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const v8, 0x7f0f01ca

    const-string v9, "%d"

    if-lt v5, v4, :cond_7

    .line 1249
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    if-gt v4, v3, :cond_7

    .line 1250
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/lit8 v2, v2, 0x17

    .line 1251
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

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v8}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 1252
    .end local v2    # "Temp":I
    .restart local v1    # "Temp":I
    :cond_7
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-lt v3, v7, :cond_8

    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-gt v3, v2, :cond_8

    .line 1253
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/lit8 v2, v2, 0x40

    .line 1254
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

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v8}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1258
    .end local v2    # "Temp":I
    :cond_8
    :goto_1
    return-object v0
.end method

.method private getTpmsValue(II)Ljava/lang/String;
    .locals 5
    .param p1, "data"    # I
    .param p2, "unit"    # I

    .line 620
    const/16 v0, 0xff

    if-ne p1, v0, :cond_0

    .line 621
    const-string v0, "--"

    return-object v0

    .line 623
    :cond_0
    const/4 v0, 0x1

    if-nez p2, :cond_1

    .line 624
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

    .line 625
    :cond_1
    if-ne p2, v0, :cond_2

    .line 626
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

    .line 628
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
    .locals 40

    .line 1916
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Auto_Lock_By_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f018d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1917
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    const v4, 0x7f0f06d9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f06df

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "83020000"

    const-string v7, "83020001"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 1919
    .local v2, "str_sport":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Auto_Lock_By_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1921
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Auto_Lock_By_Shift_FromP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1922
    const v7, 0x7f0f018c

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1923
    new-array v3, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    aput-object v7, v3, v6

    const-string v7, "83020100"

    const-string v9, "83020101"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v8

    .line 1925
    .local v3, "str_light":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Auto_Lock_By_Shift_FromP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1927
    iget-object v7, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Auto_Unlock_By_Shift_ToP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1928
    const v9, 0x7f0f018e

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1929
    new-array v7, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    aput-object v9, v7, v6

    const-string v9, "83020200"

    const-string v10, "83020201"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    .line 1931
    .local v7, "ford_msg":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Auto_Unlock_By_Shift_ToP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1933
    iget-object v9, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Remote_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1934
    const v10, 0x7f0f019f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1935
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    aput-object v10, v9, v6

    const-string v10, "83020300"

    const-string v11, "83020301"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    .line 1937
    .local v9, "warn":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Remote_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1939
    iget-object v10, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_DayTime_Running_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1940
    const v11, 0x7f0f0f5c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1941
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 1942
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    aput-object v11, v10, v6

    const-string v11, "83020400"

    const-string v12, "83020401"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    .line 1944
    .local v10, "str_parkingaid":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_DayTime_Running_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1946
    iget-object v11, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Lock_Unlock_Feedback_Tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1947
    const v12, 0x7f0f019b

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1948
    new-array v11, v1, [[Ljava/lang/String;

    const/4 v12, 0x7

    new-array v12, v12, [Ljava/lang/String;

    .line 1949
    const v13, 0x7f0f2b87

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v6

    const v14, 0x7f0f1976

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v8

    .line 1950
    const v15, 0x7f0f1978

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v12, v1

    .line 1951
    const v5, 0x7f0f197a

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v17

    const/4 v4, 0x3

    aput-object v17, v12, v4

    .line 1952
    const v4, 0x7f0f197c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/4 v4, 0x4

    aput-object v19, v12, v4

    .line 1953
    const v4, 0x7f0f197e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v4, 0x5

    aput-object v21, v12, v4

    .line 1954
    const v5, 0x7f0f1980

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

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

    .line 1957
    .local v5, "str_video_zoom":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Lock_Unlock_Feedback_Tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1959
    iget-object v11, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_HeadLamps_On_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1960
    const v12, 0x7f0f0195

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1961
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v4, [Ljava/lang/String;

    .line 1962
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    .line 1963
    const v13, 0x7f0f1978

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v12, v1

    .line 1964
    const v13, 0x7f0f197a

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v13, 0x3

    aput-object v24, v12, v13

    .line 1965
    const v13, 0x7f0f197c

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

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

    .line 1967
    .local v4, "str_mirror_keep":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_HeadLamps_On_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1969
    iget-object v11, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_HeadLamps_Auto_Off_Timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1970
    const v12, 0x7f0f0194

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1971
    new-array v11, v1, [[Ljava/lang/String;

    const/4 v12, 0x4

    new-array v13, v12, [Ljava/lang/String;

    .line 1972
    const v12, 0x7f0f06d9

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    const v12, 0x7f0f0716

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    .line 1973
    const v14, 0x7f0f0717

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v1

    .line 1974
    const v15, 0x7f0f12d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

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

    .line 1976
    .local v11, "headLamps_Auto_Off_Timer":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_HeadLamps_Auto_Off_Timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1977
    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1979
    iget-object v12, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Inside_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1980
    const v13, 0x7f0f0199

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1981
    new-array v12, v1, [[Ljava/lang/String;

    const/4 v13, 0x4

    new-array v14, v13, [Ljava/lang/String;

    .line 1982
    const v13, 0x7f0f06d9

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const v13, 0x7f0f0718

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v8

    .line 1983
    const v13, 0x7f0f0715

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v1

    .line 1984
    const v13, 0x7f0f0716

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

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

    .line 1986
    .local v6, "mile_unit":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Inside_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1989
    iget-object v12, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Key_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1990
    const v13, 0x7f0f0196

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1991
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 1992
    const v14, 0x7f0f06d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x0

    aput-object v15, v13, v14

    const v15, 0x7f0f06df

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v29

    aput-object v29, v13, v8

    aput-object v13, v12, v14

    const-string v13, "83020D00"

    const-string v14, "83020D01"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    .line 1994
    .local v12, "split_screen":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Key_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1996
    iget-object v13, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Driver_Side_Door_Open_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1997
    const v14, 0x7f0f019e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1998
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    const v15, 0x7f0f06d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v15, 0x0

    aput-object v30, v14, v15

    const v1, 0x7f0f06df

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v29

    aput-object v29, v14, v8

    aput-object v14, v13, v15

    const-string v1, "83020E00"

    const-string v14, "83020E01"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v13, v8

    move-object v1, v13

    .line 2000
    .local v1, "env_light":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Driver_Side_Door_Open_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2002
    iget-object v13, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Smart_Door_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f019d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2003
    const/4 v13, 0x2

    new-array v14, v13, [[Ljava/lang/String;

    new-array v15, v13, [Ljava/lang/String;

    .line 2004
    const v13, 0x7f0f29d8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v29, 0x0

    aput-object v13, v15, v29

    .line 2005
    const v13, 0x7f0f29d9

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v15, v8

    aput-object v15, v14, v29

    const-string v13, "83020F00"

    const-string v15, "83020F01"

    filled-new-array {v13, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v8

    move-object v13, v14

    .line 2007
    .local v13, "str_language":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Smart_Door_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2009
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_SmartLock_OneKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2010
    const v15, 0x7f0f019a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2011
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v8, v14, [Ljava/lang/String;

    const v14, 0x7f0f06d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v14, 0x0

    aput-object v32, v8, v14

    const v14, 0x7f0f06df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v14, 0x1

    aput-object v32, v8, v14

    const/16 v29, 0x0

    aput-object v8, v15, v29

    const-string v8, "83021000"

    move-object/from16 v32, v1

    .end local v1    # "env_light":[[Ljava/lang/String;
    .local v32, "env_light":[[Ljava/lang/String;
    const-string v1, "83021001"

    filled-new-array {v8, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 2013
    .local v1, "str_beep":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_SmartLock_OneKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2015
    iget-object v8, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Lock_Unlock_Light_Feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2016
    const v14, 0x7f0f16b0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2017
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/String;

    .line 2018
    const v8, 0x7f0f06d9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v8, 0x0

    aput-object v33, v15, v8

    const v8, 0x7f0f06df

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v8, 0x1

    aput-object v33, v15, v8

    const/16 v29, 0x0

    aput-object v15, v14, v29

    const-string v15, "83021100"

    move-object/from16 v33, v1

    .end local v1    # "str_beep":[[Ljava/lang/String;
    .local v33, "str_beep":[[Ljava/lang/String;
    const-string v1, "83021101"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v8

    move-object v1, v14

    .line 2020
    .local v1, "rain_sensor":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Lock_Unlock_Light_Feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2022
    iget-object v8, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_AirWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2023
    const v14, 0x7f0f16a4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2024
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/String;

    .line 2025
    const v8, 0x7f0f06d9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v8, 0x0

    aput-object v34, v15, v8

    const v8, 0x7f0f06df

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v8, 0x1

    aput-object v34, v15, v8

    const/16 v29, 0x0

    aput-object v15, v14, v29

    const-string v15, "83021200"

    move-object/from16 v34, v1

    .end local v1    # "rain_sensor":[[Ljava/lang/String;
    .local v34, "rain_sensor":[[Ljava/lang/String;
    const-string v1, "83021201"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v8

    move-object v1, v14

    .line 2027
    .local v1, "airWithAutoKey":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_AirWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2029
    iget-object v8, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_RecycleWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2030
    const v14, 0x7f0f16a3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2031
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/String;

    .line 2032
    const v8, 0x7f0f06d9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/4 v8, 0x0

    aput-object v35, v15, v8

    const v8, 0x7f0f06df

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/4 v8, 0x1

    aput-object v35, v15, v8

    const/16 v29, 0x0

    aput-object v15, v14, v29

    const-string v15, "83021300"

    move-object/from16 v35, v1

    .end local v1    # "airWithAutoKey":[[Ljava/lang/String;
    .local v35, "airWithAutoKey":[[Ljava/lang/String;
    const-string v1, "83021301"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v8

    move-object v1, v14

    .line 2034
    .local v1, "recycleWithAutoKey":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_RecycleWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2036
    iget-object v8, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_AutoRelockTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f018a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2037
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    const/4 v15, 0x4

    new-array v8, v15, [Ljava/lang/String;

    .line 2038
    const v15, 0x7f0f06d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/4 v15, 0x0

    aput-object v36, v8, v15

    const v15, 0x7f0f0716

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v28, 0x1

    aput-object v15, v8, v28

    .line 2039
    const v15, 0x7f0f0717

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v27, 0x2

    aput-object v15, v8, v27

    .line 2040
    const v15, 0x7f0f04c2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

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

    .line 2042
    .local v1, "autoRelockTimer":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_AutoRelockTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2044
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_RadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0709

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2045
    const/4 v2, 0x2

    new-array v8, v2, [[Ljava/lang/String;

    const/4 v14, 0x5

    new-array v15, v14, [Ljava/lang/String;

    .line 2046
    const v14, 0x7f0f1976

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v14, 0x0

    aput-object v30, v15, v14

    const v14, 0x7f0f1978

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v14, 0x1

    aput-object v30, v15, v14

    .line 2047
    const v14, 0x7f0f197a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v30

    aput-object v30, v15, v2

    .line 2048
    const v2, 0x7f0f197c

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v2, 0x3

    aput-object v14, v15, v2

    .line 2049
    const v2, 0x7f0f197e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v2, 0x4

    aput-object v14, v15, v2

    const/4 v2, 0x0

    aput-object v15, v8, v2

    const-string v2, "83021501"

    const-string v14, "83021502"

    const-string v15, "83021503"

    move-object/from16 v36, v1

    .end local v1    # "autoRelockTimer":[[Ljava/lang/String;
    .local v36, "autoRelockTimer":[[Ljava/lang/String;
    const-string v1, "83021504"

    move-object/from16 v37, v3

    .end local v3    # "str_light":[[Ljava/lang/String;
    .local v37, "str_light":[[Ljava/lang/String;
    const-string v3, "83021505"

    filled-new-array {v2, v14, v15, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v8, v2

    move-object v1, v8

    .line 2051
    .local v1, "radarVolume":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_RadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2053
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_RadarDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0708

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2054
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 2055
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v2, 0x0

    aput-object v14, v8, v2

    const v14, 0x7f0f06df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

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

    .line 2057
    .local v2, "radarDisplay":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_RadarDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2059
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_RadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0827

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2060
    const/4 v3, 0x2

    new-array v8, v3, [[Ljava/lang/String;

    new-array v14, v3, [Ljava/lang/String;

    .line 2061
    const v3, 0x7f0f19d3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v29, 0x0

    aput-object v15, v14, v29

    const v15, 0x7f0f116b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v38

    const/16 v31, 0x1

    aput-object v38, v14, v31

    aput-object v14, v8, v29

    const-string v14, "83021700"

    const-string v15, "83021701"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v31

    .line 2063
    .local v8, "radarDistance":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_RadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2065
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_RadarFrontDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2066
    const v15, 0x7f0f0829

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2067
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v39, v1

    .end local v1    # "radarVolume":[[Ljava/lang/String;
    .local v39, "radarVolume":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 2068
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    aput-object v3, v1, v14

    const v3, 0x7f0f116b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v31, 0x1

    aput-object v3, v1, v31

    aput-object v1, v15, v14

    const-string v1, "83021800"

    const-string v3, "83021801"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v31

    move-object v1, v15

    .line 2070
    .local v1, "radarFrontDistance":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_RadarFrontDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2088
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_CameraSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1f10

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2089
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    const/4 v3, 0x3

    new-array v15, v3, [Ljava/lang/String;

    .line 2090
    const v3, 0x7f0f1f11

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v29, 0x0

    aput-object v3, v15, v29

    .line 2091
    const v3, 0x7f0f1f12

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v31, 0x1

    aput-object v3, v15, v31

    .line 2092
    const v3, 0x7f0f1f13

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v30, 0x2

    aput-object v3, v15, v30

    aput-object v15, v14, v29

    const-string v3, "83022200"

    const-string v15, "83022201"

    move-object/from16 v38, v1

    .end local v1    # "radarFrontDistance":[[Ljava/lang/String;
    .local v38, "radarFrontDistance":[[Ljava/lang/String;
    const-string v1, "83022202"

    filled-new-array {v3, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v31

    move-object v1, v14

    .line 2094
    .local v1, "cameraSetting":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_CameraSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2109
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_ElectricityDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0183

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2110
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    const/4 v15, 0x5

    new-array v15, v15, [Ljava/lang/String;

    .line 2111
    const v3, 0x7f0f1976

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v25, 0x0

    aput-object v3, v15, v25

    const v3, 0x7f0f1978

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v23, 0x1

    aput-object v3, v15, v23

    .line 2112
    const v3, 0x7f0f197a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v21, 0x2

    aput-object v3, v15, v21

    .line 2113
    const v3, 0x7f0f197c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v17, 0x3

    aput-object v3, v15, v17

    .line 2114
    const v3, 0x7f0f197e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v19, 0x4

    aput-object v3, v15, v19

    const/4 v3, 0x0

    aput-object v15, v14, v3

    const-string v3, "83022301"

    const-string v15, "83022302"

    move-object/from16 v20, v1

    .end local v1    # "cameraSetting":[[Ljava/lang/String;
    .local v20, "cameraSetting":[[Ljava/lang/String;
    const-string v1, "83022303"

    move-object/from16 v21, v2

    .end local v2    # "radarDisplay":[[Ljava/lang/String;
    .local v21, "radarDisplay":[[Ljava/lang/String;
    const-string v2, "83022304"

    move-object/from16 v22, v4

    .end local v4    # "str_mirror_keep":[[Ljava/lang/String;
    .local v22, "str_mirror_keep":[[Ljava/lang/String;
    const-string v4, "83022305"

    filled-new-array {v3, v15, v1, v2, v4}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 2116
    .local v1, "electricityDoor":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_ElectricityDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2118
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Convenient_Service:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2119
    const v3, 0x7f0f0f14

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2120
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const/4 v4, 0x3

    new-array v14, v4, [Ljava/lang/String;

    .line 2121
    const v4, 0x7f0f06d9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x0

    aput-object v4, v14, v15

    const v4, 0x7f0f0f15

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v18, 0x1

    aput-object v4, v14, v18

    .line 2122
    const v4, 0x7f0f06df

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v14, v2

    aput-object v14, v3, v15

    const-string v2, "83022500"

    const-string v4, "83022501"

    const-string v14, "83022502"

    filled-new-array {v2, v4, v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v18

    move-object v2, v3

    .line 2124
    .local v2, "convenient_Service":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Convenient_Service:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2127
    iget-object v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f009c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2128
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v14, v3, [Ljava/lang/String;

    .line 2129
    const v3, 0x7f0f04d0

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    aput-object v3, v14, v15

    const v3, 0x7f0f01b3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v16, 0x1

    aput-object v3, v14, v16

    aput-object v14, v4, v15

    const-string v3, "83022400"

    const-string v14, "83022401"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v16

    move-object v3, v4

    .line 2131
    .local v3, "language":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2133
    iget-object v4, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Adjustment_of_steering_column_movement:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f20bb

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2134
    const/4 v4, 0x2

    new-array v14, v4, [[Ljava/lang/String;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/String;

    .line 2135
    const v15, 0x7f0f0ee1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    aput-object v15, v4, v16

    const v15, 0x7f0f01c2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x1

    aput-object v15, v4, v18

    .line 2136
    const v15, 0x7f0f08ec

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x2

    aput-object v15, v4, v18

    const v15, 0x7f0f08eb

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x3

    aput-object v15, v4, v17

    aput-object v4, v14, v16

    const-string v4, "83022600"

    const-string v15, "83022601"

    move-object/from16 v16, v1

    .end local v1    # "electricityDoor":[[Ljava/lang/String;
    .local v16, "electricityDoor":[[Ljava/lang/String;
    const-string v1, "83022602"

    move-object/from16 v17, v2

    .end local v2    # "convenient_Service":[[Ljava/lang/String;
    .local v17, "convenient_Service":[[Ljava/lang/String;
    const-string v2, "83022603"

    filled-new-array {v4, v15, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 2138
    .local v1, "steering_column_movement":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Adjustment_of_steering_column_movement:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2141
    const/4 v2, 0x2

    new-array v4, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 2142
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    aput-object v14, v2, v15

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x1

    aput-object v14, v2, v18

    aput-object v2, v4, v15

    const-string v2, ""

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v18

    move-object v2, v4

    .line 2144
    .local v2, "right_vedio":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "honda_right_vedio"

    invoke-virtual {v4, v15, v14}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 2145
    .local v4, "value":I
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2146
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2147
    iput v4, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mHaveRightVedio:I

    .line 2148
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f131e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2149
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x6

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2151
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 2153
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Auto_Lock_By_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2154
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Auto_Lock_By_Shift_FromP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2156
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Auto_Unlock_By_Shift_ToP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2158
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Remote_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2159
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_DayTime_Running_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2160
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Lock_Unlock_Feedback_Tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2162
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_HeadLamps_On_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2164
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_HeadLamps_Auto_Off_Timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2166
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Inside_Light_Off_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2167
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Key_2Press_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2168
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Driver_Side_Door_Open_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2170
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Smart_Door_Unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2171
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_SmartLock_OneKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2172
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Lock_Unlock_Light_Feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2174
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_AirWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2175
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_RecycleWithAutoKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2176
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_AutoRelockTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2177
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_RadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2178
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_RadarDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2179
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_RadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2180
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_RadarFrontDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2184
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_CameraSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2185
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_ElectricityDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2186
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Convenient_Service:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2187
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2188
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_Adjustment_of_steering_column_movement:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2189
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->settingList:Ljava/util/ArrayList;

    .line 2191
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v15, "setting"

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2192
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->settingList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2194
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->allMenu:Ljava/util/ArrayList;

    .line 2195
    return-void
.end method

.method private initTpms(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 352
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 353
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 354
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 355
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 356
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 357
    return-void
.end method

.method private readTpmsInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 593
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 594
    return-void

    .line 597
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    .line 598
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 600
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 602
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 604
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 606
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 609
    :cond_1
    aget-byte v1, p1, v0

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 610
    .local v1, "unit":I
    iget-object v7, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v8, p1, v4

    and-int/lit16 v8, v8, 0xff

    invoke-direct {p0, v8, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 611
    iget-object v7, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    invoke-direct {p0, v7, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 612
    iget-object v5, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v5, 0x5

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    invoke-direct {p0, v5, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-direct {p0, v4, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getTpmsValue(II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 616
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v6

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 617
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 4
    .param p1, "AccOn"    # I

    .line 1851
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1853
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 1854
    const/4 v0, 0x0

    .line 1855
    .local v0, "id":I
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    .line 1856
    .local v1, "language":Ljava/lang/String;
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    .line 1857
    .local v2, "country":Ljava/lang/String;
    const-string v3, "zh"

    invoke-virtual {v1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_1

    .line 1858
    const-string v3, "TW"

    invoke-virtual {v2, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_0

    .line 1859
    const/4 v0, 0x1

    goto :goto_0

    .line 1861
    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 1864
    :cond_1
    const/4 v0, 0x2

    .line 1866
    :goto_0
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->languageChang(I)V

    .line 1868
    .end local v0    # "id":I
    .end local v1    # "language":Ljava/lang/String;
    .end local v2    # "country":Ljava/lang/String;
    :cond_2
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 1550
    return-void
.end method

.method public GetTheOil(SS)F
    .locals 2
    .param p1, "data"    # S
    .param p2, "data2"    # S

    .line 903
    const/16 v0, 0xff

    if-ne p2, v0, :cond_0

    if-ne p1, v0, :cond_0

    .line 904
    const v0, 0x45cccc00    # 6553.5f

    return v0

    .line 906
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

    .line 894
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->isHave:[B

    const/4 v1, 0x1

    aput-byte v1, v0, p3

    .line 895
    const/16 v0, 0xff

    if-ne p2, v0, :cond_0

    if-ne p1, v0, :cond_0

    .line 896
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->isHave:[B

    const/4 v1, 0x0

    aput-byte v1, v0, p3

    .line 897
    const/4 v0, 0x0

    return v0

    .line 899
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

    .line 1535
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 1556
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1557
    monitor-exit p0

    return-void

    .line 1555
    .end local p0    # "this":Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;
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

    .line 2429
    if-nez p1, :cond_0

    .line 2430
    return-void

    .line 2432
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 2433
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 2435
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2434
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2436
    :cond_1
    const v0, 0x7f08021d

    if-ne p2, v0, :cond_2

    .line 2437
    const-class v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaOilFragment;

    .line 2439
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2438
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2440
    :cond_2
    const v0, 0x7f08022e

    if-ne p2, v0, :cond_3

    .line 2441
    const-class v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;

    .line 2443
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2442
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2444
    :cond_3
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_4

    .line 2445
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    .line 2447
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2446
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2448
    :cond_4
    const v0, 0x7f080212

    if-ne p2, v0, :cond_5

    .line 2449
    const-class v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;

    .line 2451
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2450
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2452
    :cond_5
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_6

    .line 2453
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 2454
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2455
    :cond_6
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_7

    .line 2456
    const-class v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2457
    :cond_7
    const v0, 0x7f080232

    if-ne p2, v0, :cond_8

    .line 2458
    const-class v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2460
    :cond_8
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 380
    array-length p2, p1

    .line 381
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 466
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->doScreenInfo([BI)V

    goto/16 :goto_0

    .line 454
    :sswitch_1
    iget v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mHaveRightVedio:I

    if-nez v1, :cond_0

    .line 455
    goto/16 :goto_0

    .line 457
    :cond_0
    aget-byte v1, p1, v2

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 458
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRightVideo(I)V

    .line 459
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->handleRightVideo(Z)V

    goto/16 :goto_0

    .line 461
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRightVideo(I)V

    .line 462
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->handleRightVideo(Z)V

    .line 464
    goto/16 :goto_0

    .line 440
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->airArr2:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 441
    return v0

    .line 443
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->ReadAirInfo2([BI)V

    .line 444
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->airArr2:[B

    .line 445
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 446
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 447
    goto/16 :goto_0

    .line 430
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->ReadEQCTRLInfo([BI)V

    .line 431
    goto/16 :goto_0

    .line 427
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->ReadEQValueInfo([BI)V

    .line 428
    goto :goto_0

    .line 424
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 425
    goto :goto_0

    .line 421
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->ReadAngleInfo([BI)V

    .line 422
    goto :goto_0

    .line 411
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_3

    .line 412
    return v0

    .line 415
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->ReadAirInfo([BI)V

    .line 416
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->airArr:[B

    .line 417
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 418
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 419
    goto :goto_0

    .line 408
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->ReadOilInfo([BI)V

    .line 409
    goto :goto_0

    .line 405
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->ReadSettingInfo([BI)V

    .line 406
    goto :goto_0

    .line 402
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->readTpmsInfo([BI)V

    .line 403
    goto :goto_0

    .line 399
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->ReadDoorInfo([BI)V

    .line 400
    goto :goto_0

    .line 396
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->ReadOilInfo([BI)V

    .line 397
    goto :goto_0

    .line 393
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->ReadOilInfo([BI)V

    .line 394
    goto :goto_0

    .line 390
    :sswitch_e
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->ReadOilInfo([BI)V

    .line 391
    goto :goto_0

    .line 383
    :sswitch_f
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->carinfoswc:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_4

    .line 384
    return v0

    .line 386
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->ReadSWCInfo([BI)V

    .line 387
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->carinfoswc:[B

    .line 388
    goto :goto_0

    .line 433
    :sswitch_10
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->ReadPowerInfo([BI)V

    .line 434
    goto :goto_0

    .line 437
    :sswitch_11
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->ReadRadarInfo([BI)V

    .line 438
    nop

    .line 469
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1d -> :sswitch_11
        0x1e -> :sswitch_11
        0x1f -> :sswitch_10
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
        0x66 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1561
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 361
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 362
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 363
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1873
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1875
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

    .line 1544
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1569
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->curMute:Z

    if-eq v0, p1, :cond_1

    .line 1570
    iput-boolean p1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->curMute:Z

    .line 1571
    const/16 v0, 0xa

    const/16 v1, 0x84

    if-eqz p1, :cond_0

    .line 1572
    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->SendData(III)Z

    goto :goto_0

    .line 1574
    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->SendData(III)Z

    .line 1577
    :cond_1
    :goto_0
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1589
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->dealPortAir(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2200
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 2201
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 2202
    const v1, 0x7f0f1b0f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 2201
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2203
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_PanoramaSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2204
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 2205
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 2206
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f131e

    .line 2207
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 2206
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2208
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2209
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "honda_right_vedio"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2210
    iput p2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mHaveRightVedio:I

    .line 2211
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 2212
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2215
    :cond_1
    :goto_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f009c

    .line 2216
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 2215
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2217
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2218
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 2219
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2221
    :cond_2
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 2419
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2420
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 2422
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 2423
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 2422
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2425
    :goto_0
    return-void
.end method

.method public dealPortAir(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1709
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "id:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1710
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1711
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1712
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1713
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0x8

    const/4 v7, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 1817
    :sswitch_0
    const/16 v0, 0x44

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 1745
    :sswitch_1
    const/16 v0, 0x45

    aput-byte v0, v1, v4

    .line 1746
    goto/16 :goto_0

    .line 1748
    :sswitch_2
    const/16 v0, 0x43

    aput-byte v0, v1, v4

    .line 1749
    goto/16 :goto_0

    .line 1739
    :sswitch_3
    aput-byte v6, v1, v4

    .line 1740
    goto/16 :goto_0

    .line 1802
    :sswitch_4
    const/16 v0, 0x41

    aput-byte v0, v1, v4

    .line 1803
    goto/16 :goto_0

    .line 1766
    :sswitch_5
    aput-byte v0, v1, v4

    .line 1767
    goto/16 :goto_0

    .line 1799
    :sswitch_6
    const/16 v0, 0x42

    aput-byte v0, v1, v4

    .line 1800
    goto/16 :goto_0

    .line 1763
    :sswitch_7
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 1764
    goto/16 :goto_0

    .line 1730
    :sswitch_8
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 1731
    goto/16 :goto_0

    .line 1772
    :sswitch_9
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 1773
    goto/16 :goto_0

    .line 1778
    :sswitch_a
    aput-byte v0, v1, v4

    .line 1779
    goto/16 :goto_0

    .line 1784
    :sswitch_b
    const/16 v0, 0x21

    aput-byte v0, v1, v4

    .line 1785
    goto/16 :goto_0

    .line 1814
    :sswitch_c
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 1815
    goto/16 :goto_0

    .line 1811
    :sswitch_d
    aput-byte v6, v1, v4

    .line 1812
    goto/16 :goto_0

    .line 1775
    :sswitch_e
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    .line 1776
    goto/16 :goto_0

    .line 1796
    :sswitch_f
    const/16 v0, 0x26

    aput-byte v0, v1, v4

    .line 1797
    goto/16 :goto_0

    .line 1760
    :sswitch_10
    aput-byte v4, v1, v4

    .line 1761
    goto :goto_0

    .line 1793
    :sswitch_11
    const/16 v0, 0x27

    aput-byte v0, v1, v4

    .line 1794
    goto :goto_0

    .line 1757
    :sswitch_12
    aput-byte v7, v1, v4

    .line 1758
    goto :goto_0

    .line 1727
    :sswitch_13
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 1728
    goto :goto_0

    .line 1769
    :sswitch_14
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 1770
    goto :goto_0

    .line 1733
    :sswitch_15
    const/16 v0, 0x48

    aput-byte v0, v1, v4

    .line 1734
    goto :goto_0

    .line 1781
    :sswitch_16
    const/16 v0, 0x20

    aput-byte v0, v1, v4

    .line 1782
    goto :goto_0

    .line 1805
    :sswitch_17
    const/16 v0, 0x28

    aput-byte v0, v1, v4

    .line 1806
    goto :goto_0

    .line 1754
    :sswitch_18
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 1755
    goto :goto_0

    .line 1808
    :sswitch_19
    const/16 v0, 0x29

    aput-byte v0, v1, v4

    .line 1809
    goto :goto_0

    .line 1751
    :sswitch_1a
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 1752
    goto :goto_0

    .line 1724
    :sswitch_1b
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 1725
    goto :goto_0

    .line 1742
    :sswitch_1c
    const/16 v0, 0x19

    aput-byte v0, v1, v4

    .line 1743
    goto :goto_0

    .line 1736
    :sswitch_1d
    const/16 v0, 0x14

    aput-byte v0, v1, v4

    .line 1737
    goto :goto_0

    .line 1721
    :sswitch_1e
    const/16 v0, 0x15

    aput-byte v0, v1, v4

    .line 1722
    goto :goto_0

    .line 1790
    :sswitch_1f
    const/16 v0, 0x2c

    aput-byte v0, v1, v4

    .line 1791
    goto :goto_0

    .line 1715
    :sswitch_20
    aput-byte v2, v1, v4

    .line 1716
    goto :goto_0

    .line 1787
    :sswitch_21
    const/16 v0, 0x2a

    aput-byte v0, v1, v4

    .line 1788
    goto :goto_0

    .line 1718
    :sswitch_22
    const/16 v0, 0x17

    aput-byte v0, v1, v4

    .line 1719
    nop

    .line 1822
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1823
    aput-byte v3, v1, v7

    goto :goto_1

    .line 1824
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1825
    aput-byte v2, v1, v7

    .line 1827
    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_2

    .line 1828
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->sendCmdToCan([BI)V

    .line 1829
    const/4 v1, 0x0

    .line 1832
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_22
        0x7f090219 -> :sswitch_21
        0x7f09021c -> :sswitch_20
        0x7f09021e -> :sswitch_1f
        0x7f090220 -> :sswitch_1e
        0x7f090227 -> :sswitch_1d
        0x7f09023d -> :sswitch_1c
        0x7f090246 -> :sswitch_1b
        0x7f09024a -> :sswitch_1a
        0x7f09024e -> :sswitch_19
        0x7f090250 -> :sswitch_18
        0x7f090254 -> :sswitch_17
        0x7f09025b -> :sswitch_16
        0x7f090260 -> :sswitch_15
        0x7f09027c -> :sswitch_14
        0x7f09027e -> :sswitch_13
        0x7f090282 -> :sswitch_12
        0x7f090284 -> :sswitch_11
        0x7f090285 -> :sswitch_10
        0x7f090287 -> :sswitch_f
        0x7f090291 -> :sswitch_e
        0x7f090298 -> :sswitch_d
        0x7f09029d -> :sswitch_c
        0x7f0902a1 -> :sswitch_b
        0x7f0902b8 -> :sswitch_a
        0x7f0902c5 -> :sswitch_9
        0x7f0902c7 -> :sswitch_8
        0x7f0902cb -> :sswitch_7
        0x7f0902cd -> :sswitch_6
        0x7f0902ce -> :sswitch_5
        0x7f0902d0 -> :sswitch_4
        0x7f0902f7 -> :sswitch_3
        0x7f0902fd -> :sswitch_2
        0x7f0902ff -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1583
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1503
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1504
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1506
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1510
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1511
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1513
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1518
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1519
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1521
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1525
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1526
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1529
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    if-nez v0, :cond_0

    .line 369
    new-instance v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 371
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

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

    .line 2368
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 3

    .line 161
    nop

    .line 162
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8ac

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8a4

    .line 164
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_2

    const/16 v0, 0x8a6

    .line 166
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_2

    .line 168
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x89c

    if-eq v1, v0, :cond_2

    const/16 v0, 0x89d

    .line 170
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v0, v2, :cond_2

    const/16 v0, 0x8ab

    .line 172
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v0, v2, :cond_2

    const/16 v0, 0x899

    .line 174
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 177
    :cond_0
    nop

    .line 178
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8aa

    .line 180
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_3

    .line 182
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->Menu_PRADO:[[I

    return-object v0

    .line 176
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->Menu:[[I

    const/4 v1, 0x6

    aget-object v0, v0, v1

    const/4 v1, 0x0

    aput v1, v0, v1

    .line 184
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->Menu:[[I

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

    .line 2224
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getRadarUpdateAndInit()Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarUpdateAndInit;
    .locals 1

    .line 2495
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mToyotaRadarUpdateAndInit:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$ToyotaRadarUpdateAndInit;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 1431
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 1432
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1431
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

    .line 588
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 1403
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1404
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mSWCKeyIntervalTime:J

    .line 1405
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 1279
    iget v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 1282
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mbSWCLongPress:Z

    .line 1283
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mSWCKeyIntervalTime:J

    .line 1284
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1285
    const/16 v1, 0x13a

    const/16 v3, 0x133

    const-wide/16 v4, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 1368
    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 1342
    :sswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCurrentSWCKeyCode:I

    .line 1343
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1344
    goto/16 :goto_1

    .line 1330
    :sswitch_1
    const/16 v0, 0x138

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCurrentSWCKeyCode:I

    .line 1331
    goto/16 :goto_1

    .line 1333
    :sswitch_2
    const/16 v0, 0x139

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCurrentSWCKeyCode:I

    .line 1334
    goto/16 :goto_1

    .line 1365
    :sswitch_3
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->dealAirSet()V

    .line 1366
    goto/16 :goto_1

    .line 1362
    :sswitch_4
    iput v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCurrentSWCKeyCode:I

    .line 1363
    goto/16 :goto_1

    .line 1358
    :sswitch_5
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCurrentSWCKeyCode:I

    .line 1359
    goto/16 :goto_1

    .line 1355
    :sswitch_6
    iput v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCurrentSWCKeyCode:I

    .line 1356
    goto/16 :goto_1

    .line 1352
    :sswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCurrentSWCKeyCode:I

    .line 1353
    goto :goto_1

    .line 1349
    :sswitch_8
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCurrentSWCKeyCode:I

    .line 1350
    goto :goto_1

    .line 1346
    :sswitch_9
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCurrentSWCKeyCode:I

    .line 1347
    goto :goto_1

    .line 1339
    :sswitch_a
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCurrentSWCKeyCode:I

    .line 1340
    goto :goto_1

    .line 1336
    :sswitch_b
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCurrentSWCKeyCode:I

    .line 1337
    goto :goto_1

    .line 1324
    :sswitch_c
    iput v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCurrentSWCKeyCode:I

    .line 1325
    goto :goto_1

    .line 1316
    :sswitch_d
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 1320
    :cond_1
    iput v3, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCurrentSWCKeyCode:I

    .line 1322
    goto :goto_1

    .line 1318
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1313
    :sswitch_e
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCurrentSWCKeyCode:I

    .line 1314
    goto :goto_1

    .line 1310
    :sswitch_f
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCurrentSWCKeyCode:I

    .line 1311
    goto :goto_1

    .line 1305
    :sswitch_10
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCurrentSWCKeyCode:I

    .line 1306
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1307
    goto :goto_1

    .line 1299
    :sswitch_11
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCurrentSWCKeyCode:I

    .line 1300
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1301
    goto :goto_1

    .line 1293
    :sswitch_12
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCurrentSWCKeyCode:I

    .line 1294
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1295
    goto :goto_1

    .line 1288
    :sswitch_13
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCurrentSWCKeyCode:I

    .line 1289
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1290
    nop

    .line 1372
    :goto_1
    return-void

    .line 1280
    :cond_3
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_13
        0x2 -> :sswitch_12
        0x3 -> :sswitch_11
        0x4 -> :sswitch_10
        0x7 -> :sswitch_f
        0x8 -> :sswitch_e
        0x9 -> :sswitch_d
        0xa -> :sswitch_c
        0x13 -> :sswitch_10
        0x14 -> :sswitch_11
        0x15 -> :sswitch_b
        0x16 -> :sswitch_a
        0x20 -> :sswitch_9
        0x21 -> :sswitch_8
        0x22 -> :sswitch_7
        0x23 -> :sswitch_6
        0x24 -> :sswitch_5
        0x25 -> :sswitch_4
        0x26 -> :sswitch_4
        0x30 -> :sswitch_3
        0x81 -> :sswitch_13
        0x82 -> :sswitch_12
        0x83 -> :sswitch_10
        0x84 -> :sswitch_11
        0x85 -> :sswitch_2
        0x86 -> :sswitch_1
        0x87 -> :sswitch_0
        0x88 -> :sswitch_f
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1383
    iget v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1386
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1387
    iget v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1388
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->PerformSWCKey(I)V

    goto :goto_0

    .line 1390
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->PerformSWCKey(I)V

    .line 1393
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mbSWCLongPress:Z

    .line 1394
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1395
    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCurrentSWCKeyCode:I

    .line 1396
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mSWCKeyIntervalTime:J

    .line 1397
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->press_type:I

    .line 1398
    iput v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->release_type:I

    .line 1399
    return-void

    .line 1384
    :cond_3
    :goto_1
    return-void
.end method

.method public languageChang(I)V
    .locals 6
    .param p1, "language"    # I

    .line 1836
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1837
    .local v1, "data":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1838
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1839
    const/16 v5, 0x24

    aput-byte v5, v1, v4

    .line 1840
    const/4 v5, 0x3

    if-ne v4, p1, :cond_0

    .line 1841
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1843
    :cond_0
    aput-byte v3, v1, v5

    .line 1845
    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->sendCmdToCan([BI)V

    .line 1846
    return-void
.end method
