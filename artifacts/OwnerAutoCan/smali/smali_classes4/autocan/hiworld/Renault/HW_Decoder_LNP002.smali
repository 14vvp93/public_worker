.class public Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_Decoder_LNP002.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$ChangAnRadarOnClick;,
        Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field private final ACTION_VOLUMD_CHANGE_AUTO:Ljava/lang/String;

.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_Megane4_OS_Mid:[I

.field private final AUTO_KEY_VOLUMD_CHANGE_INDEX:Ljava/lang/String;

.field INVISIBLE_ID_BrillianceAuto:[I

.field MenuBenz:[[I

.field MenuCarPC:[[I

.field MenuHVAC:[[I

.field Menu_Air_Info:[[I

.field Menu_TPMS_INFO:[[I

.field VISIBLE_ID:[I

.field VISIBLE_ID_BrillianceAuto:[I

.field VISIBLE_ID_Megane4_OS_Mid:[I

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

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private imgv:Landroid/widget/ImageButton;

.field private isMute:Z

.field private isSOS:Z

.field itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemClear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDriveTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemFreeDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemFrontRear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLeftRight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSeatMassage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeatMassageMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeatMassageSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeatMassageStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTotalFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_6F35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F46:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F47:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F48:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F4A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F4B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F4C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F4D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F4E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F4F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F54:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F56:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F57:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F58:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F59:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F5A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F5B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F5C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F5E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F5F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F60:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F61:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F62:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F63:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F64:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F65:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F66:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F67:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F68:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F69:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F6a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Multi_Sense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Multi_Sense_Climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Multi_Sense_Display_Style:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Multi_Sense_Powertrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Multi_Sense_Steering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_panel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmos_lamp_back_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmos_lamp_front_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmos_lamp_instrument_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmos_lamp_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atoms_lamp_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_air_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_fold_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_automatic_interior_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_clear_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_cue_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_dashboard_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_drive_assist_active_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_drive_assist_front_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driving_automatic_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driving_style_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_enter_unlcok_exit_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_external_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_factory_restore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_auto_rainbrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_hands_free_key_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_internal_welcome_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_keyless_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lane_keep_shaking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lane_keep_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_leave_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_mute_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_parking_sound_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_parking_sound_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_parking_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rainbrush_delay_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_parking_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_view_image_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reset_access:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reset_drive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reset_multi_sense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reset_rainbrush_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reset_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reverse_gear_rear_rainbrsh_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tired_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_turning_lamp_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_user_AmbientLightIntensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/ScrollView;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting3:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting4:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting5:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting6:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting7:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting8:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting9:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field private old_vol_step:I

.field private preDoorInfo:B

.field private press_type:I

.field private radarArr:[B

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

.field settingList2:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList3:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList4:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList5:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList6:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList7:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList8:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList9:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private final tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field

.field private vol:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 204
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 67
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->airArr:[B

    .line 68
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->radarArr:[B

    .line 69
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 71
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 73
    const/16 v1, 0xb

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->AIR_INVISIBLE_ID:[I

    .line 87
    const/16 v1, 0xd

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->VISIBLE_ID:[I

    .line 103
    const/16 v1, 0x8

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->AIR_INVISIBLE_ID_Megane4_OS_Mid:[I

    .line 114
    const/16 v1, 0xf

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->VISIBLE_ID_Megane4_OS_Mid:[I

    .line 132
    const/16 v1, 0x10

    new-array v1, v1, [I

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->VISIBLE_ID_BrillianceAuto:[I

    .line 151
    const/4 v1, 0x3

    new-array v2, v1, [I

    fill-array-data v2, :array_5

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->INVISIBLE_ID_BrillianceAuto:[I

    .line 157
    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_6

    const/4 v5, 0x0

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_7

    const/4 v6, 0x1

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_8

    aput-object v4, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->MenuCarPC:[[I

    .line 163
    new-array v2, v3, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_9

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_a

    aput-object v4, v2, v6

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->MenuHVAC:[[I

    .line 168
    new-array v2, v1, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_b

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_c

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_d

    aput-object v4, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->Menu_Air_Info:[[I

    .line 174
    const/4 v2, 0x5

    new-array v2, v2, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_e

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_f

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_10

    aput-object v4, v2, v3

    new-array v4, v3, [I

    fill-array-data v4, :array_11

    aput-object v4, v2, v1

    new-array v1, v3, [I

    fill-array-data v1, :array_12

    const/4 v4, 0x4

    aput-object v1, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->Menu_TPMS_INFO:[[I

    .line 182
    new-array v1, v6, [[I

    new-array v2, v3, [I

    fill-array-data v2, :array_13

    aput-object v2, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->MenuBenz:[[I

    .line 192
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->tpmsList:Ljava/util/ArrayList;

    .line 199
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 601
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 808
    iput v5, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->old_vol_step:I

    .line 1072
    iput-boolean v5, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->isMute:Z

    .line 1073
    iput v5, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->vol:I

    .line 1127
    iput-byte v5, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->preDoorInfo:B

    .line 1153
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->myCarInfoList:Ljava/util/ArrayList;

    .line 1160
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemLeftRight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1161
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemFrontRear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1162
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1163
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1164
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1165
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemDriveTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1166
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemTotalFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1167
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemFreeDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1276
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->allMenu:Ljava/util/ArrayList;

    .line 1283
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 1284
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1286
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList2:Ljava/util/ArrayList;

    .line 1287
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1289
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 1290
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting3:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1292
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList4:Ljava/util/ArrayList;

    .line 1293
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting4:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1295
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 1296
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting5:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1298
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList6:Ljava/util/ArrayList;

    .line 1299
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting6:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1301
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList7:Ljava/util/ArrayList;

    .line 1302
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting7:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1304
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList8:Ljava/util/ArrayList;

    .line 1305
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting8:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1307
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList9:Ljava/util/ArrayList;

    .line 1308
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting9:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1310
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemClear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1313
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atoms_lamp_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1315
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_user_AmbientLightIntensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1317
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_instrument_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1319
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_front_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1321
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_back_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1323
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1325
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1327
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Display_Style:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1329
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Steering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1331
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Powertrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1333
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1335
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1337
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassageMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1339
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassageStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1341
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassageSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1343
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_tired_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1345
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_internal_welcome_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1347
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_driving_automatic_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1349
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_hands_free_key_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1351
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_cue_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1353
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_external_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1355
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_automatic_interior_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1357
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_driving_style_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1359
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_dashboard_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1361
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1363
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_parking_sound_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1365
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_parking_sound_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1367
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_parking_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1369
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_rear_parking_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1371
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_rear_view_image_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1373
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1375
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_air_panel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1378
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_factory_restore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1380
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_lane_keep_shaking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1381
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_lane_keep_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1382
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_drive_assist_active_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1383
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_drive_assist_front_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1384
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_turning_lamp_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1385
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_keyless_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1386
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_enter_unlcok_exit_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1387
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_mute_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1388
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_leave_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1389
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_reverse_gear_rear_rainbrsh_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1390
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_front_auto_rainbrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1391
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_rainbrush_delay_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1392
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_auto_fold_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1393
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_auto_air_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1394
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_clear_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1396
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_reset_drive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1397
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_reset_access:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1398
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_reset_rainbrush_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1399
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_reset_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1400
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_reset_multi_sense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1403
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1404
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1405
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1406
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1407
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1408
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1409
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1410
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1411
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1412
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1413
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1414
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1415
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1416
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1417
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1418
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1419
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1420
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F46:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1421
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F47:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1422
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F48:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1423
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1424
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1425
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1426
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1427
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1428
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1429
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1430
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1431
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1432
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1433
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F54:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1434
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1435
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F56:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1436
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F57:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1437
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F58:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1438
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F59:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1439
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F5A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1440
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F5B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1441
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F5C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1442
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F5E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1443
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F5F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1444
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F60:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1445
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F61:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1446
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F62:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1447
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F63:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1448
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F64:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1449
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F65:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1450
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F66:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1451
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F67:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1452
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F68:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1453
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F69:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1454
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F6a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3061
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->imgv:Landroid/widget/ImageButton;

    .line 3062
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->layout_360_ctrl:Landroid/widget/ScrollView;

    .line 3105
    new-instance v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$3;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$3;-><init>(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->myHandler:Landroid/os/Handler;

    .line 3136
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->press_type:I

    .line 3137
    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->release_type:I

    .line 3733
    iput-boolean v5, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->isSOS:Z

    .line 3734
    const-string v0, "android.intent.action.VolumdChangeAuto"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->ACTION_VOLUMD_CHANGE_AUTO:Ljava/lang/String;

    .line 3735
    const-string v0, "autokey.VolumdChangeIndex"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->AUTO_KEY_VOLUMD_CHANGE_INDEX:Ljava/lang/String;

    .line 205
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 206
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 207
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2403

    const/16 v2, 0x23fd

    if-eq v0, v2, :cond_2

    .line 208
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x240e

    if-eq v0, v2, :cond_2

    .line 209
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x240f

    if-eq v0, v2, :cond_2

    .line 210
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x2411

    if-eq v0, v2, :cond_2

    .line 211
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x2412

    if-eq v0, v2, :cond_2

    .line 212
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_2

    .line 213
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x6be

    if-eq v0, v2, :cond_2

    .line 214
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x6bf

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 217
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x2404

    if-ne v0, v2, :cond_1

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->VISIBLE_ID_BrillianceAuto:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->INVISIBLE_ID_BrillianceAuto:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_1

    .line 221
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_1

    .line 215
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->AIR_INVISIBLE_ID_Megane4_OS_Mid:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->VISIBLE_ID_Megane4_OS_Mid:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 224
    :goto_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->initTpms(Landroid/content/Context;)V

    .line 225
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->initEQ()V

    .line 226
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v2, 0x7f0c001f

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 228
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 233
    new-instance v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$1;-><init>(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 266
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 268
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    .line 269
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->initSetting()V

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v2, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$2;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$2;-><init>(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)V

    const-wide/16 v3, 0x7d0

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 380
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x2407

    if-eq v0, v2, :cond_3

    .line 381
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_3

    .line 382
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2421

    if-eq v0, v1, :cond_3

    .line 383
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x37bc    # 1.9994E-41f

    if-ne v0, v1, :cond_4

    .line 384
    :cond_3
    invoke-static {v6}, Lcom/hcn/autocan/View/RadarView;->setIsRardar_16(Z)V

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setMisRardar_16(Z)V

    .line 387
    :cond_4
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f090291
        0x7f090213
        0x7f090308
        0x7f090313
        0x7f09027e
        0x7f0902c7
        0x7f090246
        0x7f09030a
        0x7f0902f5
    .end array-data

    :array_1
    .array-data 4
        0x7f090260
        0x7f090227
        0x7f0902f7
        0x7f090220
        0x7f0902df
        0x7f09023c
        0x7f0902d7
        0x7f090258
        0x7f0902ba
        0x7f0902c5
        0x7f09027c
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_2
    .array-data 4
        0x7f09027a
        0x7f090291
        0x7f090213
        0x7f090308
        0x7f090313
        0x7f09027e
        0x7f0902c7
        0x7f090246
    .end array-data

    :array_3
    .array-data 4
        0x7f090260
        0x7f090227
        0x7f090220
        0x7f0902df
        0x7f09023c
        0x7f0902d7
        0x7f090258
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f0902ba
        0x7f0902c5
        0x7f09027c
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_4
    .array-data 4
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f0902ba
        0x7f09023c
        0x7f0902d7
        0x7f090258
        0x7f0902f7
        0x7f090220
        0x7f0902df
        0x7f090260
        0x7f090227
        0x7f0902c5
        0x7f09027c
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_5
    .array-data 4
        0x7f090246
        0x7f09030a
        0x7f0902f5
    .end array-data

    :array_6
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_7
    .array-data 4
        0x7f080217
        0x7f0f136a
    .end array-data

    :array_8
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_9
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_a
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_b
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_c
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_d
    .array-data 4
        0x7f080217
        0x7f0f136a
    .end array-data

    :array_e
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_f
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_10
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_11
    .array-data 4
        0x7f080217
        0x7f0f136a
    .end array-data

    :array_12
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_13
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method private ParseAirPanel([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3242
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_air_panel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3243
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->setRefreshType(B)V

    .line 3244
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3245
    return-void
.end method

.method private Read360Info([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3670
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->setStatus_360(I)V

    .line 3671
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->getStatus_360()I

    move-result v0

    if-nez v0, :cond_0

    .line 3672
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->handle360Video(Z)V

    goto :goto_0

    .line 3673
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->getStatus_360()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 3674
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->handle360Video(Z)V

    .line 3676
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadLeftAndRightRadarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 551
    invoke-static {}, Lcom/hcn/autocan/View/RadarView;->getIsRardar_16()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getRadarLevelFor16(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightWide:I

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getRadarLevelFor16(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightMidWide:I

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getRadarLevelFor16(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightMidWide:I

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getRadarLevelFor16(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightWide:I

    .line 557
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getRadarLevelFor16(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftWide:I

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getRadarLevelFor16(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftMidWide:I

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getRadarLevelFor16(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftMidWide:I

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getRadarLevelFor16(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftWide:I

    .line 563
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 567
    :cond_1
    return-void
.end method

.method private ReadPanelnfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3144
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->release_type:I

    .line 3145
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 3146
    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->press_type:I

    .line 3147
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->handlePannelPress([B)V

    goto :goto_0

    .line 3148
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 3149
    iget v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->handleSWCRelease(I)V

    .line 3151
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSettingBrillianceInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3248
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3249
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3250
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3251
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3252
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3253
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3254
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x0

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3256
    aget-byte v0, p1, v1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const v9, 0x7f0f1970

    if-nez v0, :cond_0

    .line 3257
    aget-byte v0, p1, v6

    mul-int/lit16 v0, v0, 0x100

    aget-byte v10, p1, v5

    add-int/2addr v0, v10

    .line 3258
    .local v0, "distance":I
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3259
    .end local v0    # "distance":I
    goto :goto_0

    .line 3260
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "0 "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3263
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v7

    invoke-static {v11, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    mul-int/2addr v11, v5

    add-int/lit8 v11, v11, 0x1e

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3264
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3265
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3266
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F67:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v8, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3268
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3269
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3270
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F54:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v3

    invoke-static {v10, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    mul-int/2addr v10, v5

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ""

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3271
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0x8

    aget-byte v11, p1, v11

    invoke-static {v11, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    mul-int/2addr v11, v5

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3272
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F56:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0x9

    aget-byte v11, p1, v11

    invoke-static {v11, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3273
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0xa

    aget-byte v10, p1, v9

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3274
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3275
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v9

    invoke-static {v9, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    sub-int/2addr v9, v2

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3276
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0xb

    aget-byte v10, p1, v9

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3277
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3278
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3279
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F46:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3280
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F47:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3281
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F48:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3282
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F5A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v9

    invoke-static {v9, v8, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3283
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F5B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0xc

    aget-byte v10, p1, v9

    invoke-static {v10, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3284
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F5E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3285
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F5F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3286
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F60:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3287
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F61:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v9

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3290
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F62:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0xd

    aget-byte v10, p1, v9

    invoke-static {v10, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3291
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F63:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3292
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F64:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3293
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F65:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3294
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F68:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3295
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F69:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3296
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F6a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3299
    goto :goto_1

    .line 3297
    :catch_0
    move-exception v0

    .line 3298
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 3302
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->setRefreshType(B)V

    .line 3303
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    aget-byte v1, p1, v8

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3304
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3307
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atoms_lamp_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x5

    const/4 v5, 0x7

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3308
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_user_AmbientLightIntensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v2

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-static {v6, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    mul-int/2addr v6, v4

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, ""

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3309
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_instrument_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x3

    aget-byte v9, p1, v3

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3310
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_front_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    const/4 v10, 0x6

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3311
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_back_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3312
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3313
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F66:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3314
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3315
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Display_Style:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v3, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3316
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Steering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3318
    aget-byte v1, p1, v4

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v9, 0x1

    if-ne v1, v2, :cond_0

    .line 3319
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Powertrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 3320
    :cond_0
    aget-byte v1, p1, v4

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 3321
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Powertrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 3323
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Powertrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3326
    :goto_0
    aget-byte v1, p1, v4

    invoke-static {v1, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_2

    .line 3327
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 3329
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3332
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v5

    invoke-static {v11, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3333
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassageMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v10

    invoke-static {v11, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3334
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassageStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v10

    invoke-static {v11, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    sub-int/2addr v11, v9

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3335
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassageSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v10

    invoke-static {v11, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    sub-int/2addr v11, v9

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3336
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_tired_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v11, 0x8

    aget-byte v12, p1, v11

    invoke-static {v12, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3337
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_internal_welcome_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v11

    invoke-static {v12, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3338
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_driving_automatic_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v11

    invoke-static {v12, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3339
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_hands_free_key_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v11

    invoke-static {v12, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3340
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_cue_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v11

    invoke-static {v12, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3341
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_external_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v11

    invoke-static {v12, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3342
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_automatic_interior_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v11

    invoke-static {v11, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3343
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_driving_style_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v11, 0x9

    aget-byte v12, p1, v11

    invoke-static {v12, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3345
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v12, 0x2404

    if-ne v1, v12, :cond_3

    .line 3346
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_dashboard_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v13, p1, v11

    invoke-static {v13, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    mul-int/2addr v13, v9

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_2

    .line 3348
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_dashboard_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v13, p1, v11

    invoke-static {v13, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    mul-int/2addr v13, v4

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3350
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_parking_sound_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v12, 0xa

    aget-byte v13, p1, v12

    invoke-static {v13, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3351
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_parking_sound_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, p1, v12

    invoke-static {v13, v4, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3352
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_parking_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v14, p1, v12

    invoke-static {v14, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3353
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_rear_parking_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0xb

    aget-byte v13, p1, v6

    invoke-static {v13, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3354
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_rear_view_image_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, p1, v6

    invoke-static {v13, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3356
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_lane_keep_shaking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, p1, v6

    invoke-static {v13, v8, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3357
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_lane_keep_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, p1, v6

    invoke-static {v13, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3358
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_drive_assist_active_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, p1, v6

    invoke-static {v13, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3359
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_drive_assist_front_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v6

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3361
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_turning_lamp_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0xc

    aget-byte v13, p1, v6

    invoke-static {v13, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3362
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_keyless_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, p1, v6

    invoke-static {v13, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3363
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_enter_unlcok_exit_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, p1, v6

    invoke-static {v13, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3364
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_mute_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, p1, v6

    invoke-static {v13, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3365
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_leave_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, p1, v6

    invoke-static {v13, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3366
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_reverse_gear_rear_rainbrsh_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, p1, v6

    invoke-static {v13, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3367
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_front_auto_rainbrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v6

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3369
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_rainbrush_delay_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0xd

    aget-byte v13, p1, v6

    invoke-static {v13, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3370
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_auto_fold_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, p1, v6

    invoke-static {v13, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3371
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_auto_air_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, p1, v6

    invoke-static {v13, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3372
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_clear_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, p1, v6

    invoke-static {v13, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3374
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v3

    invoke-static {v8, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3375
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3376
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v5

    invoke-static {v8, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3377
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v5

    invoke-static {v8, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    sub-int/2addr v8, v9

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3378
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v5

    invoke-static {v8, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    sub-int/2addr v8, v9

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3379
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v11

    invoke-static {v8, v4, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3380
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F5C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v12

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3381
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F57:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v6

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3382
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F58:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3383
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F59:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3385
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->setRefreshType(B)V

    .line 3386
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    aget-byte v2, p1, v7

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3387
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Landroid/widget/ScrollView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->layout_360_ctrl:Landroid/widget/ScrollView;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;Landroid/widget/ScrollView;)Landroid/widget/ScrollView;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;
    .param p1, "x1"    # Landroid/widget/ScrollView;

    .line 65
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->layout_360_ctrl:Landroid/widget/ScrollView;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 65
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 3046
    const/16 v0, 0x8

    .line 3047
    .local v0, "result":I
    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    .line 3048
    const/4 v0, 0x7

    goto :goto_0

    .line 3049
    :cond_0
    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    .line 3050
    const/4 v0, 0x5

    goto :goto_0

    .line 3051
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 3052
    const/4 v0, 0x3

    goto :goto_0

    .line 3053
    :cond_2
    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    .line 3054
    const/4 v0, 0x1

    .line 3056
    :cond_3
    :goto_0
    return v0
.end method

.method private getRadarLevelFor16(I)I
    .locals 2
    .param p1, "data"    # I

    .line 586
    const/4 v0, 0x7

    .line 587
    .local v0, "level":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 588
    const/4 v0, 0x6

    goto :goto_0

    .line 589
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 590
    const/4 v0, 0x4

    goto :goto_0

    .line 591
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 592
    const/4 v0, 0x2

    goto :goto_0

    .line 593
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 594
    const/4 v0, 0x1

    goto :goto_0

    .line 596
    :cond_3
    const/4 v0, 0x7

    .line 598
    :goto_0
    return v0
.end method

.method private getRadarLevelFor16Mid(I)I
    .locals 2
    .param p1, "data"    # I

    .line 570
    const/16 v0, 0x9

    .line 571
    .local v0, "level":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 572
    const/16 v0, 0x8

    goto :goto_0

    .line 573
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 574
    const/4 v0, 0x6

    goto :goto_0

    .line 575
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 576
    const/4 v0, 0x4

    goto :goto_0

    .line 577
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 578
    const/4 v0, 0x1

    goto :goto_0

    .line 580
    :cond_3
    const/16 v0, 0x9

    .line 582
    :goto_0
    return v0
.end method

.method private getWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 2729
    const/4 v0, 0x0

    .line 2730
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 2756
    :pswitch_1
    const/4 v0, 0x7

    goto :goto_0

    .line 2753
    :pswitch_2
    const/4 v0, 0x6

    .line 2754
    goto :goto_0

    .line 2750
    :pswitch_3
    const/4 v0, 0x5

    .line 2751
    goto :goto_0

    .line 2747
    :pswitch_4
    const/4 v0, 0x4

    .line 2748
    goto :goto_0

    .line 2744
    :pswitch_5
    const/4 v0, 0x2

    .line 2745
    goto :goto_0

    .line 2741
    :pswitch_6
    const/4 v0, 0x3

    .line 2742
    goto :goto_0

    .line 2738
    :pswitch_7
    const/4 v0, 0x1

    .line 2739
    goto :goto_0

    .line 2735
    :pswitch_8
    const/16 v0, 0x9

    .line 2736
    goto :goto_0

    .line 2732
    :pswitch_9
    const/16 v0, 0x8

    .line 2733
    nop

    .line 2759
    :goto_0
    return v0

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

.method private initSetting()V
    .locals 2

    .line 2323
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->initSettingItems()V

    .line 2325
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2326
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x23fc

    if-eq v0, v1, :cond_6

    .line 2327
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x23fd

    if-eq v0, v1, :cond_6

    .line 2328
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2403

    if-eq v0, v1, :cond_6

    .line 2329
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6bd

    if-eq v0, v1, :cond_6

    .line 2330
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6be

    if-eq v0, v1, :cond_6

    .line 2331
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6bf

    if-eq v0, v1, :cond_6

    .line 2332
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x240d

    if-eq v0, v1, :cond_6

    .line 2333
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x240e

    if-eq v0, v1, :cond_6

    .line 2334
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x240f

    if-eq v0, v1, :cond_6

    .line 2335
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2410

    if-eq v0, v1, :cond_6

    .line 2336
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2411

    if-eq v0, v1, :cond_6

    .line 2337
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2412

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    .line 2421
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x67b

    if-eq v0, v1, :cond_5

    .line 2422
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2405

    if-eq v0, v1, :cond_5

    .line 2423
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2406

    if-eq v0, v1, :cond_5

    .line 2424
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2407

    if-eq v0, v1, :cond_5

    .line 2425
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2400

    if-eq v0, v1, :cond_5

    .line 2426
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2401

    if-eq v0, v1, :cond_5

    .line 2427
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2402

    if-ne v0, v1, :cond_1

    goto/16 :goto_1

    .line 2468
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2404

    if-ne v0, v1, :cond_2

    .line 2469
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_dashboard_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2470
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList4:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_factory_restore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList4:Ljava/util/ArrayList;

    .line 2471
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_auto_fold_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2472
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList9:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList9:Ljava/util/ArrayList;

    .line 2473
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList9:Ljava/util/ArrayList;

    .line 2474
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList9:Ljava/util/ArrayList;

    .line 2475
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList9:Ljava/util/ArrayList;

    .line 2476
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList9:Ljava/util/ArrayList;

    .line 2477
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList9:Ljava/util/ArrayList;

    .line 2478
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList9:Ljava/util/ArrayList;

    .line 2479
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList9:Ljava/util/ArrayList;

    .line 2480
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList9:Ljava/util/ArrayList;

    .line 2481
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList9:Ljava/util/ArrayList;

    .line 2482
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList9:Ljava/util/ArrayList;

    goto/16 :goto_3

    .line 2483
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2409

    if-eq v0, v1, :cond_4

    .line 2484
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x240a

    if-eq v0, v1, :cond_4

    .line 2485
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x240b

    if-ne v0, v1, :cond_3

    goto/16 :goto_0

    .line 2496
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList9:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemClear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList9:Ljava/util/ArrayList;

    .line 2497
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atoms_lamp_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2498
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_user_AmbientLightIntensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2499
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_instrument_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2500
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_front_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2501
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_back_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2502
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2503
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2504
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Display_Style:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2505
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Steering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2506
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Powertrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2507
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2508
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2509
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2510
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F5C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2511
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList2:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList2:Ljava/util/ArrayList;

    .line 2512
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassageMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList2:Ljava/util/ArrayList;

    .line 2513
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassageStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList2:Ljava/util/ArrayList;

    .line 2514
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassageSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList2:Ljava/util/ArrayList;

    .line 2515
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_tired_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2516
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_internal_welcome_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2517
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_driving_automatic_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2518
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_hands_free_key_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2519
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_cue_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2520
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_external_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2521
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_automatic_interior_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2522
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_driving_style_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2523
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_dashboard_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2524
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList4:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList4:Ljava/util/ArrayList;

    .line 2525
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList7:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_parking_sound_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList7:Ljava/util/ArrayList;

    .line 2526
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_parking_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList7:Ljava/util/ArrayList;

    .line 2527
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_rear_parking_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList7:Ljava/util/ArrayList;

    .line 2528
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_rear_view_image_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList7:Ljava/util/ArrayList;

    .line 2529
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList4:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_factory_restore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList4:Ljava/util/ArrayList;

    .line 2530
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList9:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList9:Ljava/util/ArrayList;

    .line 2531
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_lane_keep_shaking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2532
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_lane_keep_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2533
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_drive_assist_active_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2534
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_drive_assist_front_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2535
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_turning_lamp_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2536
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_keyless_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2537
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_enter_unlcok_exit_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2538
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_mute_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2539
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_leave_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2540
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_reverse_gear_rear_rainbrsh_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2541
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_front_auto_rainbrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2542
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_rainbrush_delay_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2543
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_auto_fold_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2544
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList8:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_auto_air_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList8:Ljava/util/ArrayList;

    .line 2545
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_clear_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList8:Ljava/util/ArrayList;

    .line 2546
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2547
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2548
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2549
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2550
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2551
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2552
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F46:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2553
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList2:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F47:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList2:Ljava/util/ArrayList;

    .line 2554
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F48:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2555
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList2:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList2:Ljava/util/ArrayList;

    .line 2556
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList2:Ljava/util/ArrayList;

    .line 2557
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList2:Ljava/util/ArrayList;

    .line 2558
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList2:Ljava/util/ArrayList;

    .line 2559
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList2:Ljava/util/ArrayList;

    .line 2560
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList2:Ljava/util/ArrayList;

    .line 2561
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList6:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList6:Ljava/util/ArrayList;

    .line 2562
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList6:Ljava/util/ArrayList;

    .line 2563
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F54:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList6:Ljava/util/ArrayList;

    .line 2564
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList6:Ljava/util/ArrayList;

    .line 2565
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F56:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList6:Ljava/util/ArrayList;

    .line 2566
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList7:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F57:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList7:Ljava/util/ArrayList;

    .line 2567
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F58:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList7:Ljava/util/ArrayList;

    .line 2568
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F59:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList7:Ljava/util/ArrayList;

    .line 2569
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F5A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList7:Ljava/util/ArrayList;

    goto/16 :goto_3

    .line 2486
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList9:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemClear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList9:Ljava/util/ArrayList;

    .line 2487
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList9:Ljava/util/ArrayList;

    .line 2488
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_internal_welcome_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2489
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_driving_automatic_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2490
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_hands_free_key_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2491
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList7:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_rear_view_image_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList7:Ljava/util/ArrayList;

    .line 2492
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_enter_unlcok_exit_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2493
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_mute_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2494
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_leave_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    goto/16 :goto_3

    .line 2428
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList9:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemClear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList9:Ljava/util/ArrayList;

    .line 2429
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atoms_lamp_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2430
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_user_AmbientLightIntensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2431
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_instrument_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2432
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_front_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2433
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_back_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2434
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2435
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2436
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Display_Style:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2437
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Steering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2438
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Powertrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2439
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2440
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_internal_welcome_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2441
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_driving_automatic_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2442
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_cue_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2443
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_external_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2444
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_automatic_interior_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2445
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList4:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList4:Ljava/util/ArrayList;

    .line 2446
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList7:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_parking_sound_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList7:Ljava/util/ArrayList;

    .line 2447
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_parking_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList7:Ljava/util/ArrayList;

    .line 2448
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_rear_parking_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList7:Ljava/util/ArrayList;

    .line 2449
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_rear_view_image_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList7:Ljava/util/ArrayList;

    .line 2450
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList4:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_factory_restore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList4:Ljava/util/ArrayList;

    .line 2451
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList9:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList9:Ljava/util/ArrayList;

    .line 2453
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_lane_keep_shaking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2454
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_lane_keep_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2455
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_drive_assist_active_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2456
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_drive_assist_front_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2457
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_turning_lamp_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2458
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_keyless_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2459
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_enter_unlcok_exit_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2460
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_mute_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2461
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_leave_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2462
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_reverse_gear_rear_rainbrsh_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2463
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_front_auto_rainbrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2464
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_rainbrush_delay_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2465
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_auto_fold_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2466
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList8:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_auto_air_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList8:Ljava/util/ArrayList;

    .line 2467
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_clear_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList8:Ljava/util/ArrayList;

    goto/16 :goto_3

    .line 2338
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList9:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemClear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList9:Ljava/util/ArrayList;

    .line 2339
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atoms_lamp_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2340
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_user_AmbientLightIntensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2341
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_instrument_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2342
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_front_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2343
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_back_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2344
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2345
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2346
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Display_Style:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2347
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Steering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2348
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Powertrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2349
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2350
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F66:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2352
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList2:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList2:Ljava/util/ArrayList;

    .line 2353
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassageMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList2:Ljava/util/ArrayList;

    .line 2354
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassageStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList2:Ljava/util/ArrayList;

    .line 2355
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassageSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList2:Ljava/util/ArrayList;

    .line 2356
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_tired_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2357
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_internal_welcome_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2358
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_driving_automatic_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2359
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_hands_free_key_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2360
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_cue_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2361
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_external_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2362
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_automatic_interior_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2363
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_driving_style_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2364
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_dashboard_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2365
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList4:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList4:Ljava/util/ArrayList;

    .line 2366
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList7:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_parking_sound_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList7:Ljava/util/ArrayList;

    .line 2367
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_parking_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList7:Ljava/util/ArrayList;

    .line 2368
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_rear_parking_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList7:Ljava/util/ArrayList;

    .line 2369
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_rear_view_image_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList7:Ljava/util/ArrayList;

    .line 2370
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList4:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_factory_restore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList4:Ljava/util/ArrayList;

    .line 2371
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList9:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList9:Ljava/util/ArrayList;

    .line 2373
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_lane_keep_shaking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2374
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_lane_keep_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2375
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_drive_assist_active_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2376
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_drive_assist_front_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2377
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_turning_lamp_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2378
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_keyless_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2379
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_enter_unlcok_exit_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2380
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_mute_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2381
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_leave_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2382
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_reverse_gear_rear_rainbrsh_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2383
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_front_auto_rainbrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2384
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_rainbrush_delay_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2385
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_auto_fold_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2386
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F67:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    .line 2388
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList8:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_auto_air_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList8:Ljava/util/ArrayList;

    .line 2389
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_clear_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList8:Ljava/util/ArrayList;

    .line 2390
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F68:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList8:Ljava/util/ArrayList;

    .line 2391
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F69:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList8:Ljava/util/ArrayList;

    .line 2392
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F6a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList8:Ljava/util/ArrayList;

    .line 2394
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2395
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2396
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2397
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2398
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2399
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2400
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F46:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2401
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList2:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F47:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList2:Ljava/util/ArrayList;

    .line 2402
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F48:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2403
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2404
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2405
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F5C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2406
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList2:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList2:Ljava/util/ArrayList;

    .line 2407
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList2:Ljava/util/ArrayList;

    .line 2408
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList2:Ljava/util/ArrayList;

    .line 2409
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList2:Ljava/util/ArrayList;

    .line 2410
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList2:Ljava/util/ArrayList;

    .line 2411
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList2:Ljava/util/ArrayList;

    .line 2412
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList6:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList6:Ljava/util/ArrayList;

    .line 2413
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList6:Ljava/util/ArrayList;

    .line 2414
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F54:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList6:Ljava/util/ArrayList;

    .line 2415
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList6:Ljava/util/ArrayList;

    .line 2416
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F56:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList6:Ljava/util/ArrayList;

    .line 2417
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList7:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F57:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList7:Ljava/util/ArrayList;

    .line 2418
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F58:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList7:Ljava/util/ArrayList;

    .line 2419
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F59:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList7:Ljava/util/ArrayList;

    .line 2420
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F5A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList7:Ljava/util/ArrayList;

    .line 2572
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList9:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemClear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList9:Ljava/util/ArrayList;

    .line 2573
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_air_panel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList9:Ljava/util/ArrayList;

    .line 2575
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList7:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_parking_sound_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList7:Ljava/util/ArrayList;

    .line 2577
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F5B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    .line 2579
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList4:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_reset_drive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList4:Ljava/util/ArrayList;

    .line 2580
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_reset_access:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList4:Ljava/util/ArrayList;

    .line 2581
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_reset_rainbrush_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList4:Ljava/util/ArrayList;

    .line 2582
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_reset_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList4:Ljava/util/ArrayList;

    .line 2583
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_reset_multi_sense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList4:Ljava/util/ArrayList;

    .line 2585
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F5E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2586
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F5F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2587
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F60:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2588
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F61:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2589
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F62:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2590
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F63:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2591
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F64:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2592
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F65:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    .line 2595
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1914

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2596
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2598
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f14d6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2599
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList2:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2601
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting3:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f092b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2602
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting3:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList3:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2604
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting4:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f13c9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2605
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting4:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList4:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2607
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting5:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f0161

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2608
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting5:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList5:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2610
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting6:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f12a9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2611
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting6:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList6:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2613
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting7:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f2603

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2614
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting7:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList7:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2616
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting8:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f09dd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2617
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting8:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList8:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2619
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting9:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f17ef

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2620
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting9:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->settingList9:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2622
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->getSettingItem()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 2623
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->allMenu:Ljava/util/ArrayList;

    .line 2625
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->getSettingItem()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 2626
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->allMenu:Ljava/util/ArrayList;

    .line 2628
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting3:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->getSettingItem()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 2629
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting3:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->allMenu:Ljava/util/ArrayList;

    .line 2631
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting4:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->getSettingItem()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 2632
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting4:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->allMenu:Ljava/util/ArrayList;

    .line 2634
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting5:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->getSettingItem()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    .line 2635
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting5:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->allMenu:Ljava/util/ArrayList;

    .line 2637
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting6:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->getSettingItem()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    .line 2638
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting6:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->allMenu:Ljava/util/ArrayList;

    .line 2640
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting7:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->getSettingItem()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    .line 2641
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting7:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->allMenu:Ljava/util/ArrayList;

    .line 2643
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting8:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->getSettingItem()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    .line 2644
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting8:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->allMenu:Ljava/util/ArrayList;

    .line 2646
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting9:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->getSettingItem()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    .line 2647
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->menuSetting9:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->allMenu:Ljava/util/ArrayList;

    .line 2649
    :cond_f
    return-void
.end method

.method private initSettingItems()V
    .locals 82

    .line 1458
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemClear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "Clear CarPC Page1"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1459
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const-string v3, "Clear"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 2136
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 1459
    aput-object v3, v2, v4

    const-string v3, "041B020201FF"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v2, v6

    .line 1462
    .local v2, "str1":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemClear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1464
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atoms_lamp_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0bdd

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1465
    new-array v3, v1, [[Ljava/lang/String;

    const/16 v7, 0x8

    new-array v7, v7, [Ljava/lang/String;

    .line 1466
    const v8, 0x7f0f0bc0

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    const v8, 0x7f0f0bc6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    const v8, 0x7f0f0bc2

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v1

    .line 1467
    const v8, 0x7f0f0bc5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x3

    aput-object v8, v7, v9

    const v8, 0x7f0f0a26

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    aput-object v8, v7, v10

    .line 1468
    const v8, 0x7f0f0bc1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x5

    aput-object v8, v7, v11

    const v8, 0x7f0f2b75

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x6

    aput-object v8, v7, v12

    .line 1469
    const v8, 0x7f0f1aa7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x7

    aput-object v8, v7, v12

    aput-object v7, v3, v4

    const-string v13, "046F0100FFFF"

    const-string v14, "046F0101FFFF"

    const-string v15, "046F0102FFFF"

    const-string v16, "046F0103FFFF"

    const-string v17, "046F0104FFFF"

    const-string v18, "046F0105FFFF"

    const-string v19, "046F0106FFFF"

    const-string v20, "046F0107FFFF"

    filled-new-array/range {v13 .. v20}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    .line 1473
    .local v3, "str_atoms_color":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atoms_lamp_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1474
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atoms_lamp_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1477
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_user_AmbientLightIntensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v8, "0"

    const/16 v12, 0xa

    if-nez v7, :cond_0

    .line 1478
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_user_AmbientLightIntensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1479
    new-array v7, v1, [[Ljava/lang/Object;

    new-array v13, v6, [Ljava/lang/Object;

    const v14, 0x7f0f2077

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v4

    aput-object v13, v7, v4

    new-array v13, v6, [Ljava/lang/Object;

    const-string v14, "00000"

    aput-object v14, v13, v4

    aput-object v13, v7, v6

    .line 1481
    .local v7, "nobject":[[Ljava/lang/Object;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_user_AmbientLightIntensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1482
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_user_AmbientLightIntensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0027

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1483
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_user_AmbientLightIntensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0027

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1484
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_user_AmbientLightIntensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1485
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_user_AmbientLightIntensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1488
    .end local v7    # "nobject":[[Ljava/lang/Object;
    :cond_0
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_instrument_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1a95

    const v14, 0x7f0f0ee1

    if-nez v7, :cond_1

    .line 1489
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_instrument_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1490
    new-array v7, v1, [[Ljava/lang/Object;

    new-array v15, v1, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v6

    aput-object v15, v7, v4

    new-array v15, v1, [Ljava/lang/Object;

    const-string v16, "046F0300FFFF"

    aput-object v16, v15, v4

    const-string v16, "046F0301FFFF"

    aput-object v16, v15, v6

    aput-object v15, v7, v6

    .line 1492
    .restart local v7    # "nobject":[[Ljava/lang/Object;
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_instrument_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1493
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_instrument_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0a28

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v15, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1494
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_instrument_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1497
    .end local v7    # "nobject":[[Ljava/lang/Object;
    :cond_1
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_front_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v7, :cond_2

    .line 1498
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_front_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1499
    new-array v7, v1, [[Ljava/lang/Object;

    new-array v12, v1, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v12, v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v12, v6

    aput-object v12, v7, v4

    new-array v12, v1, [Ljava/lang/Object;

    const-string v15, "046F0400FFFF"

    aput-object v15, v12, v4

    const-string v15, "046F0401FFFF"

    aput-object v15, v12, v6

    aput-object v12, v7, v6

    .line 1501
    .restart local v7    # "nobject":[[Ljava/lang/Object;
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_front_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1502
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_front_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0a27

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1503
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_front_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1506
    .end local v7    # "nobject":[[Ljava/lang/Object;
    :cond_2
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_back_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v7, :cond_3

    .line 1507
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_back_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1508
    new-array v7, v1, [[Ljava/lang/Object;

    new-array v12, v1, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v12, v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v12, v6

    aput-object v12, v7, v4

    new-array v12, v1, [Ljava/lang/Object;

    const-string v15, "046F0500FFFF"

    aput-object v15, v12, v4

    const-string v15, "046F0501FFFF"

    aput-object v15, v12, v6

    aput-object v12, v7, v6

    .line 1510
    .restart local v7    # "nobject":[[Ljava/lang/Object;
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_back_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1511
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_back_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0a25

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1512
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_back_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1515
    .end local v7    # "nobject":[[Ljava/lang/Object;
    :cond_3
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v7, :cond_4

    .line 1516
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1517
    new-array v7, v1, [[Ljava/lang/Object;

    new-array v12, v1, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v12, v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v12, v6

    aput-object v12, v7, v4

    new-array v12, v1, [Ljava/lang/Object;

    const-string v15, "046F0600FFFF"

    aput-object v15, v12, v4

    const-string v15, "046F0601FFFF"

    aput-object v15, v12, v6

    aput-object v12, v7, v6

    .line 1519
    .restart local v7    # "nobject":[[Ljava/lang/Object;
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1520
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f177d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1521
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_atmos_lamp_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1524
    .end local v7    # "nobject":[[Ljava/lang/Object;
    :cond_4
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v12, "Neutral"

    if-nez v7, :cond_5

    .line 1525
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1526
    new-array v15, v1, [[Ljava/lang/String;

    const-string v13, "Sport"

    const-string v14, "Comfort"

    const-string v10, "Eco"

    const-string v11, "Perso"

    filled-new-array {v13, v14, v12, v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v15, v4

    const-string v10, "046F0700FFFF"

    const-string v11, "046F0701FFFF"

    const-string v13, "046F0702FFFF"

    const-string v14, "046F0703FFFF"

    const-string v9, "046F0704FFFF"

    filled-new-array {v10, v11, v13, v14, v9}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v15, v6

    move-object v9, v15

    .line 1529
    .local v9, "nobject":[[Ljava/lang/String;
    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1530
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v10, "Multi Sense"

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1531
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1534
    .end local v9    # "nobject":[[Ljava/lang/String;
    :cond_5
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Display_Style:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v7, :cond_6

    .line 1535
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Display_Style:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1536
    new-array v9, v1, [[Ljava/lang/String;

    const-string v10, "Style1"

    const-string v11, "Style2"

    const-string v13, "Style3"

    const-string v14, "Style4"

    filled-new-array {v10, v11, v13, v14}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    const-string v10, "046F0800FFFF"

    const-string v11, "046F0801FFFF"

    const-string v13, "046F0802FFFF"

    const-string v14, "046F0803FFFF"

    filled-new-array {v10, v11, v13, v14}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    .line 1538
    .restart local v9    # "nobject":[[Ljava/lang/String;
    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1539
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Display_Style:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v10, "Multi-Sense:Display Style"

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1540
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Display_Style:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1543
    .end local v9    # "nobject":[[Ljava/lang/String;
    :cond_6
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Steering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v7, :cond_7

    .line 1544
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Steering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1545
    new-array v9, v1, [[Ljava/lang/String;

    const-string v10, "Sport"

    const-string v11, "Comfort"

    filled-new-array {v10, v11, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    const-string v10, "046F0900FFFF"

    const-string v11, "046F0901FFFF"

    const-string v13, "046F0902FFFF"

    filled-new-array {v10, v11, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    .line 1547
    .restart local v9    # "nobject":[[Ljava/lang/String;
    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1548
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Steering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v10, "Multi-Sense :Steering"

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1549
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Steering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1552
    .end local v9    # "nobject":[[Ljava/lang/String;
    :cond_7
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Powertrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v7, :cond_8

    .line 1553
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Powertrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1554
    new-array v9, v1, [[Ljava/lang/String;

    const-string v10, "Sport"

    const-string v11, "Eco"

    filled-new-array {v10, v12, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    const-string v10, "046F0A00FFFF"

    const-string v11, "046F0A02FFFF"

    const-string v13, "046F0A03FFFF"

    filled-new-array {v10, v11, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    .line 1556
    .restart local v9    # "nobject":[[Ljava/lang/String;
    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1557
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Powertrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v10, "Multi-Sense :Powertrain"

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1558
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Powertrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1561
    .end local v9    # "nobject":[[Ljava/lang/String;
    :cond_8
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v7, :cond_9

    .line 1562
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1563
    new-array v9, v1, [[Ljava/lang/String;

    const-string v10, "Eco"

    filled-new-array {v12, v10}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    const-string v10, "046F0B02FFFF"

    const-string v11, "046F0B03FFFF"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    .line 1565
    .restart local v9    # "nobject":[[Ljava/lang/String;
    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1566
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v10, "Multi-Sense :Climate"

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1567
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Multi_Sense_Climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1571
    .end local v9    # "nobject":[[Ljava/lang/String;
    :cond_9
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1531

    const v10, 0x7f0f14da

    if-nez v7, :cond_a

    .line 1572
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1573
    new-array v7, v1, [[Ljava/lang/Object;

    new-array v11, v1, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v6

    aput-object v11, v7, v4

    new-array v11, v1, [Ljava/lang/Object;

    const-string v12, "046F0C00FFFF"

    aput-object v12, v11, v4

    const-string v12, "046F0C01FFFF"

    aput-object v12, v11, v6

    aput-object v11, v7, v6

    .line 1576
    .restart local v7    # "nobject":[[Ljava/lang/Object;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1577
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f1fe7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1578
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1582
    .end local v7    # "nobject":[[Ljava/lang/Object;
    :cond_a
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassageMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v7, :cond_b

    .line 1583
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassageMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1584
    new-array v7, v1, [[Ljava/lang/Object;

    const/4 v11, 0x3

    new-array v12, v11, [Ljava/lang/Object;

    const v13, 0x7f0f1eb1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v4

    const v13, 0x7f0f1906

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v6

    const v13, 0x7f0f29cd

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v1

    aput-object v12, v7, v4

    new-array v12, v11, [Ljava/lang/Object;

    const-string v11, "046F0D00FFFF"

    aput-object v11, v12, v4

    const-string v11, "046F0D01FFFF"

    aput-object v11, v12, v6

    const-string v11, "046F0D02FFFF"

    aput-object v11, v12, v1

    aput-object v12, v7, v6

    .line 1587
    .restart local v7    # "nobject":[[Ljava/lang/Object;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassageMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1588
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassageMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f1fe3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1589
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassageMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1593
    .end local v7    # "nobject":[[Ljava/lang/Object;
    :cond_b
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassageStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v11, "5"

    const-string v12, "4"

    const-string v13, "3"

    const-string v14, "2"

    const-string v15, "1"

    const v9, 0x7f0f2949

    if-nez v7, :cond_c

    .line 1594
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassageStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1595
    new-array v7, v1, [[Ljava/lang/String;

    const/4 v10, 0x5

    new-array v1, v10, [Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1596
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x1

    aput-object v6, v1, v10

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1597
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x2

    aput-object v6, v1, v10

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x3

    aput-object v6, v1, v10

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1598
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x4

    aput-object v6, v1, v10

    aput-object v1, v7, v4

    const-string v1, "046F0E01FFFF"

    const-string v6, "046F0E02FFFF"

    const-string v10, "046F0E03FFFF"

    const-string v9, "046F0E04FFFF"

    const-string v4, "046F0E05FFFF"

    filled-new-array {v1, v6, v10, v9, v4}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v7, v4

    move-object v1, v7

    .line 1601
    .local v1, "nobject":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassageStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1602
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassageStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1fe6

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1603
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassageStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x2

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1607
    .end local v1    # "nobject":[[Ljava/lang/String;
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassageSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_d

    .line 1608
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassageSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1609
    const/4 v1, 0x2

    new-array v4, v1, [[Ljava/lang/Object;

    const/4 v1, 0x5

    new-array v6, v1, [Ljava/lang/Object;

    const v1, 0x7f0f13d0

    .line 1610
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x0

    aput-object v1, v6, v7

    const v1, 0x7f0f13d1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x1

    aput-object v1, v6, v7

    const v1, 0x7f0f13d2

    .line 1611
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x2

    aput-object v1, v6, v7

    const v1, 0x7f0f13d3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x3

    aput-object v1, v6, v7

    const v1, 0x7f0f13d4

    .line 1612
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x4

    aput-object v1, v6, v7

    const/4 v1, 0x0

    aput-object v6, v4, v1

    const/4 v6, 0x5

    new-array v7, v6, [Ljava/lang/Object;

    const-string v6, "046F0F01FFFF"

    aput-object v6, v7, v1

    const-string v1, "046F0F02FFFF"

    const/4 v6, 0x1

    aput-object v1, v7, v6

    const-string v1, "046F0F03FFFF"

    const/4 v9, 0x2

    aput-object v1, v7, v9

    const-string v1, "046F0F04FFFF"

    const/4 v9, 0x3

    aput-object v1, v7, v9

    const-string v1, "046F0F05FFFF"

    const/4 v9, 0x4

    aput-object v1, v7, v9

    aput-object v7, v4, v6

    move-object v1, v4

    .line 1615
    .local v1, "nobject":[[Ljava/lang/Object;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassageSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1616
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassageSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1fe5

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1617
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemSeatMassageSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x2

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1620
    .end local v1    # "nobject":[[Ljava/lang/Object;
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_tired_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_e

    .line 1621
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_tired_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1622
    const/4 v1, 0x2

    new-array v4, v1, [[Ljava/lang/Object;

    new-array v6, v1, [Ljava/lang/Object;

    .line 1623
    const v7, 0x7f0f14da

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v7, 0x0

    aput-object v9, v6, v7

    const v9, 0x7f0f1531

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v9, 0x1

    aput-object v10, v6, v9

    aput-object v6, v4, v7

    new-array v6, v1, [Ljava/lang/Object;

    const-string v1, "046F1000FFFF"

    aput-object v1, v6, v7

    const-string v1, "046F1001FFFF"

    aput-object v1, v6, v9

    aput-object v6, v4, v9

    move-object v1, v4

    .line 1626
    .restart local v1    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_tired_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1627
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_tired_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f13e3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1628
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_tired_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x2

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1631
    .end local v1    # "nobject":[[Ljava/lang/Object;
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_internal_welcome_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_f

    .line 1632
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_internal_welcome_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1633
    const/4 v1, 0x2

    new-array v4, v1, [[Ljava/lang/Object;

    new-array v6, v1, [Ljava/lang/Object;

    const v7, 0x7f0f0ee1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v7, 0x0

    aput-object v9, v6, v7

    const v9, 0x7f0f1a95

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v9, 0x1

    aput-object v10, v6, v9

    aput-object v6, v4, v7

    new-array v6, v1, [Ljava/lang/Object;

    const-string v1, "046F1100FFFF"

    aput-object v1, v6, v7

    const-string v1, "046F1101FFFF"

    aput-object v1, v6, v9

    aput-object v6, v4, v9

    move-object v1, v4

    .line 1636
    .restart local v1    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_internal_welcome_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1637
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_internal_welcome_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1741

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1638
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_internal_welcome_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x2

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1641
    .end local v1    # "nobject":[[Ljava/lang/Object;
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_driving_automatic_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_10

    .line 1642
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_driving_automatic_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1643
    const/4 v1, 0x2

    new-array v4, v1, [[Ljava/lang/Object;

    new-array v6, v1, [Ljava/lang/Object;

    const v7, 0x7f0f0ee1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v7, 0x0

    aput-object v9, v6, v7

    const v9, 0x7f0f1a95

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v9, 0x1

    aput-object v10, v6, v9

    aput-object v6, v4, v7

    new-array v6, v1, [Ljava/lang/Object;

    const-string v1, "046F1200FFFF"

    aput-object v1, v6, v7

    const-string v1, "046F1201FFFF"

    aput-object v1, v6, v9

    aput-object v6, v4, v9

    move-object v1, v4

    .line 1646
    .restart local v1    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_driving_automatic_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1647
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_driving_automatic_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f10b4

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1648
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_driving_automatic_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x2

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1651
    .end local v1    # "nobject":[[Ljava/lang/Object;
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_hands_free_key_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_11

    .line 1652
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_hands_free_key_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1653
    const/4 v1, 0x2

    new-array v4, v1, [[Ljava/lang/Object;

    new-array v6, v1, [Ljava/lang/Object;

    const v7, 0x7f0f0ee1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v7, 0x0

    aput-object v9, v6, v7

    const v9, 0x7f0f1a95

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v9, 0x1

    aput-object v10, v6, v9

    aput-object v6, v4, v7

    new-array v6, v1, [Ljava/lang/Object;

    const-string v1, "046F1300FFFF"

    aput-object v1, v6, v7

    const-string v1, "046F1301FFFF"

    aput-object v1, v6, v9

    aput-object v6, v4, v9

    move-object v1, v4

    .line 1656
    .restart local v1    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_hands_free_key_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1657
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_hands_free_key_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f128b

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1658
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_hands_free_key_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x2

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1661
    .end local v1    # "nobject":[[Ljava/lang/Object;
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_cue_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_12

    .line 1662
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_cue_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1663
    const/4 v1, 0x2

    new-array v4, v1, [[Ljava/lang/String;

    const/4 v1, 0x3

    new-array v6, v1, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f092d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    aput-object v1, v6, v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f092d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    aput-object v1, v6, v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f092d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x2

    aput-object v1, v6, v7

    const/4 v1, 0x0

    aput-object v6, v4, v1

    const-string v1, "046F1400FFFF"

    const-string v6, "046F1401FFFF"

    const-string v7, "046F1402FFFF"

    filled-new-array {v1, v6, v7}, [Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    aput-object v1, v4, v6

    move-object v1, v4

    .line 1666
    .local v1, "nobject":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_cue_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1667
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_cue_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0f25

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1668
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_cue_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x2

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1671
    .end local v1    # "nobject":[[Ljava/lang/String;
    :cond_12
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_external_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_13

    .line 1672
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_external_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1673
    const/4 v1, 0x2

    new-array v4, v1, [[Ljava/lang/Object;

    new-array v6, v1, [Ljava/lang/Object;

    const v7, 0x7f0f0ee1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v7, 0x0

    aput-object v9, v6, v7

    const v9, 0x7f0f1a95

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v9, 0x1

    aput-object v10, v6, v9

    aput-object v6, v4, v7

    new-array v6, v1, [Ljava/lang/Object;

    const-string v1, "046F1500FFFF"

    aput-object v1, v6, v7

    const-string v1, "046F1501FFFF"

    aput-object v1, v6, v9

    aput-object v6, v4, v9

    move-object v1, v4

    .line 1676
    .local v1, "nobject":[[Ljava/lang/Object;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_external_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1677
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_external_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1162

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1678
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_external_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x2

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1681
    .end local v1    # "nobject":[[Ljava/lang/Object;
    :cond_13
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_automatic_interior_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_14

    .line 1682
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_automatic_interior_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1683
    const/4 v1, 0x2

    new-array v4, v1, [[Ljava/lang/Object;

    new-array v6, v1, [Ljava/lang/Object;

    const v7, 0x7f0f0ee1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v7, 0x0

    aput-object v9, v6, v7

    const v9, 0x7f0f1a95

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v9, 0x1

    aput-object v10, v6, v9

    aput-object v6, v4, v7

    new-array v6, v1, [Ljava/lang/Object;

    const-string v1, "046F1600FFFF"

    aput-object v1, v6, v7

    const-string v1, "046F1601FFFF"

    aput-object v1, v6, v9

    aput-object v6, v4, v9

    move-object v1, v4

    .line 1686
    .restart local v1    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_automatic_interior_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1687
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_automatic_interior_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0a6d

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1688
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_automatic_interior_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x2

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1691
    .end local v1    # "nobject":[[Ljava/lang/Object;
    :cond_14
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_driving_style_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_15

    .line 1692
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_driving_style_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1693
    const/4 v1, 0x2

    new-array v4, v1, [[Ljava/lang/Object;

    new-array v6, v1, [Ljava/lang/Object;

    const v7, 0x7f0f0ee1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v7, 0x0

    aput-object v9, v6, v7

    const v9, 0x7f0f1a95

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v9, 0x1

    aput-object v10, v6, v9

    aput-object v6, v4, v7

    new-array v6, v1, [Ljava/lang/Object;

    const-string v1, "046F1700FFFF"

    aput-object v1, v6, v7

    const-string v1, "046F1701FFFF"

    aput-object v1, v6, v9

    aput-object v6, v4, v9

    move-object v1, v4

    .line 1696
    .restart local v1    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_driving_style_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1697
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_driving_style_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f10bd

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1698
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_driving_style_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x2

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1701
    .end local v1    # "nobject":[[Ljava/lang/Object;
    :cond_15
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_dashboard_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_16

    .line 1702
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_dashboard_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1703
    const/4 v4, 0x2

    new-array v6, v4, [[Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v7, v4, [Ljava/lang/Object;

    const-string v9, "000000"

    const/4 v10, 0x0

    aput-object v9, v7, v10

    aput-object v7, v6, v10

    new-array v7, v4, [Ljava/lang/Object;

    const-string v9, "000000"

    aput-object v9, v7, v10

    aput-object v7, v6, v4

    move-object v4, v6

    .line 1705
    .local v4, "nobject":[[Ljava/lang/Object;
    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1706
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_dashboard_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0f53

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1707
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_dashboard_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0xa

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1708
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_dashboard_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1711
    .end local v4    # "nobject":[[Ljava/lang/Object;
    :cond_16
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_17

    .line 1712
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1713
    const/4 v1, 0x2

    new-array v4, v1, [[Ljava/lang/Object;

    const/4 v1, 0x1

    new-array v6, v1, [Ljava/lang/Object;

    const v7, 0x7f0f0dc7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    aput-object v7, v6, v9

    aput-object v6, v4, v9

    new-array v6, v1, [Ljava/lang/Object;

    const-string v7, "046F1901FFFF"

    aput-object v7, v6, v9

    aput-object v6, v4, v1

    move-object v1, v4

    .line 1716
    .restart local v1    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1717
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0dc7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1718
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x1

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1721
    .end local v1    # "nobject":[[Ljava/lang/Object;
    :cond_17
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_parking_sound_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_18

    .line 1722
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_parking_sound_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1723
    const/4 v1, 0x2

    new-array v4, v1, [[Ljava/lang/Object;

    new-array v6, v1, [Ljava/lang/Object;

    const v7, 0x7f0f0ee1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v7, 0x0

    aput-object v9, v6, v7

    const v9, 0x7f0f1a95

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v9, 0x1

    aput-object v10, v6, v9

    aput-object v6, v4, v7

    new-array v6, v1, [Ljava/lang/Object;

    const-string v1, "046F1A00FFFF"

    aput-object v1, v6, v7

    const-string v1, "046F1A01FFFF"

    aput-object v1, v6, v9

    aput-object v6, v4, v9

    move-object v1, v4

    .line 1726
    .restart local v1    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_parking_sound_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1727
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_parking_sound_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1b31

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1728
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_parking_sound_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x2

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1731
    .end local v1    # "nobject":[[Ljava/lang/Object;
    :cond_18
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_parking_sound_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_19

    .line 1732
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_parking_sound_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1733
    const/4 v4, 0x2

    new-array v6, v4, [[Ljava/lang/String;

    const-string v4, "Type1"

    const-string v7, "Type2"

    const-string v9, "Type3"

    filled-new-array {v4, v7, v9}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    aput-object v4, v6, v7

    const-string v4, "046F1B00FFFF"

    const-string v7, "046F1B01FFFF"

    const-string v9, "046F1B02FFFF"

    filled-new-array {v4, v7, v9}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v6, v7

    move-object v4, v6

    .line 1736
    .local v4, "nobject":[[Ljava/lang/String;
    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1737
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_parking_sound_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1b32

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1738
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_parking_sound_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x2

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1741
    .end local v4    # "nobject":[[Ljava/lang/String;
    :cond_19
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_parking_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1a

    .line 1742
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_parking_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1743
    const/4 v4, 0x2

    new-array v6, v4, [[Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v7, v4, [Ljava/lang/Object;

    const-string v9, "000000"

    const/4 v10, 0x0

    aput-object v9, v7, v10

    aput-object v7, v6, v10

    new-array v7, v4, [Ljava/lang/Object;

    const-string v9, "000000"

    aput-object v9, v7, v10

    aput-object v7, v6, v4

    move-object v4, v6

    .line 1745
    .local v4, "nobject":[[Ljava/lang/Object;
    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1746
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_parking_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1b33

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1747
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_parking_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1b33

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1748
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_parking_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0xa

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1749
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_parking_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1752
    .end local v4    # "nobject":[[Ljava/lang/Object;
    :cond_1a
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_rear_parking_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1b

    .line 1753
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_rear_parking_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1754
    const/4 v1, 0x2

    new-array v4, v1, [[Ljava/lang/Object;

    new-array v6, v1, [Ljava/lang/Object;

    const v7, 0x7f0f0ee1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v7, 0x0

    aput-object v9, v6, v7

    const v9, 0x7f0f1a95

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v9, 0x1

    aput-object v10, v6, v9

    aput-object v6, v4, v7

    new-array v6, v1, [Ljava/lang/Object;

    const-string v1, "046F1D00FFFF"

    aput-object v1, v6, v7

    const-string v1, "046F1D01FFFF"

    aput-object v1, v6, v9

    aput-object v6, v4, v9

    move-object v1, v4

    .line 1756
    .restart local v1    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_rear_parking_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1757
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_rear_parking_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1e56

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1758
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_rear_parking_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x2

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1761
    .end local v1    # "nobject":[[Ljava/lang/Object;
    :cond_1b
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_rear_view_image_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1c

    .line 1762
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_rear_view_image_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1763
    const/4 v1, 0x2

    new-array v4, v1, [[Ljava/lang/Object;

    new-array v6, v1, [Ljava/lang/Object;

    const v7, 0x7f0f0ee1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    aput-object v7, v6, v9

    const v7, 0x7f0f1a95

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x1

    aput-object v7, v6, v10

    aput-object v6, v4, v9

    new-array v6, v1, [Ljava/lang/Object;

    const-string v1, "046F1E00FFFF"

    aput-object v1, v6, v9

    const-string v1, "046F1E01FFFF"

    aput-object v1, v6, v10

    aput-object v6, v4, v10

    move-object v1, v4

    .line 1765
    .restart local v1    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_rear_view_image_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1766
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_rear_view_image_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1e72

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1767
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_rear_view_image_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x2

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1770
    .end local v1    # "nobject":[[Ljava/lang/Object;
    :cond_1c
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1d

    .line 1771
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1773
    :cond_1d
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f009c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1774
    const/4 v1, 0x2

    new-array v4, v1, [[Ljava/lang/String;

    const/16 v1, 0x24

    new-array v1, v1, [Ljava/lang/String;

    const v6, 0x7f0f01b3

    .line 1775
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v1, v7

    const v6, 0x7f0f00d4

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v1, v7

    const v6, 0x7f0f02cd

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v1, v7

    const v6, 0x7f0f0588

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v1, v7

    const v6, 0x7f0f0275

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    aput-object v6, v1, v7

    const v6, 0x7f0f08cc

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x5

    aput-object v6, v1, v7

    const/4 v6, 0x6

    const v7, 0x7f0f08a7

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    const/4 v6, 0x7

    const v7, 0x7f0f016d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    const/16 v6, 0x8

    const v7, 0x7f0f07ad

    .line 1776
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    const/16 v6, 0x9

    const v7, 0x7f0f06c4

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    const v6, 0x7f0f119a

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xa

    aput-object v6, v1, v7

    const/16 v6, 0xb

    const v7, 0x7f0f0f4f

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    const/16 v6, 0xc

    const v7, 0x7f0f1282

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    const/16 v6, 0xd

    const v7, 0x7f0f1d6d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    const/16 v6, 0xe

    const v7, 0x7f0f090d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    const/16 v6, 0xf

    const v7, 0x7f0f181d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    const/16 v6, 0x10

    const v7, 0x7f0f0879

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    const/16 v6, 0x11

    const v7, 0x7f0f1f3e

    .line 1777
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    const/16 v6, 0x12

    const v7, 0x7f0f2b77

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    const/16 v6, 0x13

    const v7, 0x7f0f07ab

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    const/16 v6, 0x14

    const v7, 0x7f0f204d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    const/16 v6, 0x15

    const v7, 0x7f0f0100

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    const/16 v6, 0x16

    const v7, 0x7f0f1913

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    const/16 v6, 0x17

    const v7, 0x7f0f2091

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    const/16 v6, 0x18

    const v7, 0x7f0f1bb1

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    const/16 v6, 0x19

    const v7, 0x7f0f1323

    .line 1778
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    const/16 v6, 0x1a

    const v7, 0x7f0f0e12

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    const/16 v6, 0x1b

    const v7, 0x7f0f10ea

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    const/16 v6, 0x1c

    const v7, 0x7f0f11a7

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    const/16 v6, 0x1d

    const v7, 0x7f0f2547

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    const/16 v6, 0x1e

    const v7, 0x7f0f056b

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    const/16 v6, 0x1f

    const v7, 0x7f0f2549

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    const/16 v6, 0x20

    const v7, 0x7f0f0654

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    const/16 v6, 0x21

    const v7, 0x7f0f066b

    .line 1779
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    const/16 v6, 0x22

    const v7, 0x7f0f0899

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    const/16 v6, 0x23

    const v7, 0x7f0f1853

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    const/4 v6, 0x0

    aput-object v1, v4, v6

    const-string v28, "029A0101"

    const-string v29, "029A0102"

    const-string v30, "029A0103"

    const-string v31, "029A0104"

    const-string v32, "029A0105"

    const-string v33, "029A0106"

    const-string v34, "029A0107"

    const-string v35, "029A0108"

    const-string v36, "029A0109"

    const-string v37, "029A010B"

    const-string v38, "029A010C"

    const-string v39, "029A010D"

    const-string v40, "029A010E"

    const-string v41, "029A010F"

    const-string v42, "029A0110"

    const-string v43, "029A0111"

    const-string v44, "029A0112"

    const-string v45, "029A0114"

    const-string v46, "029A0116"

    const-string v47, "029A0117"

    const-string v48, "029A0118"

    const-string v49, "029A0119"

    const-string v50, "029A011A"

    const-string v51, "029A011C"

    const-string v52, "029A011D"

    const-string v53, "029A011F"

    const-string v54, "029A0120"

    const-string v55, "029A0121"

    const-string v56, "029A0122"

    const-string v57, "029A0123"

    const-string v58, "029A0124"

    const-string v59, "029A0125"

    const-string v60, "029A0126"

    const-string v61, "029A0127"

    const-string v62, "029A0128"

    const-string v63, "029A0129"

    filled-new-array/range {v28 .. v63}, [Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    aput-object v1, v4, v6

    move-object v1, v4

    .line 1784
    .local v1, "language":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1787
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_factory_restore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f07eb

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1788
    const/4 v4, 0x2

    new-array v6, v4, [[Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/String;

    .line 1789
    const v4, 0x7f0f0099

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    aput-object v4, v7, v9

    const v4, 0x7f0f1ef5

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x1

    aput-object v4, v7, v10

    aput-object v7, v6, v9

    const-string v4, "046F1F00FFFF"

    const-string v7, "046F1F01FFFF"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v10

    move-object v4, v6

    .line 1792
    .local v4, "str0x1F":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_factory_restore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1793
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_factory_restore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1795
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_lane_keep_shaking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1844

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1796
    const/4 v6, 0x2

    new-array v7, v6, [[Ljava/lang/String;

    const/4 v9, 0x3

    new-array v10, v9, [Ljava/lang/String;

    const v9, 0x7f0f0671

    .line 1797
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v17, 0x0

    aput-object v9, v10, v17

    const v9, 0x7f0f069f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v18, 0x1

    aput-object v9, v10, v18

    const v9, 0x7f0f0562

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v10, v6

    aput-object v10, v7, v17

    const-string v6, "046F2000FFFF"

    const-string v9, "046F2001FFFF"

    const-string v10, "046F2002FFFF"

    filled-new-array {v6, v9, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v18

    move-object v6, v7

    .line 1800
    .local v6, "str0x20":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_lane_keep_shaking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1802
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_lane_keep_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1846

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1803
    const/4 v7, 0x2

    new-array v9, v7, [[Ljava/lang/String;

    const/4 v10, 0x3

    new-array v7, v10, [Ljava/lang/String;

    const v10, 0x7f0f0cad

    .line 1804
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v17, 0x0

    aput-object v10, v7, v17

    const v10, 0x7f0f08b5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v18, 0x1

    aput-object v10, v7, v18

    const v10, 0x7f0f0cc9

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v24, 0x2

    aput-object v10, v7, v24

    aput-object v7, v9, v17

    const-string v7, "046F2100FFFF"

    const-string v10, "046F2101FFFF"

    move-object/from16 v17, v1

    .end local v1    # "language":[[Ljava/lang/String;
    .local v17, "language":[[Ljava/lang/String;
    const-string v1, "046F2102FFFF"

    filled-new-array {v7, v10, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v18

    move-object v1, v9

    .line 1807
    .local v1, "str0x21":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_lane_keep_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1809
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_drive_assist_active_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1095

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1810
    const/4 v7, 0x2

    new-array v9, v7, [[Ljava/lang/String;

    new-array v10, v7, [Ljava/lang/String;

    .line 1811
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/4 v7, 0x0

    aput-object v18, v10, v7

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/4 v7, 0x1

    aput-object v18, v10, v7

    const/16 v18, 0x0

    aput-object v10, v9, v18

    const-string v10, "046F2200FFFF"

    move-object/from16 v18, v1

    .end local v1    # "str0x21":[[Ljava/lang/String;
    .local v18, "str0x21":[[Ljava/lang/String;
    const-string v1, "046F2201FFFF"

    filled-new-array {v10, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v7

    move-object v1, v9

    .line 1814
    .local v1, "str0x22":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_drive_assist_active_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1816
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_drive_assist_front_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1096

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1817
    const/4 v7, 0x2

    new-array v9, v7, [[Ljava/lang/String;

    new-array v10, v7, [Ljava/lang/String;

    .line 1818
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v7, 0x0

    aput-object v28, v10, v7

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v7, 0x1

    aput-object v28, v10, v7

    const/16 v25, 0x0

    aput-object v10, v9, v25

    const-string v10, "046F2300FFFF"

    move-object/from16 v28, v1

    .end local v1    # "str0x22":[[Ljava/lang/String;
    .local v28, "str0x22":[[Ljava/lang/String;
    const-string v1, "046F2301FFFF"

    filled-new-array {v10, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v7

    move-object v1, v9

    .line 1821
    .local v1, "str0x23":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_drive_assist_front_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1823
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_turning_lamp_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2a19

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1824
    const/4 v7, 0x2

    new-array v9, v7, [[Ljava/lang/String;

    const/4 v10, 0x3

    new-array v7, v10, [Ljava/lang/String;

    const v10, 0x7f0f0671

    .line 1825
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v27, 0x0

    aput-object v10, v7, v27

    const v10, 0x7f0f069f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v25, 0x1

    aput-object v10, v7, v25

    const v10, 0x7f0f0562

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v24, 0x2

    aput-object v10, v7, v24

    aput-object v7, v9, v27

    const-string v7, "046F2400FFFF"

    const-string v10, "046F2401FFFF"

    move-object/from16 v29, v1

    .end local v1    # "str0x23":[[Ljava/lang/String;
    .local v29, "str0x23":[[Ljava/lang/String;
    const-string v1, "046F2402FFFF"

    filled-new-array {v7, v10, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v25

    move-object v1, v9

    .line 1828
    .local v1, "str0x24":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_turning_lamp_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1830
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_keyless_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f17d7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1831
    const/4 v7, 0x2

    new-array v9, v7, [[Ljava/lang/String;

    new-array v10, v7, [Ljava/lang/String;

    .line 1832
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v7, 0x0

    aput-object v30, v10, v7

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v7, 0x1

    aput-object v30, v10, v7

    const/16 v25, 0x0

    aput-object v10, v9, v25

    const-string v10, "046F2500FFFF"

    move-object/from16 v30, v1

    .end local v1    # "str0x24":[[Ljava/lang/String;
    .local v30, "str0x24":[[Ljava/lang/String;
    const-string v1, "046F2501FFFF"

    filled-new-array {v10, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v7

    move-object v1, v9

    .line 1835
    .local v1, "str0x25":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_keyless_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1837
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_enter_unlcok_exit_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1137

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1838
    const/4 v7, 0x2

    new-array v9, v7, [[Ljava/lang/String;

    new-array v10, v7, [Ljava/lang/String;

    .line 1839
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v7, 0x0

    aput-object v31, v10, v7

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v7, 0x1

    aput-object v31, v10, v7

    const/16 v25, 0x0

    aput-object v10, v9, v25

    const-string v10, "046F2600FFFF"

    move-object/from16 v31, v1

    .end local v1    # "str0x25":[[Ljava/lang/String;
    .local v31, "str0x25":[[Ljava/lang/String;
    const-string v1, "046F2601FFFF"

    filled-new-array {v10, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v7

    move-object v1, v9

    .line 1842
    .local v1, "str0x26":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_enter_unlcok_exit_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1844
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_mute_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f19c4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1845
    const/4 v7, 0x2

    new-array v9, v7, [[Ljava/lang/String;

    new-array v10, v7, [Ljava/lang/String;

    .line 1846
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v7, 0x0

    aput-object v32, v10, v7

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v7, 0x1

    aput-object v32, v10, v7

    const/16 v25, 0x0

    aput-object v10, v9, v25

    const-string v10, "046F2700FFFF"

    move-object/from16 v32, v1

    .end local v1    # "str0x26":[[Ljava/lang/String;
    .local v32, "str0x26":[[Ljava/lang/String;
    const-string v1, "046F2701FFFF"

    filled-new-array {v10, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v7

    move-object v1, v9

    .line 1849
    .local v1, "str0x27":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_mute_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1851
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_leave_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f185e

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1852
    const/4 v7, 0x2

    new-array v9, v7, [[Ljava/lang/String;

    new-array v10, v7, [Ljava/lang/String;

    .line 1853
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v7, 0x0

    aput-object v33, v10, v7

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v7, 0x1

    aput-object v33, v10, v7

    const/16 v25, 0x0

    aput-object v10, v9, v25

    const-string v10, "046F2800FFFF"

    move-object/from16 v33, v1

    .end local v1    # "str0x27":[[Ljava/lang/String;
    .local v33, "str0x27":[[Ljava/lang/String;
    const-string v1, "046F2801FFFF"

    filled-new-array {v10, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v7

    move-object v1, v9

    .line 1856
    .local v1, "str0x28":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_leave_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1858
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_reverse_gear_rear_rainbrsh_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1f0f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1859
    const/4 v7, 0x2

    new-array v9, v7, [[Ljava/lang/String;

    new-array v10, v7, [Ljava/lang/String;

    .line 1860
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v7, 0x0

    aput-object v34, v10, v7

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v7, 0x1

    aput-object v34, v10, v7

    const/16 v25, 0x0

    aput-object v10, v9, v25

    const-string v10, "046F2900FFFF"

    move-object/from16 v34, v1

    .end local v1    # "str0x28":[[Ljava/lang/String;
    .local v34, "str0x28":[[Ljava/lang/String;
    const-string v1, "046F2901FFFF"

    filled-new-array {v10, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v7

    move-object v1, v9

    .line 1863
    .local v1, "str0x29":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_reverse_gear_rear_rainbrsh_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1865
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_front_auto_rainbrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f11e9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1866
    const/4 v7, 0x2

    new-array v9, v7, [[Ljava/lang/String;

    new-array v10, v7, [Ljava/lang/String;

    .line 1867
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/4 v7, 0x0

    aput-object v35, v10, v7

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/4 v7, 0x1

    aput-object v35, v10, v7

    const/16 v25, 0x0

    aput-object v10, v9, v25

    const-string v10, "046F2A00FFFF"

    move-object/from16 v35, v1

    .end local v1    # "str0x29":[[Ljava/lang/String;
    .local v35, "str0x29":[[Ljava/lang/String;
    const-string v1, "046F2A01FFFF"

    filled-new-array {v10, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v7

    move-object v1, v9

    .line 1870
    .local v1, "str0x2A":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_front_auto_rainbrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1872
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_rainbrush_delay_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f11eb

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1873
    const/4 v7, 0x2

    new-array v9, v7, [[Ljava/lang/String;

    new-array v10, v7, [Ljava/lang/String;

    .line 1874
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/4 v7, 0x0

    aput-object v36, v10, v7

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/4 v7, 0x1

    aput-object v36, v10, v7

    const/16 v25, 0x0

    aput-object v10, v9, v25

    const-string v10, "046F2B00FFFF"

    move-object/from16 v36, v1

    .end local v1    # "str0x2A":[[Ljava/lang/String;
    .local v36, "str0x2A":[[Ljava/lang/String;
    const-string v1, "046F2B01FFFF"

    filled-new-array {v10, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v7

    move-object v1, v9

    .line 1877
    .local v1, "str0x2B":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_rainbrush_delay_stop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1879
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_auto_fold_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0cfa

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1880
    const/4 v7, 0x2

    new-array v9, v7, [[Ljava/lang/String;

    new-array v10, v7, [Ljava/lang/String;

    .line 1881
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/4 v7, 0x0

    aput-object v37, v10, v7

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/4 v7, 0x1

    aput-object v37, v10, v7

    const/16 v25, 0x0

    aput-object v10, v9, v25

    const-string v10, "046F2C00FFFF"

    move-object/from16 v37, v1

    .end local v1    # "str0x2B":[[Ljava/lang/String;
    .local v37, "str0x2B":[[Ljava/lang/String;
    const-string v1, "046F2C01FFFF"

    filled-new-array {v10, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v7

    move-object v1, v9

    .line 1884
    .local v1, "str0x2C":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_auto_fold_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1886
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_auto_air_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0034

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1887
    const/4 v7, 0x2

    new-array v9, v7, [[Ljava/lang/String;

    new-array v10, v7, [Ljava/lang/String;

    .line 1888
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v38

    const/4 v7, 0x0

    aput-object v38, v10, v7

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v38

    const/4 v7, 0x1

    aput-object v38, v10, v7

    const/16 v25, 0x0

    aput-object v10, v9, v25

    const-string v10, "046F2D00FFFF"

    move-object/from16 v38, v1

    .end local v1    # "str0x2C":[[Ljava/lang/String;
    .local v38, "str0x2C":[[Ljava/lang/String;
    const-string v1, "046F2D01FFFF"

    filled-new-array {v10, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v7

    move-object v1, v9

    .line 1891
    .local v1, "str0x2D":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_auto_air_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1893
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_clear_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0020

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1894
    const/4 v7, 0x2

    new-array v9, v7, [[Ljava/lang/String;

    new-array v10, v7, [Ljava/lang/String;

    .line 1895
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v39

    const/4 v7, 0x0

    aput-object v39, v10, v7

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v39

    const/4 v7, 0x1

    aput-object v39, v10, v7

    const/16 v25, 0x0

    aput-object v10, v9, v25

    const-string v10, "046F2E00FFFF"

    move-object/from16 v39, v1

    .end local v1    # "str0x2D":[[Ljava/lang/String;
    .local v39, "str0x2D":[[Ljava/lang/String;
    const-string v1, "046F2E01FFFF"

    filled-new-array {v10, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v7

    move-object v1, v9

    .line 1898
    .local v1, "str0x2E":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_clear_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1901
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_reset_drive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1ef0

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1902
    const/4 v7, 0x2

    new-array v9, v7, [[Ljava/lang/String;

    new-array v10, v7, [Ljava/lang/String;

    .line 1903
    const v7, 0x7f0f0099

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v27, 0x0

    aput-object v7, v10, v27

    const v7, 0x7f0f13c9

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v40, v1

    const/4 v1, 0x1

    .end local v1    # "str0x2E":[[Ljava/lang/String;
    .local v40, "str0x2E":[[Ljava/lang/String;
    aput-object v7, v10, v1

    aput-object v10, v9, v27

    const-string v7, "046F3000FFFF"

    const-string v10, "046F3001FFFF"

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v9, v1

    move-object v7, v9

    .line 1906
    .local v7, "str0x30":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_reset_drive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1907
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_reset_drive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1909
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_reset_access:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1ee7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1910
    const/4 v1, 0x2

    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 1911
    const v1, 0x7f0f0099

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v27, 0x0

    aput-object v1, v10, v27

    const v1, 0x7f0f13c9

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v41, v2

    const/4 v2, 0x1

    .end local v2    # "str1":[[Ljava/lang/String;
    .local v41, "str1":[[Ljava/lang/String;
    aput-object v1, v10, v2

    aput-object v10, v9, v27

    const-string v1, "046F3100FFFF"

    const-string v10, "046F3101FFFF"

    filled-new-array {v1, v10}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v2

    move-object v1, v9

    .line 1914
    .local v1, "str0x31":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_reset_access:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1915
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_reset_access:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1917
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_reset_rainbrush_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1efb

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1918
    const/4 v2, 0x2

    new-array v9, v2, [[Ljava/lang/String;

    new-array v10, v2, [Ljava/lang/String;

    .line 1919
    const v2, 0x7f0f0099

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v27, 0x0

    aput-object v2, v10, v27

    const v2, 0x7f0f13c9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v42, v1

    const/4 v1, 0x1

    .end local v1    # "str0x31":[[Ljava/lang/String;
    .local v42, "str0x31":[[Ljava/lang/String;
    aput-object v2, v10, v1

    aput-object v10, v9, v27

    const-string v2, "046F3200FFFF"

    const-string v10, "046F3201FFFF"

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v1

    move-object v2, v9

    .line 1922
    .local v2, "str0x32":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_reset_rainbrush_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1923
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_reset_rainbrush_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1925
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_reset_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1f02

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1926
    const/4 v1, 0x2

    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 1927
    const v1, 0x7f0f0099

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v27, 0x0

    aput-object v1, v10, v27

    const v1, 0x7f0f13c9

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v43, v2

    const/4 v2, 0x1

    .end local v2    # "str0x32":[[Ljava/lang/String;
    .local v43, "str0x32":[[Ljava/lang/String;
    aput-object v1, v10, v2

    aput-object v10, v9, v27

    const-string v1, "046F3300FFFF"

    const-string v10, "046F3301FFFF"

    filled-new-array {v1, v10}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v2

    move-object v1, v9

    .line 1930
    .local v1, "str0x33":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_reset_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1931
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_reset_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1933
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_reset_multi_sense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1ef9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1934
    const/4 v2, 0x2

    new-array v9, v2, [[Ljava/lang/String;

    new-array v10, v2, [Ljava/lang/String;

    .line 1935
    const v2, 0x7f0f0099

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v27, 0x0

    aput-object v2, v10, v27

    const v2, 0x7f0f13c9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v44, v1

    const/4 v1, 0x1

    .end local v1    # "str0x33":[[Ljava/lang/String;
    .local v44, "str0x33":[[Ljava/lang/String;
    aput-object v2, v10, v1

    aput-object v10, v9, v27

    const-string v2, "046F3400FFFF"

    const-string v10, "046F3401FFFF"

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v1

    move-object v2, v9

    .line 1938
    .local v2, "str0x34":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_reset_multi_sense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1939
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_reset_multi_sense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1941
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_air_panel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1e

    .line 1942
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_air_panel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1943
    const/4 v9, 0x2

    new-array v10, v9, [[Ljava/lang/String;

    const-string v9, "Style1"

    move-object/from16 v45, v2

    .end local v2    # "str0x34":[[Ljava/lang/String;
    .local v45, "str0x34":[[Ljava/lang/String;
    const-string v2, "Style2"

    move-object/from16 v46, v3

    .end local v3    # "str_atoms_color":[[Ljava/lang/String;
    .local v46, "str_atoms_color":[[Ljava/lang/String;
    const-string v3, "Style3"

    filled-new-array {v9, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v10, v3

    const-string v2, "022A0100"

    const-string v3, "022A0200"

    const-string v9, "022A0300"

    filled-new-array {v2, v3, v9}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v10, v3

    move-object v2, v10

    .line 1945
    .local v2, "nobject":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1946
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_air_panel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f13c6

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1947
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_air_panel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x2

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    goto :goto_0

    .line 1941
    .end local v45    # "str0x34":[[Ljava/lang/String;
    .end local v46    # "str_atoms_color":[[Ljava/lang/String;
    .local v2, "str0x34":[[Ljava/lang/String;
    .restart local v3    # "str_atoms_color":[[Ljava/lang/String;
    :cond_1e
    move-object/from16 v45, v2

    move-object/from16 v46, v3

    const/4 v3, 0x2

    .line 1950
    .end local v2    # "str0x34":[[Ljava/lang/String;
    .end local v3    # "str_atoms_color":[[Ljava/lang/String;
    .restart local v45    # "str0x34":[[Ljava/lang/String;
    .restart local v46    # "str_atoms_color":[[Ljava/lang/String;
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0a4f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1951
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1952
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    aput-object v9, v2, v3

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x1

    aput-object v10, v2, v9

    aput-object v2, v1, v3

    const-string v2, "046F3500FFFF"

    const-string v3, "046F3501FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    .line 1955
    .local v1, "item_6F35_tip":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1957
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0a63

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1958
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v9, v2, [Ljava/lang/String;

    .line 1959
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x0

    aput-object v10, v9, v2

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v10, 0x1

    aput-object v27, v9, v10

    aput-object v9, v3, v2

    const-string v2, "046F3600FFFF"

    const-string v9, "046F3601FFFF"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v10

    move-object v2, v3

    .line 1962
    .local v2, "item_6F36_tip":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1964
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0a59

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1965
    const/4 v3, 0x2

    new-array v9, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 1966
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v47

    const/4 v3, 0x0

    aput-object v47, v10, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v47

    const/4 v3, 0x1

    aput-object v47, v10, v3

    const/16 v25, 0x0

    aput-object v10, v9, v25

    const-string v10, "046F3700FFFF"

    move-object/from16 v47, v1

    .end local v1    # "item_6F35_tip":[[Ljava/lang/String;
    .local v47, "item_6F35_tip":[[Ljava/lang/String;
    const-string v1, "046F3701FFFF"

    filled-new-array {v10, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v3

    move-object v1, v9

    .line 1969
    .local v1, "item_6F37_tip":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1971
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2041

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1972
    const/4 v3, 0x2

    new-array v9, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 1973
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v48

    const/4 v3, 0x0

    aput-object v48, v10, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v48

    const/4 v3, 0x1

    aput-object v48, v10, v3

    const/16 v25, 0x0

    aput-object v10, v9, v25

    const-string v10, "046F3800FFFF"

    move-object/from16 v48, v1

    .end local v1    # "item_6F37_tip":[[Ljava/lang/String;
    .local v48, "item_6F37_tip":[[Ljava/lang/String;
    const-string v1, "046F3801FFFF"

    filled-new-array {v10, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v3

    move-object v1, v9

    .line 1976
    .local v1, "item_6F38_tip":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1978
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f18d8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1979
    const/4 v3, 0x2

    new-array v9, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 1980
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v49

    const/4 v3, 0x0

    aput-object v49, v10, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v49

    const/4 v3, 0x1

    aput-object v49, v10, v3

    const/16 v25, 0x0

    aput-object v10, v9, v25

    const-string v10, "046F3900FFFF"

    move-object/from16 v49, v1

    .end local v1    # "item_6F38_tip":[[Ljava/lang/String;
    .local v49, "item_6F38_tip":[[Ljava/lang/String;
    const-string v1, "046F3901FFFF"

    filled-new-array {v10, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v3

    move-object v1, v9

    .line 1983
    .local v1, "item_6F39_tip":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1985
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2a43

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1986
    const/4 v3, 0x2

    new-array v9, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 1987
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v50

    const/4 v3, 0x0

    aput-object v50, v10, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v50

    const/4 v3, 0x1

    aput-object v50, v10, v3

    const/16 v25, 0x0

    aput-object v10, v9, v25

    const-string v10, "046F3A00FFFF"

    move-object/from16 v50, v1

    .end local v1    # "item_6F39_tip":[[Ljava/lang/String;
    .local v50, "item_6F39_tip":[[Ljava/lang/String;
    const-string v1, "046F3A01FFFF"

    filled-new-array {v10, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v3

    move-object v1, v9

    .line 1990
    .local v1, "item_6F3A_tip":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1992
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2743

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1993
    const/4 v3, 0x2

    new-array v9, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 1994
    const v3, 0x7f0f0099

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v27, 0x0

    aput-object v3, v10, v27

    const v3, 0x7f0f13c9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v25, 0x1

    aput-object v3, v10, v25

    aput-object v10, v9, v27

    const-string v3, "046F3C00FFFF"

    const-string v10, "046F3C01FFFF"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v9, v25

    move-object v3, v9

    .line 1997
    .local v3, "item_6F3C_tip":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1998
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v51, v1

    .end local v1    # "item_6F3A_tip":[[Ljava/lang/String;
    .local v51, "item_6F3A_tip":[[Ljava/lang/String;
    const-string v1, "0 "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v10, 0x7f0f1970

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2000
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0f5c

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2001
    const/4 v1, 0x2

    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 2002
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v52

    const/4 v1, 0x0

    aput-object v52, v10, v1

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v52

    const/4 v1, 0x1

    aput-object v52, v10, v1

    const/16 v25, 0x0

    aput-object v10, v9, v25

    const-string v10, "046F3D00FFFF"

    move-object/from16 v52, v2

    .end local v2    # "item_6F36_tip":[[Ljava/lang/String;
    .local v52, "item_6F36_tip":[[Ljava/lang/String;
    const-string v2, "046F3D01FFFF"

    filled-new-array {v10, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v1

    move-object v1, v9

    .line 2005
    .local v1, "item_6F3D_tip":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2007
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0efb

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2008
    const/4 v2, 0x2

    new-array v9, v2, [[Ljava/lang/String;

    const/4 v10, 0x5

    new-array v2, v10, [Ljava/lang/String;

    const v10, 0x7f0f04b3

    .line 2009
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v27, 0x0

    aput-object v10, v2, v27

    const v10, 0x7f0f04bc

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v25, 0x1

    aput-object v10, v2, v25

    const v10, 0x7f0f04c1

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v24, 0x2

    aput-object v10, v2, v24

    const v10, 0x7f0f04c2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v21, 0x3

    aput-object v10, v2, v21

    const v10, 0x7f0f04b5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v19, 0x4

    aput-object v10, v2, v19

    const/4 v10, 0x0

    aput-object v2, v9, v10

    const-string v2, "046F3E00FFFF"

    const-string v10, "046F3E01FFFF"

    move-object/from16 v53, v1

    .end local v1    # "item_6F3D_tip":[[Ljava/lang/String;
    .local v53, "item_6F3D_tip":[[Ljava/lang/String;
    const-string v1, "046F3E02FFFF"

    move-object/from16 v54, v3

    .end local v3    # "item_6F3C_tip":[[Ljava/lang/String;
    .local v54, "item_6F3C_tip":[[Ljava/lang/String;
    const-string v3, "046F3E03FFFF"

    move-object/from16 v55, v4

    .end local v4    # "str0x1F":[[Ljava/lang/String;
    .local v55, "str0x1F":[[Ljava/lang/String;
    const-string v4, "046F3E04FFFF"

    filled-new-array {v2, v10, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v9, v2

    move-object v1, v9

    .line 2012
    .local v1, "item_6F3E_tip":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2014
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f08ad

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2015
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 2016
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x0

    aput-object v9, v4, v2

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x1

    aput-object v10, v4, v9

    aput-object v4, v3, v2

    const-string v2, "046F3F00FFFF"

    const-string v4, "046F3F01FFFF"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v9

    move-object v2, v3

    .line 2019
    .local v2, "item_6F3F_tip":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2021
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f05fe

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2022
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 2023
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x0

    aput-object v10, v9, v3

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v10, 0x1

    aput-object v27, v9, v10

    aput-object v9, v4, v3

    const-string v3, "046F4000FFFF"

    const-string v9, "046F4001FFFF"

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v10

    move-object v3, v4

    .line 2026
    .local v3, "item_6F40_tip":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2028
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0650

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2029
    const/4 v4, 0x2

    new-array v9, v4, [[Ljava/lang/String;

    const/4 v10, 0x3

    new-array v4, v10, [Ljava/lang/String;

    const v10, 0x7f0f0671

    .line 2030
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v27, 0x0

    aput-object v10, v4, v27

    const v10, 0x7f0f069f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v25, 0x1

    aput-object v10, v4, v25

    const v10, 0x7f0f0562

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v24, 0x2

    aput-object v10, v4, v24

    aput-object v4, v9, v27

    const-string v4, "046F4100FFFF"

    const-string v10, "046F4101FFFF"

    move-object/from16 v56, v1

    .end local v1    # "item_6F3E_tip":[[Ljava/lang/String;
    .local v56, "item_6F3E_tip":[[Ljava/lang/String;
    const-string v1, "046F4102FFFF"

    filled-new-array {v4, v10, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v25

    move-object v1, v9

    .line 2033
    .local v1, "item_6F41_tip":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2035
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0651

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2036
    const/4 v4, 0x2

    new-array v9, v4, [[Ljava/lang/String;

    filled-new-array {v15, v14, v13, v12, v11}, [Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    aput-object v4, v9, v10

    const-string v4, "046F4201FFFF"

    const-string v10, "046F4202FFFF"

    move-object/from16 v57, v1

    .end local v1    # "item_6F41_tip":[[Ljava/lang/String;
    .local v57, "item_6F41_tip":[[Ljava/lang/String;
    const-string v1, "046F4203FFFF"

    move-object/from16 v58, v2

    .end local v2    # "item_6F3F_tip":[[Ljava/lang/String;
    .local v58, "item_6F3F_tip":[[Ljava/lang/String;
    const-string v2, "046F4204FFFF"

    move-object/from16 v59, v3

    .end local v3    # "item_6F40_tip":[[Ljava/lang/String;
    .local v59, "item_6F40_tip":[[Ljava/lang/String;
    const-string v3, "046F4205FFFF"

    filled-new-array {v4, v10, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v9, v2

    move-object v1, v9

    .line 2040
    .local v1, "item_6F42_tip":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2042
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f243a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2043
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 2044
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x0

    aput-object v9, v4, v2

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x1

    aput-object v10, v4, v9

    aput-object v4, v3, v2

    const-string v2, "046F4300FFFF"

    const-string v4, "046F4301FFFF"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v9

    move-object v2, v3

    .line 2047
    .local v2, "item_6F43_tip":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2049
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f000a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2050
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 2051
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x0

    aput-object v10, v9, v3

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v10, 0x1

    aput-object v27, v9, v10

    aput-object v9, v4, v3

    const-string v3, "046F4400FFFF"

    const-string v9, "046F4401FFFF"

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v10

    move-object v3, v4

    .line 2054
    .local v3, "item_6F44_tip":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2056
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f14d0

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2057
    const/4 v4, 0x2

    new-array v9, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 2058
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v60

    const/4 v4, 0x0

    aput-object v60, v10, v4

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v60

    const/4 v4, 0x1

    aput-object v60, v10, v4

    const/16 v25, 0x0

    aput-object v10, v9, v25

    const-string v10, "046F4500FFFF"

    move-object/from16 v60, v1

    .end local v1    # "item_6F42_tip":[[Ljava/lang/String;
    .local v60, "item_6F42_tip":[[Ljava/lang/String;
    const-string v1, "046F4501FFFF"

    filled-new-array {v10, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v4

    move-object v1, v9

    .line 2061
    .local v1, "item_6F45_tip":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2063
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F46:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0047

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2064
    const/4 v4, 0x2

    new-array v9, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 2065
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v61

    const/4 v4, 0x0

    aput-object v61, v10, v4

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v61

    const/4 v4, 0x1

    aput-object v61, v10, v4

    const/16 v25, 0x0

    aput-object v10, v9, v25

    const-string v10, "046F4600FFFF"

    move-object/from16 v61, v1

    .end local v1    # "item_6F45_tip":[[Ljava/lang/String;
    .local v61, "item_6F45_tip":[[Ljava/lang/String;
    const-string v1, "046F4601FFFF"

    filled-new-array {v10, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v4

    move-object v1, v9

    .line 2068
    .local v1, "item_6F46_tip":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F46:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2070
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F47:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f02bc

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2071
    const/4 v4, 0x2

    new-array v9, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 2072
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v62

    const/4 v4, 0x0

    aput-object v62, v10, v4

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v62

    const/4 v4, 0x1

    aput-object v62, v10, v4

    const/16 v25, 0x0

    aput-object v10, v9, v25

    const-string v10, "046F4700FFFF"

    move-object/from16 v62, v1

    .end local v1    # "item_6F46_tip":[[Ljava/lang/String;
    .local v62, "item_6F46_tip":[[Ljava/lang/String;
    const-string v1, "046F4701FFFF"

    filled-new-array {v10, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v4

    move-object v1, v9

    .line 2075
    .local v1, "item_6F47_tip":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F47:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2077
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F48:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f08f6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2078
    const/4 v4, 0x2

    new-array v9, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    const v4, 0x7f0f0033

    .line 2079
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v27, 0x0

    aput-object v4, v10, v27

    const v4, 0x7f0f2415

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v25, 0x1

    aput-object v4, v10, v25

    aput-object v10, v9, v27

    const-string v4, "046F4800FFFF"

    const-string v10, "046F4801FFFF"

    filled-new-array {v4, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v9, v25

    move-object v4, v9

    .line 2082
    .local v4, "item_6F48_tip":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F48:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2084
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v10, "Multi-Sense:4Control"

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2085
    const/4 v9, 0x2

    new-array v10, v9, [[Ljava/lang/String;

    move-object/from16 v63, v1

    const/4 v9, 0x3

    .end local v1    # "item_6F47_tip":[[Ljava/lang/String;
    .local v63, "item_6F47_tip":[[Ljava/lang/String;
    new-array v1, v9, [Ljava/lang/String;

    const v9, 0x7f0f08b1

    .line 2086
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v27, 0x0

    aput-object v9, v1, v27

    const v9, 0x7f0f00e4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v25, 0x1

    aput-object v9, v1, v25

    const v9, 0x7f0f06bc

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v24, 0x2

    aput-object v9, v1, v24

    aput-object v1, v10, v27

    const-string v1, "046F4A00FFFF"

    const-string v9, "046F4A01FFFF"

    move-object/from16 v64, v2

    .end local v2    # "item_6F43_tip":[[Ljava/lang/String;
    .local v64, "item_6F43_tip":[[Ljava/lang/String;
    const-string v2, "046F4A02FFFF"

    filled-new-array {v1, v9, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v25

    move-object v1, v10

    .line 2089
    .local v1, "item_6F4A_tip":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2091
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v9, "Multi-Sense:Damping"

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2092
    const/4 v2, 0x2

    new-array v9, v2, [[Ljava/lang/String;

    const/4 v10, 0x3

    new-array v2, v10, [Ljava/lang/String;

    const v10, 0x7f0f08b1

    .line 2093
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v27, 0x0

    aput-object v10, v2, v27

    const v10, 0x7f0f00e4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v25, 0x1

    aput-object v10, v2, v25

    const v10, 0x7f0f06bc

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v24, 0x2

    aput-object v10, v2, v24

    aput-object v2, v9, v27

    const-string v2, "046F4B00FFFF"

    const-string v10, "046F4B01FFFF"

    move-object/from16 v65, v1

    .end local v1    # "item_6F4A_tip":[[Ljava/lang/String;
    .local v65, "item_6F4A_tip":[[Ljava/lang/String;
    const-string v1, "046F4B02FFFF"

    filled-new-array {v2, v10, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v25

    move-object v1, v9

    .line 2096
    .local v1, "item_6F4B_tip":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2098
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f269a

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2099
    const/4 v2, 0x2

    new-array v9, v2, [[Ljava/lang/String;

    new-array v10, v2, [Ljava/lang/String;

    .line 2100
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v66

    const/4 v2, 0x0

    aput-object v66, v10, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v66

    const/4 v2, 0x1

    aput-object v66, v10, v2

    const/16 v25, 0x0

    aput-object v10, v9, v25

    const-string v10, "046F4C00FFFF"

    move-object/from16 v66, v1

    .end local v1    # "item_6F4B_tip":[[Ljava/lang/String;
    .local v66, "item_6F4B_tip":[[Ljava/lang/String;
    const-string v1, "046F4C01FFFF"

    filled-new-array {v10, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v2

    move-object v1, v9

    .line 2103
    .local v1, "item_6F4C_tip":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2105
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f269b

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2106
    const/4 v2, 0x2

    new-array v9, v2, [[Ljava/lang/String;

    const/4 v10, 0x3

    new-array v2, v10, [Ljava/lang/String;

    const v10, 0x7f0f1eb1

    .line 2107
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v27, 0x0

    aput-object v10, v2, v27

    const v10, 0x7f0f1906

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v25, 0x1

    aput-object v10, v2, v25

    const v10, 0x7f0f29cd

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v24, 0x2

    aput-object v10, v2, v24

    aput-object v2, v9, v27

    const-string v2, "046F4D00FFFF"

    const-string v10, "046F4D01FFFF"

    move-object/from16 v67, v1

    .end local v1    # "item_6F4C_tip":[[Ljava/lang/String;
    .local v67, "item_6F4C_tip":[[Ljava/lang/String;
    const-string v1, "046F4D02FFFF"

    filled-new-array {v2, v10, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v25

    move-object v1, v9

    .line 2110
    .local v1, "item_6F4D_tip":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2112
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2699

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2113
    const/4 v2, 0x2

    new-array v9, v2, [[Ljava/lang/String;

    const/4 v2, 0x5

    new-array v10, v2, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2114
    move-object/from16 v68, v1

    move-object/from16 v26, v3

    const v1, 0x7f0f2949

    .end local v1    # "item_6F4D_tip":[[Ljava/lang/String;
    .end local v3    # "item_6F44_tip":[[Ljava/lang/String;
    .local v26, "item_6F44_tip":[[Ljava/lang/String;
    .local v68, "item_6F4D_tip":[[Ljava/lang/String;
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v10, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v10, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2115
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v10, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v10, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2116
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v10, v2

    const/4 v1, 0x0

    aput-object v10, v9, v1

    const-string v1, "046F4E01FFFF"

    const-string v2, "046F4E02FFFF"

    const-string v3, "046F4E03FFFF"

    const-string v10, "046F4E04FFFF"

    move-object/from16 v69, v4

    .end local v4    # "item_6F48_tip":[[Ljava/lang/String;
    .local v69, "item_6F48_tip":[[Ljava/lang/String;
    const-string v4, "046F4E05FFFF"

    filled-new-array {v1, v2, v3, v10, v4}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v9, v2

    move-object v1, v9

    .line 2119
    .local v1, "item_6F4E_tip":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2121
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f269c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2122
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2123
    const v9, 0x7f0f08a9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    aput-object v4, v2, v9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f08a9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x1

    aput-object v4, v2, v9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2124
    const v9, 0x7f0f08a9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x2

    aput-object v4, v2, v9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f08a9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x3

    aput-object v4, v2, v9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2125
    const v9, 0x7f0f08a9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x4

    aput-object v4, v2, v9

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const-string v2, "046F4F01FFFF"

    const-string v4, "046F4F02FFFF"

    const-string v9, "046F4F03FFFF"

    const-string v10, "046F4F04FFFF"

    const-string v11, "046F4F05FFFF"

    filled-new-array {v2, v4, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v3, v4

    move-object v2, v3

    .line 2128
    .local v2, "item_6F4F_tip":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F4F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2130
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2778

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2131
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 2132
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x0

    aput-object v10, v9, v3

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x1

    aput-object v11, v9, v10

    aput-object v9, v4, v3

    const-string v3, "046F5000FFFF"

    const-string v9, "046F5001FFFF"

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v10

    move-object v3, v4

    .line 2135
    .local v3, "item_6F50_tip":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2136
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v9, "str_save_seat_position"

    invoke-virtual {v4, v9, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 2137
    .local v4, "saveValue":I
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2140
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2580

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2141
    const/4 v9, 0x2

    new-array v10, v9, [[Ljava/lang/String;

    new-array v11, v9, [Ljava/lang/String;

    .line 2142
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x0

    aput-object v12, v11, v9

    const v12, 0x7f0f1531

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x1

    aput-object v13, v11, v12

    aput-object v11, v10, v9

    const-string v9, "046F5100FFFF"

    const-string v11, "046F5101FFFF"

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v10, v12

    move-object v9, v10

    .line 2145
    .local v9, "item_6F51_tip":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2146
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v11, "str_load_seat_position"

    invoke-virtual {v10, v11, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 2147
    .local v5, "loadValue":I
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2149
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f12ab

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2150
    const/4 v10, 0x2

    new-array v11, v10, [[Ljava/lang/String;

    new-array v12, v10, [Ljava/lang/String;

    .line 2151
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v10, 0x0

    aput-object v13, v12, v10

    const v13, 0x7f0f1531

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x1

    aput-object v14, v12, v13

    aput-object v12, v11, v10

    const-string v10, "046F5200FFFF"

    const-string v12, "046F5201FFFF"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v11, v13

    move-object v10, v11

    .line 2154
    .local v10, "item_6F52_tip":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2156
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f2488

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2157
    const/4 v11, 0x2

    new-array v12, v11, [[Ljava/lang/String;

    new-array v13, v11, [Ljava/lang/String;

    .line 2158
    const v11, 0x7f0f14da

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v11, 0x0

    aput-object v14, v13, v11

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x1

    aput-object v15, v13, v14

    aput-object v13, v12, v11

    const-string v11, "046F5300FFFF"

    const-string v13, "046F5301FFFF"

    filled-new-array {v11, v13}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v12, v14

    move-object v11, v12

    .line 2161
    .local v11, "item_6F53_tip":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2163
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F54:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f2489

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2164
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F54:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v13, 0xa

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2165
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F54:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2167
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f248b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2168
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2169
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2171
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F56:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f248a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2172
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F56:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2173
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F56:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2175
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F57:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f245a

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2176
    const/4 v8, 0x2

    new-array v12, v8, [[Ljava/lang/String;

    new-array v13, v8, [Ljava/lang/String;

    .line 2177
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v8, 0x0

    aput-object v14, v13, v8

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x1

    aput-object v15, v13, v14

    aput-object v13, v12, v8

    const-string v8, "046F5700FFFF"

    const-string v13, "046F5701FFFF"

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v12, v14

    move-object v8, v12

    .line 2180
    .local v8, "item_6F57_tip":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F57:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2182
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F58:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f27bc

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2183
    const/4 v12, 0x2

    new-array v13, v12, [[Ljava/lang/String;

    new-array v14, v12, [Ljava/lang/String;

    .line 2184
    const v12, 0x7f0f14da

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v12, 0x0

    aput-object v15, v14, v12

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/4 v15, 0x1

    aput-object v19, v14, v15

    aput-object v14, v13, v12

    const-string v12, "046F5800FFFF"

    const-string v14, "046F5801FFFF"

    filled-new-array {v12, v14}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v13, v15

    move-object v12, v13

    .line 2187
    .local v12, "item_6F58_tip":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F58:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2189
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F59:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0585

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2190
    const/4 v13, 0x2

    new-array v14, v13, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v13, v15, [Ljava/lang/String;

    .line 2191
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/4 v15, 0x0

    aput-object v19, v13, v15

    const v15, 0x7f0f07af

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x1

    aput-object v15, v13, v19

    const v15, 0x7f0f002b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x2

    aput-object v15, v13, v20

    const/4 v15, 0x0

    aput-object v13, v14, v15

    const-string v13, "046F5900FFFF"

    const-string v15, "046F5901FFFF"

    move-object/from16 v20, v1

    .end local v1    # "item_6F4E_tip":[[Ljava/lang/String;
    .local v20, "item_6F4E_tip":[[Ljava/lang/String;
    const-string v1, "046F5902FFFF"

    filled-new-array {v13, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v19

    move-object v1, v14

    .line 2194
    .local v1, "item_6F59_tip":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F59:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2196
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F5A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1b1f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2197
    const/4 v13, 0x2

    new-array v14, v13, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v13, v15, [Ljava/lang/String;

    const v15, 0x7f0f0895

    .line 2198
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x0

    aput-object v15, v13, v19

    const v15, 0x7f0f0877

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v25, 0x1

    aput-object v15, v13, v25

    const v15, 0x7f0f06e0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v24, 0x2

    aput-object v15, v13, v24

    aput-object v13, v14, v19

    const-string v13, "046F5A00FFFF"

    const-string v15, "046F5A01FFFF"

    move-object/from16 v19, v1

    .end local v1    # "item_6F59_tip":[[Ljava/lang/String;
    .local v19, "item_6F59_tip":[[Ljava/lang/String;
    const-string v1, "046F5A02FFFF"

    filled-new-array {v13, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v25

    move-object v1, v14

    .line 2201
    .local v1, "item_6F5A_tip":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F5A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2203
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F5B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f264c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2204
    const/4 v13, 0x2

    new-array v14, v13, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v13, v15, [Ljava/lang/String;

    const v15, 0x7f0f0e86

    .line 2205
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v27, 0x0

    aput-object v15, v13, v27

    const v15, 0x7f0f0e87

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v25, 0x1

    aput-object v15, v13, v25

    const v15, 0x7f0f0e85

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v24, 0x2

    aput-object v15, v13, v24

    aput-object v13, v14, v27

    const-string v13, "046F5B00FFFF"

    const-string v15, "046F5B01FFFF"

    move-object/from16 v70, v1

    .end local v1    # "item_6F5A_tip":[[Ljava/lang/String;
    .local v70, "item_6F5A_tip":[[Ljava/lang/String;
    const-string v1, "046F5B02FFFF"

    filled-new-array {v13, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v25

    move-object v1, v14

    .line 2208
    .local v1, "item_6F5B_tip":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F5B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2210
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F5C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v14, "e-Save"

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2211
    const/4 v13, 0x2

    new-array v14, v13, [[Ljava/lang/String;

    new-array v15, v13, [Ljava/lang/String;

    .line 2212
    const v13, 0x7f0f14da

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v71

    const/4 v13, 0x0

    aput-object v71, v15, v13

    const v13, 0x7f0f1531

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v71

    const/4 v13, 0x1

    aput-object v71, v15, v13

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "046F5C00FFFF"

    move-object/from16 v71, v1

    .end local v1    # "item_6F5B_tip":[[Ljava/lang/String;
    .local v71, "item_6F5B_tip":[[Ljava/lang/String;
    const-string v1, "046F5C01FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v13

    move-object v1, v14

    .line 2215
    .local v1, "str_6F5C":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F5C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2217
    const/4 v13, 0x2

    new-array v14, v13, [[Ljava/lang/String;

    const-string v13, ""

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    aput-object v13, v14, v15

    const-string v13, "046F3B"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    const/16 v25, 0x1

    aput-object v13, v14, v25

    move-object v13, v14

    .line 2220
    .local v13, "item_6F3B_tip":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v15, "30"

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2221
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x0

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2222
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2223
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1afc

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2224
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1afc

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2225
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xa

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2226
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xdc

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 2227
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0x1e

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 2229
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v16, v1

    .end local v1    # "str_6F5C":[[Ljava/lang/String;
    .local v16, "str_6F5C":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 2230
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v72

    const/4 v14, 0x0

    aput-object v72, v1, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v72

    const/4 v14, 0x1

    aput-object v72, v1, v14

    const/16 v25, 0x0

    aput-object v1, v15, v25

    const-string v1, "046F5E00FFFF"

    move-object/from16 v72, v2

    .end local v2    # "item_6F4F_tip":[[Ljava/lang/String;
    .local v72, "item_6F4F_tip":[[Ljava/lang/String;
    const-string v2, "046F5E01FFFF"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 2233
    .local v1, "str_6F5E":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F5E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f00cb

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2234
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F5E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2236
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 2237
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v73

    const/4 v2, 0x0

    aput-object v73, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v73

    const/4 v2, 0x1

    aput-object v73, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "046F5F00FFFF"

    move-object/from16 v73, v1

    .end local v1    # "str_6F5E":[[Ljava/lang/String;
    .local v73, "str_6F5E":[[Ljava/lang/String;
    const-string v1, "046F5F01FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 2240
    .local v1, "str_6F5F":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F5F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const v15, 0x7f0f18ac

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const v15, 0x7f0f05ce

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2241
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F5F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2243
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 2244
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v74

    const/4 v2, 0x0

    aput-object v74, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v74

    const/4 v2, 0x1

    aput-object v74, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "046F6000FFFF"

    move-object/from16 v74, v1

    .end local v1    # "str_6F5F":[[Ljava/lang/String;
    .local v74, "str_6F5F":[[Ljava/lang/String;
    const-string v1, "046F6001FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 2247
    .local v1, "str_6F60":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F60:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0f4d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2248
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F60:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2250
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 2251
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v75

    const/4 v2, 0x0

    aput-object v75, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v75

    const/4 v2, 0x1

    aput-object v75, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "046F6100FFFF"

    move-object/from16 v75, v1

    .end local v1    # "str_6F60":[[Ljava/lang/String;
    .local v75, "str_6F60":[[Ljava/lang/String;
    const-string v1, "046F6101FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 2254
    .local v1, "str_6F61":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F61:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0f4e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2255
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F61:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2257
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v15, v15, [Ljava/lang/String;

    const v2, 0x7f0f05a4

    .line 2258
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v21, 0x0

    aput-object v2, v15, v21

    const v2, 0x7f0f181a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v25, 0x1

    aput-object v2, v15, v25

    const v2, 0x7f0f1852

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v24, 0x2

    aput-object v2, v15, v24

    aput-object v15, v14, v21

    const-string v2, "046F6200FFFF"

    const-string v15, "046F6201FFFF"

    move-object/from16 v21, v1

    .end local v1    # "str_6F61":[[Ljava/lang/String;
    .local v21, "str_6F61":[[Ljava/lang/String;
    const-string v1, "046F6202FFFF"

    filled-new-array {v2, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v25

    move-object v1, v14

    .line 2261
    .local v1, "str_6F62":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F62:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0cbb

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2262
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F62:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2264
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 2265
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v76

    const/4 v2, 0x0

    aput-object v76, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v76

    const/4 v2, 0x1

    aput-object v76, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "046F6300FFFF"

    move-object/from16 v76, v1

    .end local v1    # "str_6F62":[[Ljava/lang/String;
    .local v76, "str_6F62":[[Ljava/lang/String;
    const-string v1, "046F6301FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 2268
    .local v1, "str_6F63":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F63:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1f78

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2269
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F63:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2271
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 2272
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v77

    const/4 v2, 0x0

    aput-object v77, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v77

    const/4 v2, 0x1

    aput-object v77, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "046F6400FFFF"

    move-object/from16 v77, v1

    .end local v1    # "str_6F63":[[Ljava/lang/String;
    .local v77, "str_6F63":[[Ljava/lang/String;
    const-string v1, "046F6401FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 2275
    .local v1, "str_6F64":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F64:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0f55

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2276
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F64:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2278
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    const v2, 0x7f0f070f

    .line 2279
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v27, 0x0

    aput-object v2, v15, v27

    const-string v2, "ALL ON"

    const/16 v25, 0x1

    aput-object v2, v15, v25

    aput-object v15, v14, v27

    const-string v2, "046F6500FFFF"

    const-string v15, "046F6501FFFF"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v25

    move-object v2, v14

    .line 2282
    .local v2, "str_6F65":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F65:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0161

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2283
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F65:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2285
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F66:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v78, v1

    .end local v1    # "str_6F64":[[Ljava/lang/String;
    .local v78, "str_6F64":[[Ljava/lang/String;
    const v1, 0x7f0f1f4c

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v15, ":"

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v15, 0x7f0f0151

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2286
    const/4 v1, 0x2

    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 2287
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v79

    const/4 v1, 0x0

    aput-object v79, v15, v1

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v79

    const/4 v1, 0x1

    aput-object v79, v15, v1

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "046F6600FFFF"

    move-object/from16 v79, v2

    .end local v2    # "str_6F65":[[Ljava/lang/String;
    .local v79, "str_6F65":[[Ljava/lang/String;
    const-string v2, "046F6601FFFF"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v1

    move-object v1, v14

    .line 2290
    .local v1, "str_6F66":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F66:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2292
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F67:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0910

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2293
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const-string v2, "1X"

    const-string v15, "3X"

    move-object/from16 v80, v1

    .end local v1    # "str_6F66":[[Ljava/lang/String;
    .local v80, "str_6F66":[[Ljava/lang/String;
    const-string v1, "5X"

    filled-new-array {v2, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v14, v2

    const-string v1, "046F6700FFFF"

    const-string v2, "046F6701FFFF"

    const-string v15, "046F6702FFFF"

    filled-new-array {v1, v2, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 2297
    .local v1, "str_6F67":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F67:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2299
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F68:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f14b1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2300
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 2301
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v81

    const/4 v2, 0x0

    aput-object v81, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v81

    const/4 v2, 0x1

    aput-object v81, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "046F6800FFFF"

    move-object/from16 v81, v1

    .end local v1    # "str_6F67":[[Ljava/lang/String;
    .local v81, "str_6F67":[[Ljava/lang/String;
    const-string v1, "046F6801FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 2304
    .local v1, "str_6F68":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F68:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2306
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F69:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0298

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2307
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    const v2, 0x7f0f136f

    .line 2308
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v27, 0x0

    aput-object v2, v15, v27

    const v2, 0x7f0f1eb1

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v25, 0x1

    aput-object v2, v15, v25

    aput-object v15, v14, v27

    const-string v2, "046F6900FFFF"

    const-string v15, "046F6901FFFF"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v25

    move-object v2, v14

    .line 2311
    .local v2, "str_6F69":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F69:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2313
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F6a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0586

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2314
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v14, v14, [Ljava/lang/String;

    .line 2315
    move-object/from16 v24, v1

    const v1, 0x7f0f14da

    .end local v1    # "str_6F68":[[Ljava/lang/String;
    .local v24, "str_6F68":[[Ljava/lang/String;
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v23, 0x0

    aput-object v1, v14, v23

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v22, 0x1

    aput-object v1, v14, v22

    aput-object v14, v15, v23

    const-string v1, "046F6a00FFFF"

    const-string v14, "046F6a01FFFF"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v22

    move-object v1, v15

    .line 2318
    .local v1, "str_6F6a":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F6a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2319
    return-void
.end method

.method private initTpms(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 390
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 391
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 392
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 393
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 394
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 395
    return-void
.end method

.method private reaEqInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x5

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 741
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v3, p1, v4

    add-int/lit8 v3, v3, 0x9

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 743
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    add-int/lit8 v3, v3, 0x9

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 744
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    add-int/lit8 v3, v3, 0x9

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 745
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    const/4 v4, 0x0

    invoke-static {v3, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 746
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-nez v0, :cond_0

    .line 747
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f14da

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 748
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    .line 749
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f150d

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 750
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v1, :cond_2

    .line 751
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f1519

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 752
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v2, :cond_3

    .line 753
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f14fd

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 755
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->setRefreshType(B)V

    .line 756
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 757
    return-void
.end method

.method private readAirInfo([B)V
    .locals 13
    .param p1, "pData"    # [B

    .line 2669
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 2670
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 2671
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x4

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 2673
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 2674
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v2, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 2676
    aget-byte v0, p1, v4

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_0

    .line 2677
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 2678
    :cond_0
    aget-byte v0, p1, v4

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v7, :cond_1

    .line 2679
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 2681
    :cond_1
    :goto_0
    aget-byte v0, p1, v4

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v7, :cond_2

    .line 2682
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 2685
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    const/4 v8, 0x5

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 2686
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 2687
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 2688
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    invoke-static {v1, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 2689
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v8

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFast(I)V

    .line 2690
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v8

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setSoft(I)V

    .line 2691
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 2692
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v8

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 2693
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v8

    invoke-static {v1, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 2694
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v8

    const/4 v2, 0x7

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 2696
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2404

    const/16 v3, 0x8

    if-ne v0, v1, :cond_3

    .line 2697
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    goto :goto_1

    .line 2699
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 2701
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 2703
    aget-byte v0, p1, v3

    const-string v1, "HIGH"

    const-string v2, "LOW"

    const/4 v4, -0x1

    const/4 v5, -0x2

    const-string v8, "\u2103"

    const/high16 v9, 0x3f000000    # 0.5f

    const-string v10, "%.1f"

    if-ne v0, v5, :cond_4

    .line 2704
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 2705
    :cond_4
    aget-byte v0, p1, v3

    if-ne v0, v4, :cond_5

    .line 2706
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 2708
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v7, [Ljava/lang/Object;

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v3, v9

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v12, v6

    invoke-static {v10, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 2711
    :goto_2
    const/16 v0, 0x9

    aget-byte v3, p1, v0

    if-ne v3, v5, :cond_6

    .line 2712
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 2713
    :cond_6
    aget-byte v2, p1, v0

    if-ne v2, v4, :cond_7

    .line 2714
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 2716
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v7, [Ljava/lang/Object;

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-static {v10, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 2719
    :goto_3
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_8

    .line 2720
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 2723
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v7, [Ljava/lang/Object;

    const/16 v3, 0xd

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v3, v9

    const/high16 v4, 0x42200000    # 40.0f

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {v10, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->outdoortemp:Ljava/lang/String;

    .line 2724
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->setRefreshType(B)V

    .line 2725
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    aget-byte v1, p1, v7

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2726
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1110
    const/4 v0, 0x0

    .line 1112
    .local v0, "eps":I
    const/16 v1, 0x8

    aget-byte v2, p1, v1

    and-int/lit8 v2, v2, 0x7f

    shl-int/2addr v2, v1

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 1114
    .local v2, "data":S
    aget-byte v1, p1, v1

    const/4 v3, 0x7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 1115
    const/4 v1, 0x1

    .line 1116
    .local v1, "direction":I
    div-int/lit8 v0, v2, 0x64

    goto :goto_0

    .line 1118
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, -0x1

    .line 1119
    .restart local v1    # "direction":I
    div-int/lit8 v0, v2, 0x64

    .line 1121
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 1122
    const/16 v0, 0x36

    .line 1124
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1125
    return-void
.end method

.method private readCarPcInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 1171
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 1172
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->myCarInfoList:Ljava/util/ArrayList;

    .line 1175
    :cond_0
    const/4 v1, 0x1

    aget-byte v2, p1, v1

    const/16 v3, 0x13

    const/4 v4, -0x1

    const/4 v5, 0x7

    const/16 v6, 0xb

    const/16 v7, 0xa

    const-string v8, "--"

    if-ne v2, v3, :cond_6

    .line 1176
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemLeftRight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1875

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1177
    aget-byte v2, p1, v7

    const-string v3, "\u00b0"

    if-ne v2, v4, :cond_1

    .line 1178
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemLeftRight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1179
    :cond_1
    aget-byte v2, p1, v7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v1, :cond_2

    .line 1180
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemLeftRight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Left:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    aget-byte v10, p1, v7

    and-int/lit8 v10, v10, 0x7f

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1182
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemLeftRight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Right:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    aget-byte v10, p1, v7

    and-int/lit8 v10, v10, 0x7f

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1184
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemLeftRight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 1185
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemLeftRight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1188
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemFrontRear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f245e

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1189
    aget-byte v2, p1, v6

    if-ne v2, v4, :cond_4

    .line 1190
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemFrontRear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1191
    :cond_4
    aget-byte v2, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v1, :cond_5

    .line 1192
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemFrontRear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Front:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    aget-byte v10, p1, v6

    and-int/lit8 v10, v10, 0x7f

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1194
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemFrontRear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Rear:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    aget-byte v10, p1, v6

    and-int/lit8 v10, v10, 0x7f

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1196
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemFrontRear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 1197
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemFrontRear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1201
    :cond_6
    aget-byte v2, p1, v1

    const/16 v3, 0x14

    if-ne v2, v3, :cond_13

    .line 1202
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0a86

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1203
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v9, 0x3

    aget-byte v10, p1, v9

    invoke-static {v3, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    const v10, 0x3dcccccd    # 0.1f

    const/4 v11, 0x0

    const-string v12, "%.1f"

    const v13, 0xffff

    if-ne v3, v13, :cond_7

    .line 1204
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1206
    :cond_7
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    new-array v15, v1, [Ljava/lang/Object;

    aget-byte v2, p1, v2

    aget-byte v9, p1, v9

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v10

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v15, v11

    invoke-static {v12, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, "L/100km"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1208
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 1209
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1212
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0549

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1213
    const/4 v2, 0x4

    aget-byte v3, p1, v2

    const/4 v9, 0x5

    aget-byte v14, p1, v9

    invoke-static {v3, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    if-ne v3, v13, :cond_9

    .line 1214
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 1216
    :cond_9
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    new-array v15, v1, [Ljava/lang/Object;

    aget-byte v2, p1, v2

    aget-byte v9, p1, v9

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v10

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v15, v11

    invoke-static {v12, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, "km/h"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1218
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 1219
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1222
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f13db

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1223
    const/4 v2, 0x6

    aget-byte v3, p1, v2

    aget-byte v9, p1, v5

    const/16 v14, 0x8

    aget-byte v15, p1, v14

    invoke-static {v3, v9, v15}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v3

    const v9, 0xffffff

    const-string v15, "km"

    if-ne v3, v9, :cond_b

    .line 1224
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 1226
    :cond_b
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v1, [Ljava/lang/Object;

    aget-byte v2, p1, v2

    aget-byte v5, p1, v5

    aget-byte v14, p1, v14

    invoke-static {v2, v5, v14}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v10

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v4, v11

    invoke-static {v12, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1228
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 1229
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1232
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemDriveTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f10be

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1235
    aget-byte v2, p1, v7

    aget-byte v3, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    const-string v3, ""

    if-ne v2, v13, :cond_d

    .line 1236
    const-string v2, "--"

    .local v2, "hour":Ljava/lang/String;
    goto :goto_5

    .line 1238
    .end local v2    # "hour":Ljava/lang/String;
    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v7

    aget-byte v5, p1, v6

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1240
    .restart local v2    # "hour":Ljava/lang/String;
    :goto_5
    const/16 v4, 0x9

    aget-byte v5, p1, v4

    const/4 v6, -0x1

    if-ne v5, v6, :cond_e

    .line 1241
    const-string v3, "--"

    .local v3, "minute":Ljava/lang/String;
    goto :goto_6

    .line 1243
    .end local v3    # "minute":Ljava/lang/String;
    :cond_e
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1245
    .restart local v3    # "minute":Ljava/lang/String;
    :goto_6
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemDriveTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1246
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemDriveTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    .line 1247
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemDriveTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1250
    :cond_f
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemTotalFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f00eb

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1251
    const/16 v4, 0xc

    aget-byte v5, p1, v4

    const/16 v6, 0xd

    aget-byte v6, p1, v6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    if-ne v5, v13, :cond_10

    .line 1252
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemTotalFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 1254
    :cond_10
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemTotalFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v1, [Ljava/lang/Object;

    aget-byte v4, p1, v4

    const/16 v9, 0xd

    aget-byte v9, p1, v9

    invoke-static {v4, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v7, v11

    invoke-static {v12, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "L"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1256
    :goto_7
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemTotalFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    .line 1257
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemTotalFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1260
    :cond_11
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemFreeDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f06c0

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1261
    const/16 v4, 0xe

    aget-byte v4, p1, v4

    const/16 v5, 0xf

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    if-ne v4, v13, :cond_12

    .line 1262
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemFreeDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_8

    .line 1264
    :cond_12
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemFreeDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v1, [Ljava/lang/Object;

    const/16 v7, 0xe

    aget-byte v7, p1, v7

    const/16 v8, 0xf

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v10

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v11

    invoke-static {v12, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1266
    :goto_8
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemFreeDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    .line 1267
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->itemFreeDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1272
    .end local v2    # "hour":Ljava/lang/String;
    .end local v3    # "minute":Ljava/lang/String;
    :cond_13
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->setRefreshType(B)V

    .line 1273
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    aget-byte v1, p1, v1

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1274
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 1130
    iget-byte v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->preDoorInfo:B

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    if-ne v0, v2, :cond_0

    .line 1131
    return-void

    .line 1133
    :cond_0
    aget-byte v0, p1, v1

    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->preDoorInfo:B

    .line 1135
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1136
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1137
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1138
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1139
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1141
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 1145
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_1

    .line 1146
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1148
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1150
    :goto_0
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 3018
    invoke-static {}, Lcom/hcn/autocan/View/RadarView;->getIsRardar_16()Z

    move-result v0

    const/16 v1, 0x9

    const/16 v2, 0x8

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    .line 3019
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    invoke-direct {p0, v8}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getRadarLevelFor16(I)I

    move-result v8

    iput v8, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 3020
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    invoke-direct {p0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getRadarLevelFor16Mid(I)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 3021
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    invoke-direct {p0, v6}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getRadarLevelFor16Mid(I)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 3022
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getRadarLevelFor16(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 3024
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getRadarLevelFor16(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 3025
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getRadarLevelFor16Mid(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 3026
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getRadarLevelFor16Mid(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 3027
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getRadarLevelFor16(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    goto :goto_0

    .line 3029
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    invoke-direct {p0, v8}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getRadarLevel(I)I

    move-result v8

    iput v8, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 3030
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    invoke-direct {p0, v7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getRadarLevel(I)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 3031
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    invoke-direct {p0, v6}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getRadarLevel(I)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 3032
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 3034
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 3035
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 3036
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 3037
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 3040
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3041
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 3043
    :cond_1
    return-void
.end method

.method private readTmpsInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 761
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const-string v3, "--bar"

    const-string v4, "bar"

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v6, -0x1

    if-ne v1, v6, :cond_0

    aget-byte v1, p1, v2

    if-ne v1, v6, :cond_0

    .line 762
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 764
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    mul-int/lit16 v1, v1, 0x100

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v1, v2

    .line 765
    .local v1, "value":I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v8, v1

    div-float/2addr v8, v5

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 767
    .end local v1    # "value":I
    :goto_0
    const/4 v1, 0x6

    aget-byte v2, p1, v1

    const/4 v7, 0x7

    if-ne v2, v6, :cond_1

    aget-byte v2, p1, v7

    if-ne v2, v6, :cond_1

    .line 768
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_1

    .line 770
    :cond_1
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    mul-int/lit16 v1, v1, 0x100

    aget-byte v2, p1, v7

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v1, v2

    .line 771
    .restart local v1    # "value":I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v8, v1

    div-float/2addr v8, v5

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 773
    .end local v1    # "value":I
    :goto_1
    const/16 v1, 0x8

    aget-byte v2, p1, v1

    const/16 v7, 0x9

    if-ne v2, v6, :cond_2

    aget-byte v2, p1, v7

    if-ne v2, v6, :cond_2

    .line 774
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_2

    .line 776
    :cond_2
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    mul-int/lit16 v1, v1, 0x100

    aget-byte v2, p1, v7

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v1, v2

    .line 777
    .restart local v1    # "value":I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v8, v1

    div-float/2addr v8, v5

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 779
    .end local v1    # "value":I
    :goto_2
    const/16 v1, 0xa

    aget-byte v2, p1, v1

    const/16 v7, 0xb

    if-ne v2, v6, :cond_3

    aget-byte v2, p1, v7

    if-ne v2, v6, :cond_3

    .line 780
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_3

    .line 782
    :cond_3
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    mul-int/lit16 v1, v1, 0x100

    aget-byte v2, p1, v7

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v1, v2

    .line 783
    .restart local v1    # "value":I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v6, v1

    div-float/2addr v6, v5

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 786
    .end local v1    # "value":I
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 787
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 789
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 790
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 792
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 793
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 795
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 796
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 798
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->setRefreshType(B)V

    .line 799
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 800
    return-void
.end method

.method private readVolume([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3740
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3741
    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->isSOS:Z

    .line 3742
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->isMute:Z

    if-nez v0, :cond_1

    .line 3743
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->PerformSWCKey(I)V

    goto :goto_0

    .line 3746
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->isSOS:Z

    .line 3747
    iget-boolean v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->isMute:Z

    if-eqz v1, :cond_1

    .line 3748
    move v1, p2

    .line 3749
    .local v1, "index":I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-string v3, "audio"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/service/CanService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    .line 3750
    .local v2, "mAudioManager":Landroid/media/AudioManager;
    const/4 v3, 0x3

    invoke-virtual {v2, v3, v1, v0}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 3751
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VolumdChangeAuto"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "autokey.VolumdChangeIndex"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/service/CanService;->sendBroadcast(Landroid/content/Intent;)V

    .line 3754
    .end local v1    # "index":I
    .end local v2    # "mAudioManager":Landroid/media/AudioManager;
    :cond_1
    :goto_0
    return-void
.end method

.method private readknobInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 811
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 812
    .local v0, "currentVolStep":I
    iget v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->old_vol_step:I

    if-eq v0, v1, :cond_1

    .line 814
    if-le v0, v1, :cond_0

    .line 815
    sub-int v1, v0, v1

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->goToOffset(II)V

    goto :goto_0

    .line 817
    :cond_0
    sub-int/2addr v1, v0

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->goToOffset(II)V

    .line 819
    :goto_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->old_vol_step:I

    .line 821
    :cond_1
    return-void
.end method

.method private sendMediaInfo(II)V
    .locals 10
    .param p1, "currentIndex"    # I
    .param p2, "progress"    # I

    .line 969
    const/16 v0, 0x22

    new-array v0, v0, [B

    .line 970
    .local v0, "ID3data":[B
    const/16 v1, 0x20

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 971
    const/16 v1, -0x1c

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 973
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x2

    if-lez v1, :cond_1

    .line 974
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    .line 975
    .local v1, "len":I
    new-array v5, v1, [B

    .line 976
    .local v5, "TitleArray":[B
    nop

    .line 977
    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    .line 978
    array-length v6, v5

    const/16 v7, 0x1f

    if-le v6, v7, :cond_0

    .line 979
    invoke-static {v5, v2, v0, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 981
    :cond_0
    array-length v6, v5

    invoke-static {v5, v2, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 984
    .end local v1    # "len":I
    .end local v5    # "TitleArray":[B
    :goto_0
    goto :goto_2

    .line 985
    :cond_1
    const/4 v1, 0x2

    .local v1, "j":I
    :goto_1
    array-length v5, v0

    if-ge v1, v5, :cond_2

    .line 986
    aput-byte v2, v0, v1

    .line 985
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 989
    .end local v1    # "j":I
    :cond_2
    :goto_2
    sget v1, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurMode:I

    if-ne v1, v4, :cond_3

    .line 990
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->sendCmdToCan([BI)V

    .line 993
    :cond_3
    const/4 v1, 0x0

    .line 994
    .local v1, "sendData":Ljava/lang/String;
    new-array v5, v3, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v6, "%03d"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 995
    .local v5, "index":Ljava/lang/String;
    new-array v6, v3, [Ljava/lang/Object;

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v7, v7, 0x3c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v7, "%02d"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 996
    .local v6, "minute":Ljava/lang/String;
    new-array v8, v3, [Ljava/lang/Object;

    sget v9, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v9, v9, 0x3c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 997
    .local v7, "second":Ljava/lang/String;
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 998
    const/16 v8, 0xf

    new-array v8, v8, [B

    .line 999
    .local v8, "pData":[B
    const/16 v9, 0xd

    aput-byte v9, v8, v2

    .line 1000
    const/16 v2, -0x1f

    aput-byte v2, v8, v3

    .line 1001
    aput-byte v9, v8, v4

    .line 1003
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 1004
    add-int/lit8 v3, v2, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v9

    int-to-byte v9, v9

    aput-byte v9, v8, v3

    .line 1003
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 1006
    .end local v2    # "i":I
    :cond_4
    sget v2, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurMode:I

    if-ne v2, v4, :cond_5

    .line 1007
    array-length v2, v8

    invoke-virtual {p0, v8, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->sendCmdToCan([BI)V

    .line 1009
    :cond_5
    return-void
.end method

.method private sendTimeInfo()V
    .locals 17

    .line 3699
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "time_12_24"

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3700
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 3701
    .local v2, "mCalendar":Ljava/util/Calendar;
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/lit16 v4, v4, -0x7d0

    .line 3702
    .local v4, "year":I
    const/4 v5, 0x2

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/2addr v6, v3

    .line 3703
    .local v6, "month":I
    const/4 v7, 0x5

    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    move-result v8

    .line 3704
    .local v8, "day":I
    const/16 v9, 0xb

    invoke-virtual {v2, v9}, Ljava/util/Calendar;->get(I)I

    move-result v10

    .line 3705
    .local v10, "hour":I
    const-string v11, "12"

    const/16 v12, 0xc

    if-eqz v1, :cond_0

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    .line 3706
    if-le v10, v12, :cond_0

    .line 3707
    rem-int/lit8 v10, v10, 0xc

    .line 3710
    :cond_0
    invoke-virtual {v2, v12}, Ljava/util/Calendar;->get(I)I

    move-result v13

    .line 3711
    .local v13, "minute":I
    new-array v12, v12, [B

    .line 3712
    .local v12, "data":[B
    const/4 v14, 0x0

    const/16 v15, 0xa

    aput-byte v15, v12, v14

    .line 3713
    const/16 v16, -0x35

    aput-byte v16, v12, v3

    .line 3714
    aput-byte v14, v12, v5

    .line 3715
    const/4 v5, 0x3

    int-to-byte v9, v10

    aput-byte v9, v12, v5

    .line 3716
    const/4 v5, 0x4

    int-to-byte v9, v13

    aput-byte v9, v12, v5

    .line 3717
    aput-byte v14, v12, v7

    .line 3718
    const/4 v5, 0x6

    aput-byte v14, v12, v5

    .line 3719
    const/4 v5, 0x7

    if-eqz v1, :cond_1

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 3720
    aput-byte v14, v12, v5

    goto :goto_0

    .line 3722
    :cond_1
    aput-byte v3, v12, v5

    .line 3724
    :goto_0
    const/16 v5, 0x8

    int-to-byte v7, v4

    aput-byte v7, v12, v5

    .line 3725
    const/16 v5, 0x9

    int-to-byte v7, v6

    aput-byte v7, v12, v5

    .line 3726
    int-to-byte v5, v8

    aput-byte v5, v12, v15

    .line 3727
    const/16 v5, 0xb

    aput-byte v3, v12, v5

    .line 3728
    const/16 v3, 0xd

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    rem-int/lit8 v3, v3, 0x1e

    if-nez v3, :cond_2

    .line 3729
    array-length v3, v12

    invoke-virtual {v0, v12, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->sendCmdToCan([BI)V

    .line 3731
    :cond_2
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 8
    .param p1, "type"    # I

    .line 3621
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 3622
    const/16 v0, 0x1d

    new-array v0, v0, [B

    .line 3623
    .local v0, "pData":[B
    const/16 v1, 0x1b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 3624
    const/16 v1, -0x33

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 3625
    const/4 v1, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-ne p1, v4, :cond_1

    .line 3626
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-nez v6, :cond_0

    .line 3627
    aput-byte v1, v0, v5

    goto :goto_0

    .line 3629
    :cond_0
    aput-byte v2, v0, v5

    .line 3632
    :cond_1
    :goto_0
    const/4 v6, 0x4

    if-eq p1, v6, :cond_2

    if-ne p1, v1, :cond_6

    .line 3633
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xb

    if-ne v1, v7, :cond_3

    .line 3634
    aput-byte v5, v0, v5

    goto :goto_1

    .line 3635
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xd

    if-ne v1, v7, :cond_4

    .line 3636
    aput-byte v3, v0, v5

    goto :goto_1

    .line 3637
    :cond_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xc

    if-ne v1, v3, :cond_5

    .line 3638
    aput-byte v6, v0, v5

    goto :goto_1

    .line 3640
    :cond_5
    aput-byte v2, v0, v5

    .line 3643
    :cond_6
    :goto_1
    aput-byte v2, v0, v4

    .line 3644
    aput-byte v2, v0, v6

    .line 3645
    const/4 v1, 0x0

    .line 3646
    .local v1, "tempString":Ljava/lang/String;
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    if-eqz v3, :cond_7

    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    .line 3647
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 3651
    :cond_7
    :try_start_0
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    .line 3652
    .local v3, "len":I
    if-lez v3, :cond_8

    const/16 v4, 0x18

    if-ge v3, v4, :cond_8

    .line 3653
    new-array v4, v3, [B

    .line 3654
    .local v4, "temArray":[B
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    move-object v4, v5

    .line 3655
    const/4 v5, 0x5

    invoke-static {v4, v2, v0, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3660
    .end local v3    # "len":I
    .end local v4    # "temArray":[B
    :cond_8
    goto :goto_2

    .line 3657
    :catch_0
    move-exception v2

    .line 3659
    .local v2, "e":Ljava/lang/Exception;
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 3661
    .end local v2    # "e":Ljava/lang/Exception;
    :goto_2
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->sendCmdToCan([BI)V

    .line 3662
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 959
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 6
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 3588
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 3590
    const/16 v0, 0xf

    new-array v1, v0, [B

    .line 3591
    .local v1, "pData":[B
    const/16 v2, 0xd

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 3592
    const/16 v4, -0x1f

    const/4 v5, 0x1

    aput-byte v4, v1, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3593
    const/4 v4, 0x2

    sparse-switch p1, :sswitch_data_0

    .line 3610
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;
    monitor-exit p0

    return-void

    .line 3607
    .restart local p0    # "this":Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;
    :sswitch_0
    :try_start_1
    aput-byte v3, v1, v4

    .line 3608
    goto :goto_0

    .line 3605
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;
    :sswitch_1
    goto :goto_0

    .line 3602
    :sswitch_2
    const/16 v2, -0x7b

    aput-byte v2, v1, v4

    .line 3603
    goto :goto_0

    .line 3599
    :sswitch_3
    aput-byte v2, v1, v4

    .line 3600
    nop

    .line 3612
    :goto_0
    const/4 v2, 0x3

    .local v2, "i":I
    :goto_1
    if-ge v2, v0, :cond_0

    .line 3613
    aput-byte v3, v1, v2

    .line 3612
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 3615
    .end local v2    # "i":I
    :cond_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3617
    monitor-exit p0

    return-void

    .line 3595
    :sswitch_4
    :try_start_2
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->RadioInfo()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 3596
    monitor-exit p0

    return-void

    .line 3587
    .end local v1    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 450
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 451
    if-nez p1, :cond_0

    .line 452
    return-void

    .line 454
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 455
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 457
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 458
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 460
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 461
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 463
    :cond_3
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_4

    .line 464
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 466
    :cond_4
    const v0, 0x7f080212

    if-ne p2, v0, :cond_5

    .line 467
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 469
    :cond_5
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 473
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 531
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 532
    goto/16 :goto_1

    .line 534
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->Read360Info([BI)V

    .line 535
    goto/16 :goto_1

    .line 543
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->reaEqInfo([B)V

    goto/16 :goto_1

    .line 528
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->ReadSettingBrillianceInfo([BI)V

    .line 529
    goto/16 :goto_1

    .line 525
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->ReadSettingInfo([BI)V

    .line 526
    goto/16 :goto_1

    .line 522
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->readTmpsInfo([BI)V

    .line 523
    goto/16 :goto_1

    .line 519
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->ReadLeftAndRightRadarInfo([BI)V

    .line 520
    goto/16 :goto_1

    .line 512
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->radarArr:[B

    aget-byte v1, p1, v4

    invoke-static {p1, v0, v1, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 513
    return v4

    .line 515
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->readRadarInfo([B)V

    .line 516
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->radarArr:[B

    .line 517
    goto/16 :goto_1

    .line 502
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->airArr:[B

    aget-byte v5, p1, v4

    invoke-static {p1, v1, v5, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 503
    return v4

    .line 505
    :cond_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->readAirInfo([B)V

    .line 506
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->airArr:[B

    .line 507
    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v0, :cond_5

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 537
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->ParseAirPanel([BI)V

    .line 538
    goto :goto_1

    .line 540
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->readknobInfo([BI)V

    .line 541
    goto :goto_1

    .line 499
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->ReadPanelnfo([BI)V

    .line 500
    goto :goto_1

    .line 496
    :sswitch_c
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->readCarPcInfo([B)V

    .line 497
    goto :goto_1

    .line 491
    :sswitch_d
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->readDoorInfo([B)V

    .line 492
    goto :goto_1

    .line 475
    :sswitch_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x32a0

    if-eq v1, v3, :cond_2

    .line 476
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x32a2

    if-eq v1, v3, :cond_2

    .line 477
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x32a1

    if-ne v1, v3, :cond_3

    .line 478
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->readVolume([BI)V

    .line 480
    :cond_3
    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->release_type:I

    .line 481
    aget-byte v1, p1, v2

    if-ne v1, v0, :cond_4

    .line 482
    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->press_type:I

    .line 483
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->handleSWCPress(I)V

    goto :goto_0

    .line 485
    :cond_4
    iget v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->handleSWCRelease(I)V

    .line 487
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->readAngleInfo([BI)V

    .line 488
    nop

    .line 546
    :cond_5
    :goto_1
    return v4

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_e
        0x12 -> :sswitch_d
        0x13 -> :sswitch_c
        0x14 -> :sswitch_c
        0x21 -> :sswitch_b
        0x22 -> :sswitch_a
        0x23 -> :sswitch_9
        0x31 -> :sswitch_8
        0x41 -> :sswitch_7
        0x42 -> :sswitch_6
        0x48 -> :sswitch_5
        0x61 -> :sswitch_4
        0x62 -> :sswitch_3
        0xa6 -> :sswitch_2
        0xe8 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 1015
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 1016
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 1017
    .local v1, "sendData":Ljava/lang/String;
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/16 v3, 0x64

    const-string v4, "  "

    const/16 v5, 0x2710

    const-string v6, " "

    const/4 v7, 0x2

    const-string v8, "%02d"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v2, :cond_1

    .line 1018
    aput-byte v10, v0, v7

    .line 1019
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_0

    .line 1020
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 1022
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1024
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1025
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1026
    .local v3, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 1027
    .local v4, "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1028
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v10, :cond_3

    .line 1029
    aput-byte v7, v0, v7

    .line 1030
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_2

    .line 1031
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 1033
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1035
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1036
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1037
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 1038
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1039
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v11, 0x3

    if-ne v2, v7, :cond_5

    .line 1040
    aput-byte v11, v0, v7

    .line 1041
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_4

    .line 1042
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 1044
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1046
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1047
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1048
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 1049
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1050
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v3, 0x4

    if-ne v2, v11, :cond_6

    .line 1051
    aput-byte v3, v0, v7

    .line 1052
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v10, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 1053
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v3, :cond_7

    .line 1054
    const/4 v2, 0x5

    aput-byte v2, v0, v7

    .line 1055
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v10, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1058
    :cond_7
    :goto_3
    const/16 v2, 0xd

    aput-byte v2, v0, v9

    .line 1059
    const/16 v2, -0x1f

    aput-byte v2, v0, v10

    .line 1061
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 1062
    add-int/lit8 v3, v2, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1061
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 1065
    .end local v2    # "i":I
    :cond_8
    sget v2, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurMode:I

    if-ne v2, v10, :cond_9

    .line 1066
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->sendCmdToCan([BI)V

    .line 1069
    :cond_9
    return v9
.end method

.method public RequestData()V
    .locals 0

    .line 400
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 3694
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 3695
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->sendTimeInfo()V

    .line 3696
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

    .line 965
    invoke-direct {p0, p6, p7}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->sendMediaInfo(II)V

    .line 966
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 8
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1077
    div-int/lit8 v0, p2, 0xa

    .line 1078
    .local v0, "decade":I
    rem-int/lit8 v1, p2, 0xa

    .line 1080
    .local v1, "unit":I
    const/16 v2, 0xf

    new-array v3, v2, [B

    .line 1081
    .local v3, "volData":[B
    const/4 v4, 0x0

    const/16 v5, 0xd

    aput-byte v5, v3, v4

    .line 1082
    const/4 v4, 0x1

    const/16 v6, -0x1f

    aput-byte v6, v3, v4

    .line 1083
    const/4 v4, 0x2

    const/16 v6, 0x20

    aput-byte v6, v3, v4

    .line 1084
    const/4 v4, 0x3

    const/16 v7, 0x56

    aput-byte v7, v3, v4

    .line 1085
    const/4 v4, 0x4

    const/16 v7, 0x4f

    aput-byte v7, v3, v4

    .line 1086
    const/4 v4, 0x5

    const/16 v7, 0x4c

    aput-byte v7, v3, v4

    .line 1087
    const/4 v4, 0x6

    aput-byte v6, v3, v4

    .line 1088
    add-int/lit8 v4, v0, 0x30

    int-to-byte v4, v4

    const/4 v7, 0x7

    aput-byte v4, v3, v7

    .line 1089
    add-int/lit8 v4, v1, 0x30

    int-to-byte v4, v4

    const/16 v7, 0x8

    aput-byte v4, v3, v7

    .line 1090
    const/16 v4, 0x9

    aput-byte v6, v3, v4

    .line 1091
    const/16 v4, 0xa

    aput-byte v6, v3, v4

    .line 1092
    const/16 v4, 0xb

    aput-byte v6, v3, v4

    .line 1093
    const/16 v4, 0xc

    aput-byte v6, v3, v4

    .line 1094
    aput-byte v6, v3, v5

    .line 1095
    const/16 v4, 0xe

    aput-byte v6, v3, v4

    .line 1096
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->sendCmdToCan([BI)V

    .line 1098
    iput-boolean p1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->isMute:Z

    .line 1099
    iput p2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->vol:I

    .line 1100
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2764
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2765
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 2766
    const/4 v4, 0x1

    const/16 v5, 0x3d

    aput-byte v5, v1, v4

    .line 2767
    aput-byte v2, v1, v3

    .line 2768
    const/4 v6, 0x3

    aput-byte v2, v1, v6

    .line 2769
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_0

    .line 2925
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_0

    .line 2926
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 2927
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 2928
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2929
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 2930
    aput-byte v4, v1, v6

    goto/16 :goto_0

    .line 2934
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_1

    .line 2935
    const/16 v0, 0x9

    aput-byte v0, v1, v3

    .line 2936
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 2937
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2938
    const/16 v0, 0x9

    aput-byte v0, v1, v3

    .line 2939
    aput-byte v4, v1, v6

    goto/16 :goto_0

    .line 2943
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_2

    .line 2944
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    .line 2945
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 2946
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2947
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    .line 2948
    aput-byte v4, v1, v6

    goto/16 :goto_0

    .line 2871
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_3

    .line 2872
    aput-byte v6, v1, v3

    .line 2873
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 2874
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2875
    aput-byte v6, v1, v3

    .line 2876
    aput-byte v4, v1, v6

    goto/16 :goto_0

    .line 2907
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_4

    .line 2908
    const/16 v0, 0x3c

    aput-byte v0, v1, v3

    .line 2909
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 2910
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2911
    const/16 v0, 0x3c

    aput-byte v0, v1, v3

    .line 2912
    aput-byte v4, v1, v6

    goto/16 :goto_0

    .line 2889
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_5

    .line 2890
    const/16 v0, 0x10

    aput-byte v0, v1, v3

    .line 2891
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 2892
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2893
    const/16 v0, 0x10

    aput-byte v0, v1, v3

    .line 2894
    aput-byte v4, v1, v6

    goto/16 :goto_0

    .line 2880
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0xf

    if-ne v0, v4, :cond_6

    .line 2881
    aput-byte v5, v1, v3

    .line 2882
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 2883
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2884
    aput-byte v5, v1, v3

    .line 2885
    aput-byte v4, v1, v6

    goto/16 :goto_0

    .line 2997
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x12

    if-ne v0, v4, :cond_7

    .line 2998
    aput-byte v5, v1, v3

    .line 2999
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 3000
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 3001
    aput-byte v5, v1, v3

    .line 3002
    aput-byte v4, v1, v6

    goto/16 :goto_0

    .line 2970
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x18

    if-ne v0, v4, :cond_8

    .line 2971
    aput-byte v5, v1, v3

    .line 2972
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 2973
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2974
    aput-byte v5, v1, v3

    .line 2975
    aput-byte v4, v1, v6

    goto/16 :goto_0

    .line 2961
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x2e

    if-ne v0, v4, :cond_9

    .line 2962
    aput-byte v5, v1, v3

    .line 2963
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 2964
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2965
    aput-byte v5, v1, v3

    .line 2966
    aput-byte v4, v1, v6

    goto/16 :goto_0

    .line 2952
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x16

    if-ne v0, v4, :cond_a

    .line 2953
    aput-byte v5, v1, v3

    .line 2954
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 2955
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2956
    aput-byte v5, v1, v3

    .line 2957
    aput-byte v4, v1, v6

    goto/16 :goto_0

    .line 2853
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x15

    if-ne v0, v4, :cond_b

    .line 2854
    aput-byte v5, v1, v3

    .line 2855
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 2856
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2857
    aput-byte v5, v1, v3

    .line 2858
    aput-byte v4, v1, v6

    goto/16 :goto_0

    .line 2843
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0xe

    if-ne v0, v4, :cond_c

    .line 2844
    aput-byte v5, v1, v3

    .line 2845
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 2846
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2847
    aput-byte v5, v1, v3

    .line 2848
    aput-byte v4, v1, v6

    goto/16 :goto_0

    .line 2834
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0xd

    if-ne v0, v4, :cond_d

    .line 2835
    aput-byte v5, v1, v3

    .line 2836
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 2837
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2838
    aput-byte v5, v1, v3

    .line 2839
    aput-byte v4, v1, v6

    goto/16 :goto_0

    .line 2988
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x11

    if-ne v0, v4, :cond_e

    .line 2989
    aput-byte v5, v1, v3

    .line 2990
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 2991
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2992
    aput-byte v5, v1, v3

    .line 2993
    aput-byte v4, v1, v6

    goto/16 :goto_0

    .line 2979
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x17

    if-ne v0, v4, :cond_f

    .line 2980
    aput-byte v5, v1, v3

    .line 2981
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 2982
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2983
    aput-byte v5, v1, v3

    .line 2984
    aput-byte v4, v1, v6

    goto/16 :goto_0

    .line 2789
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x5

    if-ne v0, v4, :cond_10

    .line 2790
    aput-byte v5, v1, v3

    .line 2791
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 2792
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2793
    aput-byte v5, v1, v3

    .line 2794
    aput-byte v4, v1, v6

    goto/16 :goto_0

    .line 2916
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_11

    .line 2917
    aput-byte v5, v1, v3

    .line 2918
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 2919
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2920
    aput-byte v5, v1, v3

    .line 2921
    aput-byte v4, v1, v6

    goto/16 :goto_0

    .line 2825
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0xc

    if-ne v0, v4, :cond_12

    .line 2826
    aput-byte v5, v1, v3

    .line 2827
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 2828
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2829
    aput-byte v5, v1, v3

    .line 2830
    aput-byte v4, v1, v6

    goto/16 :goto_0

    .line 2816
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0xb

    if-ne v0, v4, :cond_13

    .line 2817
    aput-byte v5, v1, v3

    .line 2818
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 2819
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2820
    aput-byte v5, v1, v3

    .line 2821
    aput-byte v4, v1, v6

    goto/16 :goto_0

    .line 2807
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x7

    if-ne v0, v4, :cond_14

    .line 2808
    aput-byte v5, v1, v3

    .line 2809
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 2810
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2811
    aput-byte v5, v1, v3

    .line 2812
    aput-byte v4, v1, v6

    goto/16 :goto_0

    .line 2898
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x3b

    if-ne v0, v4, :cond_15

    .line 2899
    aput-byte v5, v1, v3

    .line 2900
    aput-byte v2, v1, v6

    goto :goto_0

    .line 2901
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2902
    aput-byte v5, v1, v3

    .line 2903
    aput-byte v4, v1, v6

    goto :goto_0

    .line 2798
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x6

    if-ne v0, v4, :cond_16

    .line 2799
    aput-byte v5, v1, v3

    .line 2800
    aput-byte v2, v1, v6

    goto :goto_0

    .line 2801
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2802
    aput-byte v5, v1, v3

    .line 2803
    aput-byte v4, v1, v6

    goto :goto_0

    .line 2862
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v4, :cond_17

    .line 2863
    aput-byte v0, v1, v3

    .line 2864
    aput-byte v2, v1, v6

    goto :goto_0

    .line 2865
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1a

    .line 2866
    aput-byte v0, v1, v3

    .line 2867
    aput-byte v4, v1, v6

    goto :goto_0

    .line 2771
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_18

    .line 2772
    aput-byte v4, v1, v3

    .line 2773
    aput-byte v2, v1, v6

    goto :goto_0

    .line 2774
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2775
    aput-byte v4, v1, v3

    .line 2776
    aput-byte v4, v1, v6

    goto :goto_0

    .line 2780
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_19

    .line 2781
    aput-byte v3, v1, v3

    .line 2782
    aput-byte v2, v1, v6

    goto :goto_0

    .line 2783
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2784
    aput-byte v3, v1, v3

    .line 2785
    aput-byte v4, v1, v6

    .line 3007
    :cond_1a
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 3008
    aput-byte v4, v1, v6

    .line 3010
    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1c

    .line 3011
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_1d

    .line 3012
    :cond_1c
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->sendCmdToCan([BI)V

    .line 3014
    :cond_1d
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_19
        0x7f09021c -> :sswitch_18
        0x7f090220 -> :sswitch_17
        0x7f090227 -> :sswitch_16
        0x7f09023c -> :sswitch_15
        0x7f09023d -> :sswitch_14
        0x7f09024a -> :sswitch_13
        0x7f090250 -> :sswitch_12
        0x7f090258 -> :sswitch_11
        0x7f090260 -> :sswitch_10
        0x7f09027c -> :sswitch_f
        0x7f09027e -> :sswitch_e
        0x7f090282 -> :sswitch_d
        0x7f090285 -> :sswitch_c
        0x7f090298 -> :sswitch_b
        0x7f09029d -> :sswitch_a
        0x7f0902ba -> :sswitch_9
        0x7f0902c5 -> :sswitch_8
        0x7f0902c7 -> :sswitch_7
        0x7f0902cb -> :sswitch_6
        0x7f0902ce -> :sswitch_5
        0x7f0902d7 -> :sswitch_4
        0x7f0902df -> :sswitch_3
        0x7f0902f5 -> :sswitch_2
        0x7f0902f7 -> :sswitch_b
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 3567
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 3568
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f009c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3569
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3570
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->setRefreshType(B)V

    .line 3571
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 3572
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2778

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3573
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3574
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "str_save_seat_position"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3575
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->setRefreshType(B)V

    .line 3576
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 3577
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2580

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3578
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3579
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "str_load_seat_position"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3580
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->setRefreshType(B)V

    .line 3581
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3583
    :cond_2
    :goto_0
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 10
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3391
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 3392
    const/4 v0, 0x0

    .line 3393
    .local v0, "showValue":I
    const/4 v1, 0x6

    new-array v1, v1, [B

    .line 3394
    .local v1, "cmdArr":[B
    const/4 v2, 0x0

    const/4 v3, 0x4

    aput-byte v3, v1, v2

    .line 3395
    const/16 v4, 0x6f

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 3396
    aput-byte v2, v1, v3

    .line 3397
    const/4 v3, 0x5

    aput-byte v2, v1, v3

    .line 3398
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f0f0027

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, ""

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eqz v2, :cond_1

    .line 3399
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_user_AmbientLightIntensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3400
    sub-int/2addr v0, v3

    .line 3401
    if-gtz v0, :cond_0

    .line 3402
    const/4 v0, 0x0

    .line 3404
    :cond_0
    aput-byte v7, v1, v7

    .line 3405
    div-int/lit8 v2, v0, 0x5

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 3406
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_user_AmbientLightIntensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 3407
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v8, 0x7f0f0f53

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 3408
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_dashboard_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3409
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v8, 0x2404

    const/16 v9, 0x18

    if-ne v2, v8, :cond_3

    .line 3410
    sub-int/2addr v0, v5

    .line 3411
    if-gtz v0, :cond_2

    .line 3412
    const/4 v0, 0x0

    .line 3414
    :cond_2
    aput-byte v9, v1, v7

    .line 3415
    int-to-byte v2, v0

    aput-byte v2, v1, v6

    goto :goto_0

    .line 3417
    :cond_3
    sub-int/2addr v0, v3

    .line 3418
    if-gtz v0, :cond_4

    .line 3419
    const/4 v0, 0x0

    .line 3421
    :cond_4
    aput-byte v9, v1, v7

    .line 3422
    div-int/lit8 v2, v0, 0x5

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 3424
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_dashboard_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 3425
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v8, 0x7f0f1b33

    .line 3426
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 3425
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 3427
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_parking_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3428
    sub-int/2addr v0, v5

    .line 3429
    if-gtz v0, :cond_6

    .line 3430
    const/4 v0, 0x0

    .line 3432
    :cond_6
    const/16 v2, 0x1c

    aput-byte v2, v1, v7

    .line 3433
    int-to-byte v2, v0

    aput-byte v2, v1, v6

    .line 3434
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_parking_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 3435
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v8, 0x7f0f1afc

    .line 3436
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 3435
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 3437
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3438
    sub-int/2addr v0, v3

    .line 3439
    const/16 v2, 0x1e

    if-gt v0, v2, :cond_8

    .line 3440
    const/16 v0, 0x1e

    .line 3442
    :cond_8
    const/16 v2, 0x3b

    aput-byte v2, v1, v7

    .line 3443
    int-to-byte v2, v0

    aput-byte v2, v1, v6

    .line 3444
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 3445
    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v8, 0x7f0f2489

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 3446
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F54:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3447
    sub-int/2addr v0, v3

    .line 3448
    if-gtz v0, :cond_a

    .line 3449
    const/4 v0, 0x0

    .line 3451
    :cond_a
    const/16 v2, 0x54

    aput-byte v2, v1, v7

    .line 3452
    int-to-byte v2, v0

    div-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 3453
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F54:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 3454
    :cond_b
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v8, 0x7f0f248b

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 3455
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3456
    sub-int/2addr v0, v3

    .line 3457
    if-gtz v0, :cond_c

    .line 3458
    const/4 v0, 0x0

    .line 3460
    :cond_c
    const/16 v2, 0x55

    aput-byte v2, v1, v7

    .line 3461
    int-to-byte v2, v0

    div-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 3462
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 3463
    :cond_d
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0f248a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 3464
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F56:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3465
    sub-int/2addr v0, v5

    .line 3466
    if-gez v0, :cond_e

    .line 3467
    const/4 v0, 0x0

    .line 3469
    :cond_e
    const/16 v2, 0x56

    aput-byte v2, v1, v7

    .line 3470
    int-to-byte v2, v0

    aput-byte v2, v1, v6

    .line 3471
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3473
    :cond_f
    :goto_1
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->sendCmdToCan([BI)V

    .line 3474
    const/4 v1, 0x0

    .line 3475
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 11
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3479
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 3480
    const/4 v0, 0x0

    .line 3481
    .local v0, "showValue":I
    const/4 v1, 0x6

    new-array v1, v1, [B

    .line 3482
    .local v1, "cmdArr":[B
    const/4 v2, 0x0

    const/4 v3, 0x4

    aput-byte v3, v1, v2

    .line 3483
    const/16 v4, 0x6f

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 3484
    aput-byte v2, v1, v3

    .line 3485
    const/4 v3, 0x5

    aput-byte v2, v1, v3

    .line 3486
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    .line 3487
    const v4, 0x7f0f0027

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v4

    .line 3486
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x64

    const-string v6, ""

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eqz v2, :cond_1

    .line 3488
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_user_AmbientLightIntensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3489
    add-int/2addr v0, v3

    .line 3490
    if-lt v0, v4, :cond_0

    .line 3491
    const/16 v0, 0x64

    .line 3493
    :cond_0
    aput-byte v8, v1, v8

    .line 3494
    div-int/lit8 v2, v0, 0x5

    int-to-byte v2, v2

    aput-byte v2, v1, v7

    .line 3495
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_user_AmbientLightIntensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 3496
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v9, 0x7f0f0f53

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 3497
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_dashboard_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3498
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x2404

    const/16 v10, 0x18

    if-ne v2, v9, :cond_3

    .line 3499
    add-int/2addr v0, v5

    .line 3500
    const/16 v2, 0xf

    if-lt v0, v2, :cond_2

    .line 3501
    const/16 v0, 0xf

    .line 3503
    :cond_2
    aput-byte v10, v1, v8

    .line 3504
    int-to-byte v2, v0

    aput-byte v2, v1, v7

    goto :goto_0

    .line 3506
    :cond_3
    add-int/2addr v0, v3

    .line 3507
    if-lt v0, v4, :cond_4

    .line 3508
    const/16 v0, 0x64

    .line 3510
    :cond_4
    aput-byte v10, v1, v8

    .line 3511
    div-int/lit8 v2, v0, 0x5

    int-to-byte v2, v2

    aput-byte v2, v1, v7

    .line 3513
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_dashboard_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 3514
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v9, 0x7f0f1b33

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 3515
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_parking_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3516
    add-int/2addr v0, v5

    .line 3517
    const/16 v2, 0x1f

    if-lt v0, v2, :cond_6

    .line 3518
    const/16 v0, 0x1f

    .line 3520
    :cond_6
    const/16 v2, 0x1c

    aput-byte v2, v1, v8

    .line 3521
    int-to-byte v2, v0

    aput-byte v2, v1, v7

    .line 3522
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_parking_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 3523
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v9, 0x7f0f1afc

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 3524
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3525
    add-int/2addr v0, v3

    .line 3526
    const/16 v2, 0xdc

    if-lt v0, v2, :cond_8

    .line 3527
    const/16 v0, 0xdc

    .line 3529
    :cond_8
    const/16 v2, 0x3b

    aput-byte v2, v1, v8

    .line 3530
    int-to-byte v2, v0

    aput-byte v2, v1, v7

    .line 3531
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 3532
    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v9, 0x7f0f2489

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 3533
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F54:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3534
    add-int/2addr v0, v3

    .line 3535
    if-lt v0, v4, :cond_a

    .line 3536
    const/16 v0, 0x64

    .line 3538
    :cond_a
    const/16 v2, 0x54

    aput-byte v2, v1, v8

    .line 3539
    int-to-byte v2, v0

    div-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v1, v7

    .line 3540
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F54:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 3541
    :cond_b
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v9, 0x7f0f248b

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 3542
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3543
    add-int/2addr v0, v3

    .line 3544
    if-lt v0, v4, :cond_c

    .line 3545
    const/16 v0, 0x64

    .line 3547
    :cond_c
    const/16 v2, 0x55

    aput-byte v2, v1, v8

    .line 3548
    int-to-byte v2, v0

    div-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v1, v7

    .line 3549
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 3550
    :cond_d
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0f248a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 3551
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F56:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3552
    add-int/2addr v0, v5

    .line 3553
    const/16 v2, 0x32

    if-lt v0, v2, :cond_e

    .line 3554
    const/16 v0, 0x32

    .line 3556
    :cond_e
    const/16 v2, 0x56

    aput-byte v2, v1, v8

    .line 3557
    int-to-byte v2, v0

    aput-byte v2, v1, v7

    .line 3558
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->item_6F55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3561
    :cond_f
    :goto_1
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->sendCmdToCan([BI)V

    .line 3562
    const/4 v1, 0x0

    .line 3563
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 3683
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3684
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 3686
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 3687
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 3686
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 3689
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1105
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 2654
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 2655
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2657
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 2662
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 2663
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 2665
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    if-nez v0, :cond_0

    .line 405
    new-instance v0, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    .line 407
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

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

    .line 1157
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 412
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x23fb

    if-eq v0, v1, :cond_9

    .line 413
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x67b

    if-eq v0, v1, :cond_9

    .line 414
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x678

    if-eq v0, v1, :cond_9

    .line 415
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2409

    if-eq v0, v1, :cond_9

    .line 416
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x240a

    if-eq v0, v1, :cond_9

    .line 417
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x240b

    if-eq v0, v1, :cond_9

    .line 418
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x240c

    if-eq v0, v1, :cond_9

    .line 419
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x32a0

    if-eq v0, v1, :cond_9

    .line 420
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x32a2

    if-ne v0, v1, :cond_0

    goto/16 :goto_3

    .line 422
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2404

    if-ne v0, v1, :cond_1

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->MenuHVAC:[[I

    return-object v0

    .line 424
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1fb5

    if-ne v0, v1, :cond_2

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->MenuBenz:[[I

    return-object v0

    .line 427
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2dca

    if-eq v0, v1, :cond_8

    .line 428
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x32a1

    if-ne v0, v1, :cond_3

    goto :goto_2

    .line 430
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x23fc

    if-eq v0, v1, :cond_7

    .line 431
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x37f4

    if-eq v0, v1, :cond_7

    .line 432
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x23fd

    if-eq v0, v1, :cond_7

    .line 433
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2403

    if-eq v0, v1, :cond_7

    .line 434
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6bd

    if-eq v0, v1, :cond_7

    .line 435
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6be

    if-eq v0, v1, :cond_7

    .line 436
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6bf

    if-eq v0, v1, :cond_7

    .line 437
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x37f1

    if-ne v0, v1, :cond_4

    goto :goto_1

    .line 440
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2401

    if-eq v0, v1, :cond_6

    .line 441
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2402

    if-ne v0, v1, :cond_5

    goto :goto_0

    .line 444
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->Menu_TPMS_INFO:[[I

    return-object v0

    .line 442
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->Menu_Air_Info:[[I

    return-object v0

    .line 439
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->Menu_TPMS_INFO:[[I

    return-object v0

    .line 429
    :cond_8
    :goto_2
    const/4 v0, 0x0

    return-object v0

    .line 421
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->MenuCarPC:[[I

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

    .line 1280
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 620
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 621
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 623
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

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

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handlePannelPress([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 3154
    iget v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 3158
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mbSWCLongPress:Z

    .line 3159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mSWCKeyIntervalTime:J

    .line 3160
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 3162
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x3

    const/16 v4, 0x12a

    const/16 v5, 0x13a

    const-wide/16 v6, 0x4b0

    sparse-switch v1, :sswitch_data_0

    .line 3235
    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 3232
    :sswitch_0
    iput v3, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 3233
    goto/16 :goto_0

    .line 3228
    :sswitch_1
    iput v5, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 3229
    goto/16 :goto_0

    .line 3225
    :sswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 3226
    goto/16 :goto_0

    .line 3214
    :sswitch_3
    iput v4, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 3215
    goto/16 :goto_0

    .line 3221
    :sswitch_4
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 3222
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3223
    goto :goto_0

    .line 3217
    :sswitch_5
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 3218
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3219
    goto :goto_0

    .line 3211
    :sswitch_6
    invoke-static {}, Lcom/hcn/util/Util;->addBrightness()V

    .line 3212
    goto :goto_0

    .line 3208
    :sswitch_7
    iput v5, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 3209
    goto :goto_0

    .line 3205
    :sswitch_8
    invoke-static {}, Lcom/hcn/util/Util;->subBrightness()V

    .line 3206
    goto :goto_0

    .line 3202
    :sswitch_9
    iput v3, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 3203
    goto :goto_0

    .line 3199
    :sswitch_a
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 3200
    goto :goto_0

    .line 3196
    :sswitch_b
    iput v4, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 3197
    goto :goto_0

    .line 3193
    :sswitch_c
    iput v4, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 3194
    goto :goto_0

    .line 3189
    :sswitch_d
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 3190
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3191
    goto :goto_0

    .line 3184
    :sswitch_e
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 3185
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3186
    goto :goto_0

    .line 3180
    :sswitch_f
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 3181
    goto :goto_0

    .line 3177
    :sswitch_10
    iput v5, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 3178
    goto :goto_0

    .line 3174
    :sswitch_11
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 3175
    goto :goto_0

    .line 3171
    :sswitch_12
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 3172
    goto :goto_0

    .line 3168
    :sswitch_13
    iput v5, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 3169
    goto :goto_0

    .line 3164
    :sswitch_14
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 3165
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3166
    nop

    .line 3239
    :goto_0
    return-void

    .line 3156
    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_14
        0x4 -> :sswitch_13
        0x6 -> :sswitch_12
        0x9 -> :sswitch_11
        0x12 -> :sswitch_10
        0x16 -> :sswitch_f
        0x17 -> :sswitch_e
        0x18 -> :sswitch_d
        0x19 -> :sswitch_e
        0x1a -> :sswitch_d
        0x20 -> :sswitch_c
        0x21 -> :sswitch_b
        0x25 -> :sswitch_a
        0x2b -> :sswitch_9
        0x31 -> :sswitch_8
        0x37 -> :sswitch_7
        0x39 -> :sswitch_6
        0x45 -> :sswitch_5
        0x46 -> :sswitch_4
        0x54 -> :sswitch_3
        0x5b -> :sswitch_2
        0x5c -> :sswitch_1
        0x62 -> :sswitch_0
        0x63 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 804
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 805
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mSWCKeyIntervalTime:J

    .line 806
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 10
    .param p1, "keycode"    # I

    .line 825
    iget v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 826
    return-void

    .line 828
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mbSWCLongPress:Z

    .line 829
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mSWCKeyIntervalTime:J

    .line 830
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 831
    const/16 v1, 0x57

    const/16 v2, 0x58

    const/16 v3, 0x32a2

    const/16 v4, 0xd

    const/16 v5, 0xa4

    const/16 v6, 0x32a0

    const/16 v7, 0x133

    const/16 v8, 0xa

    const/16 v9, 0x12e

    packed-switch p1, :pswitch_data_0

    .line 931
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    goto/16 :goto_4

    .line 924
    :pswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v4, :cond_1

    .line 925
    iput v9, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    goto/16 :goto_4

    .line 927
    :cond_1
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 929
    goto/16 :goto_4

    .line 921
    :pswitch_2
    iput v7, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 922
    goto/16 :goto_4

    .line 918
    :pswitch_3
    iput v9, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 919
    goto/16 :goto_4

    .line 915
    :pswitch_4
    iput v5, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 916
    goto/16 :goto_4

    .line 912
    :pswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 913
    goto/16 :goto_4

    .line 904
    :pswitch_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v8, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v4, :cond_2

    goto :goto_0

    .line 908
    :cond_2
    iput v7, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 910
    goto/16 :goto_4

    .line 906
    :cond_3
    :goto_0
    iput v9, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    goto/16 :goto_4

    .line 901
    :pswitch_7
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 902
    goto/16 :goto_4

    .line 898
    :pswitch_8
    iput v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 899
    goto/16 :goto_4

    .line 895
    :pswitch_9
    iput v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 896
    goto/16 :goto_4

    .line 892
    :pswitch_a
    const/16 v0, 0x113

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 893
    goto/16 :goto_4

    .line 889
    :pswitch_b
    const/16 v0, 0x112

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 890
    goto/16 :goto_4

    .line 886
    :pswitch_c
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 887
    goto/16 :goto_4

    .line 878
    :pswitch_d
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v8, :cond_4

    .line 879
    iput v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    goto/16 :goto_4

    .line 881
    :cond_4
    iput v7, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 883
    goto/16 :goto_4

    .line 871
    :pswitch_e
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v8, :cond_5

    .line 872
    iput v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    goto/16 :goto_4

    .line 874
    :cond_5
    iput v9, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 876
    goto/16 :goto_4

    .line 868
    :pswitch_f
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 869
    goto/16 :goto_4

    .line 851
    :pswitch_10
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v8, :cond_8

    .line 852
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v6, :cond_7

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x32a1

    if-eq v0, v1, :cond_7

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v3, :cond_6

    goto :goto_1

    .line 857
    :cond_6
    iput v5, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    goto :goto_4

    .line 853
    :cond_7
    :goto_1
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->isSOS:Z

    if-nez v0, :cond_e

    .line 854
    iput v5, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    goto :goto_4

    .line 860
    :cond_8
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v4, :cond_9

    .line 861
    iput v9, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    goto :goto_4

    .line 863
    :cond_9
    iput v7, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 866
    goto :goto_4

    .line 842
    :pswitch_11
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19

    if-eq v0, v6, :cond_b

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v3, :cond_a

    goto :goto_2

    .line 847
    :cond_a
    iput v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 849
    goto :goto_4

    .line 843
    :cond_b
    :goto_2
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->isSOS:Z

    if-nez v0, :cond_e

    .line 844
    iput v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    goto :goto_4

    .line 833
    :pswitch_12
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x18

    if-eq v0, v6, :cond_d

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v3, :cond_c

    goto :goto_3

    .line 838
    :cond_c
    iput v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 840
    goto :goto_4

    .line 834
    :cond_d
    :goto_3
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->isSOS:Z

    if-nez v0, :cond_e

    .line 835
    iput v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 934
    :cond_e
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 939
    iget v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 940
    return-void

    .line 942
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 943
    iget v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 944
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->PerformSWCKey(I)V

    goto :goto_0

    .line 946
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->PerformSWCKey(I)V

    .line 949
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mbSWCLongPress:Z

    .line 950
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 952
    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mCurrentSWCKeyCode:I

    .line 953
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mSWCKeyIntervalTime:J

    .line 954
    return-void
.end method

.method public initEQ()V
    .locals 3

    .line 604
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 605
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 606
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 607
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 608
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 609
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x1f

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x12

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 611
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 612
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xb

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;-><init>(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 615
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 3131
    const/4 v0, 0x0

    .line 3132
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 3133
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->sendCmdToCan([BI)V

    .line 3134
    return-void
.end method
