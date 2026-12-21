.class public Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_Raise_M6.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$ChangAnRadarOnClick;,
        Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2

.field public static final MSG_CHECK_RIGHT_VIDEO:I = 0x1


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_H4_P:[I

.field AIR_INVISIBLE_ID_H6Couple:[I

.field AIR_INVISIBLE_ID_H7L:[I

.field AIR_INVISIBLE_ID_H9_P:[I

.field AIR_INVISIBLE_ID_NORMAL_P:[I

.field AIR_INVISIBLE_ID_REAR_H9_P:[I

.field Menu:[[I

.field Menu_16H6Couple:[[I

.field Menu_20H9:[[I

.field Menu_AIR_PORT:[[I

.field Menu_H2:[[I

.field Menu_H2S:[[I

.field Menu_H4:[[I

.field Menu_H7:[[I

.field Menu_HDH6:[[I

.field Menu_HDH7:[[I

.field Menu_HDH9:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field VISIBLE_ID_H4_P:[I

.field VISIBLE_ID_H6Couple:[I

.field VISIBLE_ID_H7L:[I

.field VISIBLE_ID_H9_P:[I

.field VISIBLE_ID_NORMAL_P:[I

.field private airArr:[B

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

.field all_video:[[Ljava/lang/String;

.field als:[[Ljava/lang/String;

.field backcar_side_assist:[[Ljava/lang/String;

.field private carinfoArr:[B

.field private curTrack:I

.field drive_mode_switch:[[Ljava/lang/String;

.field dynamic_turn_aisst:[[Ljava/lang/String;

.field fatigue_drive_tips:[[Ljava/lang/String;

.field follow_home:[[Ljava/lang/String;

.field front_radar_auto_active:[[Ljava/lang/String;

.field private gps:Lcom/hcn/util/GPS;

.field private hasCd:Z

.field private hasEq:Z

.field private imgv:Landroid/widget/ImageButton;

.field item1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item9:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAllTerrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAngleAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAviodThef:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCarTopMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCompassInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCruiseMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDoorControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDragCarSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDynamicDirectionStill:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemElectricSidePedal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEletricSidestepSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEmergencyBrakeFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEq:[Ljava/lang/String;

.field itemFrontBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFrontCrashWarningSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFrontLightMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLowSpeedBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemOffUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemOverSpeedSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemPanelColorSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRadarWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeatMemory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeatWelcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeekCarMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTrunMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8350:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8351:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8352:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_360_video:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_OverSpeedAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Right_Light_Video:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_als:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_backcar_side_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_drive_mode_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_dynamic_turn_aisst:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_fatigue_drive_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_radar_auto_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_support_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lane_keeping_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lane_mid_keeping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lane_offset_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_merge_line_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_open_door_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_padestrian_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_save_collition_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_side_protect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_smart_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_steer_out:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_traffic_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_warn_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_wireless_charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private knobArr:[B

.field lane_keeping_assist:[[Ljava/lang/String;

.field lane_mid_keeping:[[Ljava/lang/String;

.field lane_offset_warn:[[Ljava/lang/String;

.field lastActivityName:Ljava/lang/String;

.field lastPackageName:Ljava/lang/String;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mAllTerrain:[[Ljava/lang/String;

.field mAutoParkSetting:[[Ljava/lang/String;

.field mAutoParkingSystem:[[Ljava/lang/String;

.field mAviodThef:[[Ljava/lang/String;

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field private mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

.field mCarTopMode:[[Ljava/lang/String;

.field mCompassInfo:[[Ljava/lang/String;

.field mContext:Landroid/content/Context;

.field mDoorControl:[[Ljava/lang/String;

.field mDragCarSetting:[[Ljava/lang/String;

.field mEletricSidestepSystem:[[Ljava/lang/String;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field mFrontCrashWarningSystem:[[Ljava/lang/String;

.field mFrontLightMode:[[Ljava/lang/String;

.field mHave360:I

.field mHaveRightVedio:I

.field mLanguage:[[Ljava/lang/String;

.field mMode:[[Ljava/lang/String;

.field mParkSetting:[[Ljava/lang/String;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mSeatMemory:[[Ljava/lang/String;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field merge_line_assist:[[Ljava/lang/String;

.field mirror:[[Ljava/lang/String;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field myRightVideHandler:Landroid/os/Handler;

.field private oldSourceData:I

.field old_door_data:I

.field old_knob:I

.field old_left_t_data:I

.field old_minute:I

.field old_outdoor_data:I

.field old_rear_heat_data:I

.field old_right_t_data:I

.field open_door_warn:[[Ljava/lang/String;

.field padestrian_assist:[[Ljava/lang/String;

.field private pannelArr:[B

.field private press_type:I

.field rain_light:[[Ljava/lang/String;

.field private release_type:I

.field private rightVArr:[B

.field right_vedio:[[Ljava/lang/String;

.field save_collition_assist:[[Ljava/lang/String;

.field save_time:[[Ljava/lang/String;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field side_protect:[[Ljava/lang/String;

.field smart_start:[[Ljava/lang/String;

.field steer_out:[[Ljava/lang/String;

.field str0x38:[[Ljava/lang/String;

.field str0x3E:[[Ljava/lang/String;

.field str0x3F:[[Ljava/lang/String;

.field str0x40:[[Ljava/lang/String;

.field str0x41:[[Ljava/lang/String;

.field str0x42:[[Ljava/lang/String;

.field str0x43:[[Ljava/lang/String;

.field str0x44:[[Ljava/lang/String;

.field str0x45:[[Ljava/lang/String;

.field str0x46:[[Ljava/lang/String;

.field str0x47:[[Ljava/lang/String;

.field str0x48:[[Ljava/lang/String;

.field str0x49:[[Ljava/lang/String;

.field str0x4A:[[Ljava/lang/String;

.field str0x4B:[[Ljava/lang/String;

.field str_0x8350:[[Ljava/lang/String;

.field str_0x8351:[[Ljava/lang/String;

.field str_0x8352:[[Ljava/lang/String;

.field temp_unit:I

.field time:Landroid/text/format/Time;

.field top_light_time:[[Ljava/lang/String;

.field traffic_msg:[[Ljava/lang/String;

.field warn_sensity:[[Ljava/lang/String;

.field warn_sensity_front:[[Ljava/lang/String;

.field wireless_charge:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 36
    .param p1, "mContext"    # Landroid/content/Context;

    .line 371
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "rasise_haval_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->TAG:Ljava/lang/String;

    .line 84
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 85
    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 89
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->allMenu:Ljava/util/ArrayList;

    .line 90
    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 91
    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mContext:Landroid/content/Context;

    .line 92
    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 95
    const/4 v2, 0x3

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    iput-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->AIR_INVISIBLE_ID_H4_P:[I

    .line 100
    const/16 v3, 0xa

    new-array v3, v3, [I

    fill-array-data v3, :array_1

    iput-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->VISIBLE_ID_H4_P:[I

    .line 113
    const/4 v3, 0x6

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    iput-object v4, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->AIR_INVISIBLE_ID_REAR_H9_P:[I

    .line 121
    const/4 v4, 0x5

    new-array v5, v4, [I

    fill-array-data v5, :array_3

    iput-object v5, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->AIR_INVISIBLE_ID_H9_P:[I

    .line 128
    const/16 v5, 0x16

    new-array v5, v5, [I

    fill-array-data v5, :array_4

    iput-object v5, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->VISIBLE_ID_H9_P:[I

    .line 155
    const/4 v5, 0x7

    new-array v6, v5, [I

    fill-array-data v6, :array_5

    iput-object v6, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->AIR_INVISIBLE_ID_NORMAL_P:[I

    .line 164
    new-array v6, v4, [I

    fill-array-data v6, :array_6

    iput-object v6, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->VISIBLE_ID_NORMAL_P:[I

    .line 172
    const/16 v6, 0xb

    new-array v6, v6, [I

    fill-array-data v6, :array_7

    iput-object v6, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->AIR_INVISIBLE_ID:[I

    .line 187
    new-array v6, v5, [I

    fill-array-data v6, :array_8

    iput-object v6, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->VISIBLE_ID:[I

    .line 197
    const/16 v6, 0xc

    new-array v6, v6, [I

    fill-array-data v6, :array_9

    iput-object v6, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->AIR_INVISIBLE_ID_H7L:[I

    .line 212
    new-array v6, v3, [I

    fill-array-data v6, :array_a

    iput-object v6, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->VISIBLE_ID_H7L:[I

    .line 221
    new-array v6, v4, [I

    fill-array-data v6, :array_b

    iput-object v6, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->AIR_INVISIBLE_ID_H6Couple:[I

    .line 229
    new-array v6, v3, [I

    fill-array-data v6, :array_c

    iput-object v6, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->VISIBLE_ID_H6Couple:[I

    .line 239
    const/4 v6, 0x2

    new-array v7, v6, [[I

    new-array v8, v6, [I

    fill-array-data v8, :array_d

    const/4 v9, 0x0

    aput-object v8, v7, v9

    new-array v8, v6, [I

    fill-array-data v8, :array_e

    const/4 v10, 0x1

    aput-object v8, v7, v10

    iput-object v7, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->Menu_AIR_PORT:[[I

    .line 243
    new-array v7, v10, [[I

    new-array v8, v6, [I

    fill-array-data v8, :array_f

    aput-object v8, v7, v9

    iput-object v7, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->Menu:[[I

    .line 247
    const/4 v7, 0x4

    new-array v8, v7, [[I

    new-array v11, v6, [I

    fill-array-data v11, :array_10

    aput-object v11, v8, v9

    new-array v11, v6, [I

    fill-array-data v11, :array_11

    aput-object v11, v8, v10

    new-array v11, v6, [I

    fill-array-data v11, :array_12

    aput-object v11, v8, v6

    new-array v11, v6, [I

    fill-array-data v11, :array_13

    aput-object v11, v8, v2

    iput-object v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->Menu_HDH6:[[I

    .line 254
    new-array v8, v3, [[I

    new-array v11, v6, [I

    fill-array-data v11, :array_14

    aput-object v11, v8, v9

    new-array v11, v6, [I

    fill-array-data v11, :array_15

    aput-object v11, v8, v10

    new-array v11, v6, [I

    fill-array-data v11, :array_16

    aput-object v11, v8, v6

    new-array v11, v6, [I

    fill-array-data v11, :array_17

    aput-object v11, v8, v2

    new-array v11, v6, [I

    fill-array-data v11, :array_18

    aput-object v11, v8, v7

    new-array v11, v6, [I

    fill-array-data v11, :array_19

    aput-object v11, v8, v4

    iput-object v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->Menu_HDH7:[[I

    .line 263
    new-array v8, v7, [[I

    new-array v11, v6, [I

    fill-array-data v11, :array_1a

    aput-object v11, v8, v9

    new-array v11, v6, [I

    fill-array-data v11, :array_1b

    aput-object v11, v8, v10

    new-array v11, v6, [I

    fill-array-data v11, :array_1c

    aput-object v11, v8, v6

    new-array v11, v6, [I

    fill-array-data v11, :array_1d

    aput-object v11, v8, v2

    iput-object v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->Menu_HDH9:[[I

    .line 270
    new-array v8, v4, [[I

    new-array v11, v6, [I

    fill-array-data v11, :array_1e

    aput-object v11, v8, v9

    new-array v11, v6, [I

    fill-array-data v11, :array_1f

    aput-object v11, v8, v10

    new-array v11, v6, [I

    fill-array-data v11, :array_20

    aput-object v11, v8, v6

    new-array v11, v6, [I

    fill-array-data v11, :array_21

    aput-object v11, v8, v2

    new-array v11, v6, [I

    fill-array-data v11, :array_22

    aput-object v11, v8, v7

    iput-object v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->Menu_20H9:[[I

    .line 278
    new-array v8, v7, [[I

    new-array v11, v6, [I

    fill-array-data v11, :array_23

    aput-object v11, v8, v9

    new-array v11, v6, [I

    fill-array-data v11, :array_24

    aput-object v11, v8, v10

    new-array v11, v6, [I

    fill-array-data v11, :array_25

    aput-object v11, v8, v6

    new-array v11, v6, [I

    fill-array-data v11, :array_26

    aput-object v11, v8, v2

    iput-object v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->Menu_16H6Couple:[[I

    .line 284
    new-array v8, v10, [[I

    new-array v11, v6, [I

    fill-array-data v11, :array_27

    aput-object v11, v8, v9

    iput-object v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->Menu_H2:[[I

    .line 287
    new-array v8, v2, [[I

    new-array v11, v6, [I

    fill-array-data v11, :array_28

    aput-object v11, v8, v9

    new-array v11, v6, [I

    fill-array-data v11, :array_29

    aput-object v11, v8, v10

    new-array v11, v6, [I

    fill-array-data v11, :array_2a

    aput-object v11, v8, v6

    iput-object v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->Menu_H2S:[[I

    .line 292
    new-array v8, v7, [[I

    new-array v11, v6, [I

    fill-array-data v11, :array_2b

    aput-object v11, v8, v9

    new-array v11, v6, [I

    fill-array-data v11, :array_2c

    aput-object v11, v8, v10

    new-array v11, v6, [I

    fill-array-data v11, :array_2d

    aput-object v11, v8, v6

    new-array v11, v6, [I

    fill-array-data v11, :array_2e

    aput-object v11, v8, v2

    iput-object v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->Menu_H4:[[I

    .line 298
    new-array v8, v6, [[I

    new-array v11, v6, [I

    fill-array-data v11, :array_2f

    aput-object v11, v8, v9

    new-array v11, v6, [I

    fill-array-data v11, :array_30

    aput-object v11, v8, v10

    iput-object v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->Menu_H7:[[I

    .line 612
    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->carinfoArr:[B

    .line 613
    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->pannelArr:[B

    .line 614
    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->airArr:[B

    .line 615
    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->knobArr:[B

    .line 616
    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->rightVArr:[B

    .line 848
    new-instance v8, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$2;

    invoke-direct {v8, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$2;-><init>(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)V

    iput-object v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myRightVideHandler:Landroid/os/Handler;

    .line 1083
    iput v9, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->old_knob:I

    .line 1396
    iput v9, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->old_left_t_data:I

    .line 1397
    iput v9, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->old_right_t_data:I

    .line 1398
    iput v9, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->old_outdoor_data:I

    .line 1399
    iput v10, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->temp_unit:I

    .line 1520
    iput v9, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->old_rear_heat_data:I

    .line 1632
    const/4 v8, -0x1

    iput v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->press_type:I

    .line 1633
    iput v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->release_type:I

    .line 2707
    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->time:Landroid/text/format/Time;

    .line 2708
    iput v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->old_minute:I

    .line 2733
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2734
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2735
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2736
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2738
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2740
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_smart_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2742
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2743
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_als:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2745
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemFrontLightMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2747
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemSeatMemory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2749
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2751
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAviodThef:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2753
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemDoorControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2755
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemEletricSidestepSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2757
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemCarTopMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2759
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAllTerrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2761
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemFrontCrashWarningSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2763
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2765
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemDragCarSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2767
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAutoParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2769
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemCompassInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2771
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2773
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemTrunMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2775
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_front_radar_auto_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2779
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_save_collition_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2781
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_padestrian_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2783
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_front_support_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2785
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_warn_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2787
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_lane_offset_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2789
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_lane_keeping_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2791
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_lane_mid_keeping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2793
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_traffic_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2795
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_merge_line_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2797
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_open_door_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2799
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_backcar_side_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2801
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_fatigue_drive_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2803
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_side_protect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2807
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_OverSpeedAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2810
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_drive_mode_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2812
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_dynamic_turn_aisst:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2814
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_steer_out:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2816
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_wireless_charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2817
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_0x8350:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2818
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_0x8351:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2819
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_0x8352:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2820
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_Right_Light_Video:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2823
    new-array v11, v6, [[Ljava/lang/String;

    new-array v12, v6, [Ljava/lang/String;

    .line 2824
    const v13, 0x7f0f14da

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v9

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v10

    aput-object v12, v11, v9

    const-string v12, "83023800"

    const-string v15, "83023801"

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v10

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str0x38:[[Ljava/lang/String;

    .line 2828
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemCruiseMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2829
    new-array v11, v6, [[Ljava/lang/String;

    new-array v12, v6, [Ljava/lang/String;

    .line 2830
    const v15, 0x7f0f1735

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v9

    const v15, 0x7f0f0a3a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v10

    aput-object v12, v11, v9

    const-string v12, "83023E00"

    const-string v15, "83023E01"

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v10

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str0x3E:[[Ljava/lang/String;

    .line 2834
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemLowSpeedBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2835
    new-array v11, v6, [[Ljava/lang/String;

    new-array v12, v6, [Ljava/lang/String;

    .line 2836
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v10

    aput-object v12, v11, v9

    const-string v12, "83023F00"

    const-string v15, "83023F01"

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v10

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str0x3F:[[Ljava/lang/String;

    .line 2840
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemOverSpeedSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2841
    new-array v11, v6, [[Ljava/lang/String;

    const-string v15, "-10km"

    const-string v16, "-9km"

    const-string v17, "-8km"

    const-string v18, "-7km"

    const-string v19, "-6km"

    const-string v20, "-5km"

    const-string v21, "-4km"

    const-string v22, "-3km"

    const-string v23, "-2km"

    const-string v24, "-1km"

    const-string v25, "0km"

    const-string v26, "+1km"

    const-string v27, "+2km"

    const-string v28, "+3km"

    const-string v29, "+4km"

    const-string v30, "+5km"

    const-string v31, "+6km"

    const-string v32, "+7km"

    const-string v33, "+8km"

    const-string v34, "+9km"

    const-string v35, "+10km"

    filled-new-array/range {v15 .. v35}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v9

    const-string v15, "83024000"

    const-string v16, "83024001"

    const-string v17, "83024002"

    const-string v18, "83024003"

    const-string v19, "83024004"

    const-string v20, "83024005"

    const-string v21, "83024006"

    const-string v22, "83024007"

    const-string v23, "83024008"

    const-string v24, "83024009"

    const-string v25, "8302400A"

    const-string v26, "8302400B"

    const-string v27, "8302400C"

    const-string v28, "8302400D"

    const-string v29, "8302400E"

    const-string v30, "8302400F"

    const-string v31, "83024010"

    const-string v32, "83024011"

    const-string v33, "83024012"

    const-string v34, "83024013"

    const-string v35, "83024014"

    filled-new-array/range {v15 .. v35}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v10

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str0x40:[[Ljava/lang/String;

    .line 2850
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemOffUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2851
    new-array v11, v6, [[Ljava/lang/String;

    new-array v12, v6, [Ljava/lang/String;

    .line 2852
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v10

    aput-object v12, v11, v9

    const-string v12, "83024100"

    const-string v15, "83024101"

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v10

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str0x41:[[Ljava/lang/String;

    .line 2856
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemSpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2857
    new-array v11, v6, [[Ljava/lang/String;

    new-array v12, v2, [Ljava/lang/String;

    .line 2858
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v9

    const-string v15, "8km/h"

    aput-object v15, v12, v10

    const-string v15, "15km/h"

    aput-object v15, v12, v6

    aput-object v12, v11, v9

    const-string v12, "83024200"

    const-string v15, "83024201"

    const-string v8, "83024202"

    filled-new-array {v12, v15, v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v11, v10

    iput-object v11, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str0x42:[[Ljava/lang/String;

    .line 2862
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemTurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2863
    new-array v8, v6, [[Ljava/lang/String;

    new-array v11, v2, [Ljava/lang/String;

    .line 2864
    const v12, 0x7f0f1baf

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v9

    const v12, 0x7f0f143a

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v10

    const v12, 0x7f0f145c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    aput-object v11, v8, v9

    const-string v11, "83024300"

    const-string v12, "83024301"

    const-string v15, "83024302"

    filled-new-array {v11, v12, v15}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v10

    iput-object v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str0x43:[[Ljava/lang/String;

    .line 2868
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemEmergencyBrakeFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2869
    new-array v8, v6, [[Ljava/lang/String;

    new-array v11, v6, [Ljava/lang/String;

    .line 2870
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v10

    aput-object v11, v8, v9

    const-string v11, "83024400"

    const-string v12, "83024401"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v10

    iput-object v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str0x44:[[Ljava/lang/String;

    .line 2874
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemDynamicDirectionStill:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2875
    new-array v8, v6, [[Ljava/lang/String;

    new-array v11, v6, [Ljava/lang/String;

    .line 2876
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v10

    aput-object v11, v8, v9

    const-string v11, "83024500"

    const-string v12, "83024501"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v10

    iput-object v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str0x45:[[Ljava/lang/String;

    .line 2880
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAngleAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2881
    new-array v8, v6, [[Ljava/lang/String;

    new-array v11, v6, [Ljava/lang/String;

    .line 2882
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v10

    aput-object v11, v8, v9

    const-string v11, "83024600"

    const-string v12, "83024601"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v10

    iput-object v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str0x46:[[Ljava/lang/String;

    .line 2886
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemElectricSidePedal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2887
    new-array v8, v6, [[Ljava/lang/String;

    new-array v11, v6, [Ljava/lang/String;

    .line 2888
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v10

    aput-object v11, v8, v9

    const-string v11, "83024700"

    const-string v12, "83024701"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v10

    iput-object v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str0x47:[[Ljava/lang/String;

    .line 2892
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemSeatWelcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2893
    new-array v8, v6, [[Ljava/lang/String;

    new-array v11, v6, [Ljava/lang/String;

    .line 2894
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v10

    aput-object v11, v8, v9

    const-string v11, "83024800"

    const-string v12, "83024801"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v10

    iput-object v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str0x48:[[Ljava/lang/String;

    .line 2898
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemFrontBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2899
    new-array v8, v6, [[Ljava/lang/String;

    new-array v11, v2, [Ljava/lang/String;

    .line 2900
    const v12, 0x7f0f2025

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v9

    const v12, 0x7f0f069f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v10

    const v12, 0x7f0f18ec

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    aput-object v11, v8, v9

    const-string v11, "83024900"

    const-string v12, "83024901"

    const-string v15, "83024902"

    filled-new-array {v11, v12, v15}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v10

    iput-object v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str0x49:[[Ljava/lang/String;

    .line 2904
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemSeekCarMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2905
    new-array v8, v6, [[Ljava/lang/String;

    new-array v11, v2, [Ljava/lang/String;

    .line 2906
    const v12, 0x7f0f0e4f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v9

    const v12, 0x7f0f0e4e

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v10

    const v12, 0x7f0f11a1

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    aput-object v11, v8, v9

    const-string v11, "83024A00"

    const-string v12, "83024A01"

    const-string v15, "83024A02"

    filled-new-array {v11, v12, v15}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v10

    iput-object v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str0x4A:[[Ljava/lang/String;

    .line 2910
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemPanelColorSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2911
    new-array v8, v6, [[Ljava/lang/String;

    new-array v11, v2, [Ljava/lang/String;

    .line 2912
    const v12, 0x7f0f0b08

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v9

    const v12, 0x7f0f1230

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v10

    const v12, 0x7f0f1ea6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    aput-object v11, v8, v9

    const-string v11, "83024B00"

    const-string v12, "83024B01"

    const-string v15, "83024B02"

    filled-new-array {v11, v12, v15}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v10

    iput-object v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str0x4B:[[Ljava/lang/String;

    .line 2916
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 2917
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2919
    new-array v8, v6, [[Ljava/lang/String;

    new-array v11, v7, [Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "3 "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 2920
    const v1, 0x7f0f169c

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v11, v9

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "10 "

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v11, v10

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "20 "

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 2921
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v11, v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "30 "

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v11, v2

    aput-object v11, v8, v9

    const-string v5, "83020401"

    const-string v11, "83020402"

    const-string v12, "83020403"

    const-string v14, "83020404"

    filled-new-array {v5, v11, v12, v14}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v8, v10

    iput-object v8, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->top_light_time:[[Ljava/lang/String;

    .line 2924
    new-array v5, v6, [[Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "30 "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 2925
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "1 "

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v11, 0x7f0f169b

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "2 "

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 2926
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v2

    const-string v1, "60s"

    aput-object v1, v8, v7

    const-string v1, "90s"

    aput-object v1, v8, v4

    aput-object v8, v5, v9

    const-string v20, "83020501"

    const-string v21, "83020502"

    const-string v22, "83020503"

    const-string v23, "83020504"

    const-string v24, "83020505"

    const-string v25, "83020506"

    filled-new-array/range {v20 .. v25}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v10

    iput-object v5, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->follow_home:[[Ljava/lang/String;

    .line 2928
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "10"

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 2929
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "20"

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v10

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "30"

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 2930
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "2"

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "5"

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "8"

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 2931
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    aput-object v5, v1, v9

    const-string v20, "83020601"

    const-string v21, "83020602"

    const-string v22, "83020603"

    const-string v23, "83020604"

    const-string v24, "83020605"

    const-string v25, "83020606"

    filled-new-array/range {v20 .. v25}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->save_time:[[Ljava/lang/String;

    .line 2934
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 2935
    const v8, 0x7f0f0696

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    const v8, 0x7f0f0033

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83020900"

    const-string v8, "83020901"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mirror:[[Ljava/lang/String;

    .line 2938
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 2939
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83020B00"

    const-string v8, "83020B01"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->smart_start:[[Ljava/lang/String;

    .line 2942
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 2943
    const v8, 0x7f0f15cc

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    const v8, 0x7f0f15cd

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83020701"

    const-string v8, "83020702"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->rain_light:[[Ljava/lang/String;

    .line 2946
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 2947
    const v8, 0x7f0f15a3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    const v8, 0x7f0f15a5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83020801"

    const-string v8, "83020802"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->als:[[Ljava/lang/String;

    .line 2951
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 2952
    const v8, 0x7f0f081d

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    const v8, 0x7f0f0817

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83020C00"

    const-string v8, "83020C01"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mFrontLightMode:[[Ljava/lang/String;

    .line 2954
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 2955
    const v8, 0x7f0f0506

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v9

    const v11, 0x7f0f0507

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83020D00"

    const-string v12, "83020D01"

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mSeatMemory:[[Ljava/lang/String;

    .line 2958
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 2959
    const v12, 0x7f0f1512

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v9

    const v12, 0x7f0f14b9

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83020F00"

    const-string v12, "83020F01"

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mParkSetting:[[Ljava/lang/String;

    .line 2962
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/String;

    .line 2963
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v9

    const-string v12, "10min"

    aput-object v12, v5, v10

    const-string v12, "20min"

    aput-object v12, v5, v6

    const-string v12, "30min"

    aput-object v12, v5, v2

    aput-object v5, v1, v9

    const-string v5, "83020E00"

    const-string v12, "83020E01"

    const-string v14, "83020E02"

    const-string v15, "83020E03"

    filled-new-array {v5, v12, v14, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAviodThef:[[Ljava/lang/String;

    .line 2967
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 2968
    const v12, 0x7f0f081f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v9

    const v12, 0x7f0f0820

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83021000"

    const-string v12, "83021001"

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mDoorControl:[[Ljava/lang/String;

    .line 2971
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 2972
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v9

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83021100"

    const-string v12, "83021101"

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEletricSidestepSystem:[[Ljava/lang/String;

    .line 2975
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 2976
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v9

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83021200"

    const-string v12, "83021201"

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCarTopMode:[[Ljava/lang/String;

    .line 2979
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 2980
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v9

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83021300"

    const-string v12, "83021301"

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAllTerrain:[[Ljava/lang/String;

    .line 2983
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 2984
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v9

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83021700"

    const-string v12, "83021701"

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mFrontCrashWarningSystem:[[Ljava/lang/String;

    .line 2987
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 2988
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v9

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83021800"

    const-string v12, "83021801"

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAutoParkingSystem:[[Ljava/lang/String;

    .line 2991
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 2992
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83021900"

    const-string v8, "83021901"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mDragCarSetting:[[Ljava/lang/String;

    .line 2995
    new-array v1, v6, [[Ljava/lang/String;

    const/16 v5, 0x9

    new-array v5, v5, [Ljava/lang/String;

    .line 2996
    const v8, 0x7f0f0800

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    .line 2997
    const v8, 0x7f0f0801

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v10

    .line 2998
    const v8, 0x7f0f0802

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    .line 2999
    const v8, 0x7f0f0803

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v2

    .line 3000
    const v8, 0x7f0f0804

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    .line 3001
    const v8, 0x7f0f0805

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    .line 3002
    const v8, 0x7f0f0806

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v3

    .line 3003
    const v8, 0x7f0f0807

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x7

    aput-object v8, v5, v11

    .line 3004
    const v8, 0x7f0f0808

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0x8

    aput-object v8, v5, v11

    aput-object v5, v1, v9

    const-string v20, "83021401"

    const-string v21, "83021402"

    const-string v22, "83021403"

    const-string v23, "83021404"

    const-string v24, "83021405"

    const-string v25, "83021406"

    const-string v26, "83021407"

    const-string v27, "83021408"

    const-string v28, "83021409"

    filled-new-array/range {v20 .. v28}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAutoParkSetting:[[Ljava/lang/String;

    .line 3012
    new-array v1, v6, [[Ljava/lang/String;

    const/16 v5, 0x8

    new-array v5, v5, [Ljava/lang/String;

    .line 3013
    const v8, 0x7f0f0c9b

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    .line 3014
    const v8, 0x7f0f0ca1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v10

    .line 3015
    const v8, 0x7f0f0ca2

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    .line 3016
    const v8, 0x7f0f0c9f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v2

    .line 3017
    const v8, 0x7f0f0c9d

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    .line 3018
    const v8, 0x7f0f0ca4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    .line 3019
    const v8, 0x7f0f0c9c

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v3

    .line 3020
    const v8, 0x7f0f0ca3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x7

    aput-object v8, v5, v11

    aput-object v5, v1, v9

    const-string v20, "83021500"

    const-string v21, "83021501"

    const-string v22, "83021502"

    const-string v23, "83021503"

    const-string v24, "83021504"

    const-string v25, "83021505"

    const-string v26, "83021506"

    const-string v27, "83021507"

    filled-new-array/range {v20 .. v27}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCompassInfo:[[Ljava/lang/String;

    .line 3025
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 3026
    const v8, 0x7f0f153f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    const v8, 0x7f0f1542

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83021B00"

    const-string v8, "83021B01"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mLanguage:[[Ljava/lang/String;

    .line 3029
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 3030
    const v8, 0x7f0f0dba

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    const v8, 0x7f0f0daa

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83028000"

    const-string v8, "83028001"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mMode:[[Ljava/lang/String;

    .line 3034
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 3035
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83021C00"

    const-string v8, "83021C01"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->front_radar_auto_active:[[Ljava/lang/String;

    .line 3037
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 3038
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83023000"

    const-string v8, "83023001"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->save_collition_assist:[[Ljava/lang/String;

    .line 3040
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 3041
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83023100"

    const-string v8, "83023101"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->padestrian_assist:[[Ljava/lang/String;

    .line 3043
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 3044
    const v8, 0x7f0f150d

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    const v8, 0x7f0f0540

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v10

    const v8, 0x7f0f14fd

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    aput-object v5, v1, v9

    const-string v5, "83023200"

    const-string v8, "83023201"

    const-string v11, "83023202"

    filled-new-array {v5, v8, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->warn_sensity_front:[[Ljava/lang/String;

    .line 3046
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 3047
    const v8, 0x7f0f150d

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    const v8, 0x7f0f0540

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v10

    const v8, 0x7f0f14fd

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    aput-object v5, v1, v9

    const-string v5, "83023300"

    const-string v8, "83023301"

    const-string v11, "83023302"

    filled-new-array {v5, v8, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->warn_sensity:[[Ljava/lang/String;

    .line 3049
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 3050
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83023400"

    const-string v8, "83023401"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->lane_offset_warn:[[Ljava/lang/String;

    .line 3052
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 3053
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83023500"

    const-string v8, "83023501"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->lane_keeping_assist:[[Ljava/lang/String;

    .line 3055
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 3056
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83023600"

    const-string v8, "83023601"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->lane_mid_keeping:[[Ljava/lang/String;

    .line 3058
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 3059
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83023700"

    const-string v8, "83023701"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->traffic_msg:[[Ljava/lang/String;

    .line 3061
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 3062
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83023900"

    const-string v8, "83023901"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->merge_line_assist:[[Ljava/lang/String;

    .line 3064
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 3065
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83023A00"

    const-string v8, "83023A01"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->open_door_warn:[[Ljava/lang/String;

    .line 3067
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 3068
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83023B00"

    const-string v8, "83023B01"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->backcar_side_assist:[[Ljava/lang/String;

    .line 3070
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 3071
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83023C00"

    const-string v8, "83023C01"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->fatigue_drive_tips:[[Ljava/lang/String;

    .line 3073
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 3074
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83023D00"

    const-string v8, "83023D01"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->side_protect:[[Ljava/lang/String;

    .line 3077
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 3078
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v10

    aput-object v5, v1, v9

    const-string v5, ""

    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->right_vedio:[[Ljava/lang/String;

    .line 3081
    new-array v1, v6, [[Ljava/lang/String;

    new-array v8, v6, [Ljava/lang/String;

    .line 3082
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v9

    const v11, 0x7f0f1531

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v10

    aput-object v8, v1, v9

    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->all_video:[[Ljava/lang/String;

    .line 3085
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 3086
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83024C00"

    const-string v8, "83024C01"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->drive_mode_switch:[[Ljava/lang/String;

    .line 3088
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 3089
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83024D00"

    const-string v8, "83024D01"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->dynamic_turn_aisst:[[Ljava/lang/String;

    .line 3091
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 3092
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83024E00"

    const-string v8, "83024E01"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->steer_out:[[Ljava/lang/String;

    .line 3094
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 3095
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83024F00"

    const-string v8, "83024F01"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->wireless_charge:[[Ljava/lang/String;

    .line 3098
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 3099
    const v8, 0x7f0f294a

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    const v8, 0x7f0f181a

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v10

    const v8, 0x7f0f0948

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    aput-object v5, v1, v9

    const-string v5, "83025000"

    const-string v8, "83025001"

    const-string v11, "83025002"

    filled-new-array {v5, v8, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str_0x8350:[[Ljava/lang/String;

    .line 3103
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 3104
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83025100"

    const-string v8, "83025101"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str_0x8351:[[Ljava/lang/String;

    .line 3108
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 3109
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v10

    aput-object v5, v1, v9

    const-string v5, "83025200"

    const-string v8, "83025201"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str_0x8352:[[Ljava/lang/String;

    .line 3115
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3116
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_360_video:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3118
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemRadarWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3119
    iput v9, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mHaveRightVedio:I

    .line 3120
    iput v10, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mHave360:I

    .line 3590
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->imgv:Landroid/widget/ImageButton;

    .line 3591
    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 3682
    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myCarInfoList:Ljava/util/ArrayList;

    .line 3689
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3690
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3692
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3693
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3694
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3695
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3696
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3697
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3698
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item9:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3699
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3836
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->gps:Lcom/hcn/util/GPS;

    .line 3867
    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 4109
    new-array v1, v3, [Ljava/lang/String;

    const v3, 0x7f0f10a9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v9

    const v3, 0x7f0f0dfe

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v10

    .line 4110
    const v3, 0x7f0f0ed3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const v3, 0x7f0f11f0

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 4111
    const v2, 0x7f0f1e65

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    const v2, 0x7f0f2ac8

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemEq:[Ljava/lang/String;

    .line 4178
    iput-boolean v9, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->hasCd:Z

    .line 4252
    iput v9, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->curTrack:I

    .line 4253
    const/4 v1, -0x1

    iput v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->oldSourceData:I

    .line 372
    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mContext:Landroid/content/Context;

    .line 374
    invoke-static {}, Lcom/hcn/util/Util;->isSupportPortSecondSerialCtrl()Z

    move-result v2

    const/16 v3, 0x38f9

    const/16 v4, 0x38fa

    const/16 v5, 0x5ae

    if-nez v2, :cond_9

    .line 375
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 376
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 377
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v5, v2, :cond_2

    .line 378
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v4, :cond_2

    .line 379
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v6, 0x3900

    if-ne v2, v6, :cond_0

    goto :goto_0

    .line 383
    :cond_0
    const/16 v2, 0x38f6

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    if-ne v2, v6, :cond_1

    .line 384
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v6, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->VISIBLE_ID_H4_P:[I

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 385
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v6, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->AIR_INVISIBLE_ID_H4_P:[I

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto/16 :goto_3

    .line 387
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v6, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->VISIBLE_ID_NORMAL_P:[I

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 388
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v6, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->AIR_INVISIBLE_ID_NORMAL_P:[I

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto/16 :goto_3

    .line 380
    :cond_2
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v6, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->VISIBLE_ID_H9_P:[I

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 381
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v6, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->AIR_INVISIBLE_ID_H9_P:[I

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 382
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v6, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->AIR_INVISIBLE_ID_REAR_H9_P:[I

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    goto/16 :goto_3

    .line 391
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v6, 0x5b0

    if-eq v2, v6, :cond_8

    .line 392
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v6, 0x38f1

    if-ne v2, v6, :cond_4

    goto :goto_2

    .line 395
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v6, 0x3901

    if-ne v2, v6, :cond_5

    .line 396
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v6, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->VISIBLE_ID_H7L:[I

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 397
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v6, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->AIR_INVISIBLE_ID_H7L:[I

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_3

    .line 398
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v3, :cond_7

    .line 399
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v5, :cond_7

    .line 400
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v4, :cond_6

    goto :goto_1

    .line 405
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v6, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->VISIBLE_ID:[I

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 406
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v6, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->AIR_INVISIBLE_ID:[I

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_3

    .line 401
    :cond_7
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v6, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->VISIBLE_ID_H9_P:[I

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 402
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v6, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->AIR_INVISIBLE_ID_H9_P:[I

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 403
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v6, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->AIR_INVISIBLE_ID_REAR_H9_P:[I

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    goto :goto_3

    .line 393
    :cond_8
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v6, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->VISIBLE_ID_H6Couple:[I

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 394
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v6, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->AIR_INVISIBLE_ID_H6Couple:[I

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 409
    :goto_3
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v6, 0x7f0c001f

    iget-object v7, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v2, v6, v7}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 411
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 412
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v7, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v2, v6, v7}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 414
    :cond_9
    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v6, 0x7f0c0151

    invoke-direct {v2, v6, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 415
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v9, v10}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 417
    new-instance v2, Lcom/hcn/autocan/View/CanRadarWindow;

    const v6, 0x7f0c014f

    invoke-direct {v2, v6}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 418
    new-instance v2, Lcom/hcn/autocan/View/CanDoorWindow;

    const v6, 0x7f0c0082

    invoke-direct {v2, v6}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 420
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    if-nez v2, :cond_a

    .line 421
    new-instance v2, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    .line 423
    :cond_a
    new-instance v2, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v6, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v2, v6}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 424
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->initSetting()V

    .line 426
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v6, 0x5ac

    if-ne v2, v6, :cond_b

    .line 427
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v10, v10}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 430
    :cond_b
    new-instance v2, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$ChangAnRadarOnClick;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 431
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v6, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v2, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 432
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v6, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$1;

    invoke-direct {v6, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$1;-><init>(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)V

    invoke-virtual {v2, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 508
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v2, :cond_d

    .line 509
    new-instance v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 510
    const/16 v6, 0x28

    iput-byte v6, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 511
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v6, 0x15

    iput-byte v6, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 512
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v6, 0x14

    iput-byte v6, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 513
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v6, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 514
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v6, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 516
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v9, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 517
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v9, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 518
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v9, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 520
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v10, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 521
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v10, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 522
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v6, 0x7f0f0822

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 523
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v3, :cond_c

    .line 524
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v10, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOtherSettting:Z

    .line 525
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v6, 0x7f0f0729

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_otherSetting:Ljava/lang/String;

    .line 526
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v10, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 527
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v6, 0x7f0f0f05

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 529
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v6, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;

    invoke-direct {v6, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;-><init>(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)V

    invoke-virtual {v2, v6}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 531
    :cond_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v5, :cond_e

    .line 532
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v3, :cond_e

    .line 533
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v4, :cond_e

    .line 534
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x3900

    if-ne v2, v3, :cond_f

    .line 535
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->checkGpsAvailuable()V

    .line 537
    :cond_f
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->initCdData()V

    .line 538
    return-void

    nop

    :array_0
    .array-data 4
        0x7f090213
        0x7f0902f7
        0x7f090312
    .end array-data

    :array_1
    .array-data 4
        0x7f09021c
        0x7f09030a
        0x7f0902f5
        0x7f090308
        0x7f090313
        0x7f090220
        0x7f09027e
        0x7f0902c7
        0x7f09027c
        0x7f0902c5
    .end array-data

    :array_2
    .array-data 4
        0x7f090248
        0x7f090215
        0x7f090261
        0x7f090228
        0x7f090317
        0x7f090314
    .end array-data

    :array_3
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f090260
        0x7f090227
        0x7f0902f7
    .end array-data

    :array_4
    .array-data 4
        0x7f090312
        0x7f09030a
        0x7f090308
        0x7f0902f5
        0x7f090313
        0x7f090220
        0x7f090246
        0x7f09027e
        0x7f0902c7
        0x7f09027c
        0x7f0902c5
        0x7f0902b8
        0x7f090264
        0x7f09021e
        0x7f090224
        0x7f09030b
        0x7f090309
        0x7f0902f6
        0x7f09028d
        0x7f0902d4
        0x7f090280
        0x7f0902c9
    .end array-data

    :array_5
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f09027e
        0x7f0902c7
        0x7f090260
        0x7f090227
        0x7f0902f7
    .end array-data

    :array_6
    .array-data 4
        0x7f090312
        0x7f09030a
        0x7f090308
        0x7f0902f5
        0x7f090313
    .end array-data

    :array_7
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f090227
        0x7f090260
        0x7f09021e
        0x7f090215
        0x7f090248
        0x7f090317
        0x7f090314
        0x7f090261
        0x7f090228
    .end array-data

    :array_8
    .array-data 4
        0x7f090308
        0x7f090313
        0x7f090312
        0x7f09027e
        0x7f0902c7
        0x7f09027c
        0x7f0902c5
    .end array-data

    :array_9
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f090312
        0x7f090227
        0x7f090260
        0x7f09021e
        0x7f090215
        0x7f090248
        0x7f090317
        0x7f090314
        0x7f090261
        0x7f090228
    .end array-data

    :array_a
    .array-data 4
        0x7f09027c
        0x7f0902c5
        0x7f09027e
        0x7f0902c7
        0x7f090308
        0x7f090313
    .end array-data

    :array_b
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f090312
        0x7f090227
        0x7f090260
    .end array-data

    :array_c
    .array-data 4
        0x7f090308
        0x7f090313
        0x7f0902c5
        0x7f09027c
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_d
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_e
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_f
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_10
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_11
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_12
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_13
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_14
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_15
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_16
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_17
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_18
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_19
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_1a
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1b
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1c
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_1d
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_1e
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1f
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_20
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_21
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_22
    .array-data 4
        0x7f080223
        0x7f0f1e25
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
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_26
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_27
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_28
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_29
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_2a
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_2b
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_2c
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_2d
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_2e
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_2f
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_30
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method private Read360Info([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1075
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->setStatus_360(I)V

    .line 1076
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->getStatus_360()I

    move-result v0

    if-nez v0, :cond_0

    .line 1077
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->handle360Video(Z)V

    goto :goto_0

    .line 1078
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->getStatus_360()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 1079
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->handle360Video(Z)V

    .line 1081
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1403
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1405
    iget-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1406
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 1407
    iget-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1408
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 1409
    iget-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1411
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1412
    iget-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1413
    iget-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x0

    invoke-static {v7, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1414
    iget-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1416
    iget-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-direct {v0, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1418
    iget-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1419
    iget-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1422
    aget-byte v1, p1, v3

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const v7, 0x7f0f15a0

    const-string v8, "\u2103"

    const/high16 v10, 0x41900000    # 18.0f

    const/high16 v11, 0x40000000    # 2.0f

    const-string v12, "HI"

    const/16 v13, 0x11

    const-string v14, "LOW"

    if-nez v1, :cond_2

    .line 1423
    iget-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1424
    :cond_2
    aget-byte v1, p1, v3

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    .line 1425
    iget-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1426
    :cond_3
    aget-byte v1, p1, v3

    and-int/2addr v1, v2

    if-gt v1, v13, :cond_4

    .line 1427
    iget-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/2addr v3, v2

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1429
    :cond_4
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    add-int/lit8 v1, v1, -0x74

    int-to-float v1, v1

    div-float/2addr v1, v11

    add-float/2addr v1, v10

    .line 1430
    .local v1, "temp":F
    iget-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1433
    .end local v1    # "temp":F
    :goto_1
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-nez v1, :cond_5

    .line 1434
    iget-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1435
    :cond_5
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_6

    .line 1436
    iget-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1437
    :cond_6
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-gt v1, v13, :cond_7

    .line 1438
    iget-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    and-int/2addr v2, v5

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1440
    :cond_7
    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    add-int/lit8 v1, v1, -0x74

    int-to-float v1, v1

    div-float/2addr v1, v11

    add-float/2addr v1, v10

    .line 1441
    .restart local v1    # "temp":F
    iget-object v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1444
    .end local v1    # "temp":F
    :goto_2
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    const/high16 v2, 0x42200000    # 40.0f

    sub-float/2addr v1, v2

    .line 1445
    .local v1, "outdoorTemp":F
    aget-byte v2, p1, v4

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 1446
    .local v2, "outdoorData":I
    iget v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->old_outdoor_data:I

    if-eq v2, v3, :cond_8

    .line 1447
    iget-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v9

    const-string v7, "%.1f"

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v7, 0x7f0f00a3

    .line 1448
    invoke-virtual {v5, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->outdoortemp:Ljava/lang/String;

    .line 1449
    iget-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->setRefreshType(B)V

    .line 1450
    iget-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    aget-byte v4, p1, v6

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1451
    iput v2, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->old_outdoor_data:I

    .line 1452
    return-void

    .line 1455
    :cond_8
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v3

    if-eqz v3, :cond_c

    .line 1456
    iget-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    if-eq v3, v6, :cond_9

    iget-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-ltz v3, :cond_b

    :cond_9
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_b

    .line 1457
    iget-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 1458
    iget-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1460
    :cond_a
    iget-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v9, v3, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mIsRearUpdate:Z

    .line 1461
    iget-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 1463
    :cond_b
    iget-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_10

    .line 1464
    iget-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_3

    .line 1468
    :cond_c
    iget-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    if-eq v3, v6, :cond_d

    iget-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lez v3, :cond_f

    :cond_d
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_f

    .line 1469
    iget-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_e

    .line 1470
    iget-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1472
    :cond_e
    iget-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 1474
    :cond_f
    iget-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_10

    .line 1475
    iget-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1479
    :cond_10
    :goto_3
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1222
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->release_type:I

    .line 1223
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 1224
    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->press_type:I

    .line 1225
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->handleSWCPress(I)V

    goto :goto_0

    .line 1226
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 1227
    iget v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->handleSWCRelease(I)V

    .line 1229
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3703
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 3704
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myCarInfoList:Ljava/util/ArrayList;

    .line 3707
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v0, v1

    const/high16 v1, 0x42400000    # 48.0f

    sub-float/2addr v0, v1

    .line 3708
    .local v0, "lq_temp":F
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f15c3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3709
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->calHalfUp(F)F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "  \u2103 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3710
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3711
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3714
    :cond_1
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    const/high16 v2, 0x42200000    # 40.0f

    sub-float/2addr v1, v2

    .line 3715
    .local v1, "gear_temp":F
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f15b9

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3716
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->calHalfUp(F)F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u2103 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3717
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 3718
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3721
    :cond_2
    const/4 v2, 0x4

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr v2, v3

    .line 3722
    .local v2, "volt":F
    iget-object v3, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f15e2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3723
    iget-object v3, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->calHalfUp(F)F

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " V"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3724
    iget-object v3, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 3725
    iget-object v3, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3728
    :cond_3
    const/4 v3, 0x5

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    const v4, 0x3f170a3d    # 0.59f

    mul-float/2addr v3, v4

    .line 3729
    .local v3, "press":F
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1cd6

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3730
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->calHalfUp(F)F

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " Kpa"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3731
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 3732
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3735
    :cond_4
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f15f1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3736
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x6

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " %"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3737
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 3738
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3741
    :cond_5
    const/16 v4, 0x38f7

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-ne v4, v5, :cond_6

    .line 3742
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 3743
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3744
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3747
    :cond_6
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->setRefreshType(B)V

    .line 3748
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    const/4 v5, 0x1

    aget-byte v5, p1, v5

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3749
    return-void
.end method

.method private ReadCarMsg7D([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 868
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 870
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "haval_right_vedio"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 871
    .local v0, "value":I
    if-nez v0, :cond_0

    .line 872
    return-void

    .line 874
    :cond_0
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x4

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    .line 875
    .local v3, "light_left":I
    aget-byte v4, p1, v2

    invoke-static {v4, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 876
    .local v2, "light_right":I
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->TAG:Ljava/lang/String;

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "light_left "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-static {v4, v6}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 877
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->TAG:Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "light_right "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-static {v4, v6}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 879
    const/16 v1, 0x5b1

    if-ne v3, v5, :cond_1

    if-ne v0, v5, :cond_1

    .line 880
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v1, :cond_1

    .line 881
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->handleRightVideo(Z)V

    .line 882
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myRightVideHandler:Landroid/os/Handler;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 883
    return-void

    .line 887
    :cond_1
    if-ne v2, v5, :cond_2

    if-ne v0, v5, :cond_2

    .line 888
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v1, :cond_2

    .line 889
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->handleRightVideo(Z)V

    .line 890
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myRightVideHandler:Landroid/os/Handler;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 891
    return-void

    .line 894
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myRightVideHandler:Landroid/os/Handler;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 895
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myRightVideHandler:Landroid/os/Handler;

    const-wide/16 v6, 0x7d0

    invoke-virtual {v1, v5, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 899
    .end local v0    # "value":I
    .end local v2    # "light_right":I
    .end local v3    # "light_left":I
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1200
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1201
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1202
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1203
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1204
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1205
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1207
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1210
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1211
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1213
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 1214
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1217
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->old_door_data:I

    .line 1218
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3876
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 3877
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Raise_GreatWall_Eq_CurrVol"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3879
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x7

    aget-byte v3, p1, v2

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 3880
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 3882
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 3883
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 3884
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 3886
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v5, 0x8

    aget-byte v6, p1, v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v6, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    sub-int/2addr v6, v8

    int-to-byte v6, v6

    iput-byte v6, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 3887
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v6, 0x9

    aget-byte v6, p1, v6

    iput-byte v6, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 3888
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v6, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getEQSting(B)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 3890
    const/16 v0, 0xa

    aget-byte v6, p1, v0

    const/4 v9, -0x1

    if-ne v6, v9, :cond_0

    .line 3891
    const-string v0, "--"

    .local v0, "strVolt":Ljava/lang/String;
    goto :goto_0

    .line 3893
    .end local v0    # "strVolt":Ljava/lang/String;
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v8, [Ljava/lang/Object;

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/high16 v11, 0x40800000    # 4.0f

    div-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v10, v7

    const-string v0, "%.1f"

    invoke-static {v0, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "V"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3896
    .restart local v0    # "strVolt":Ljava/lang/String;
    :goto_0
    const/16 v6, 0xb

    aget-byte v7, p1, v6

    if-ne v7, v9, :cond_1

    .line 3897
    const-string v6, "--"

    .local v6, "strTemp":Ljava/lang/String;
    goto :goto_1

    .line 3899
    .end local v6    # "strTemp":Ljava/lang/String;
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v6, v6, -0x28

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\u2103"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 3901
    .restart local v6    # "strTemp":Ljava/lang/String;
    :goto_1
    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const v10, 0x7f0f1601

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ":"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const v11, 0x7f0f014d

    .line 3902
    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOtherMessage:Ljava/lang/String;

    .line 3903
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    const/16 v9, 0x38f9

    if-ne v7, v9, :cond_3

    .line 3904
    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v9, p1, v5

    invoke-static {v9, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v7, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    .line 3905
    aget-byte v1, p1, v5

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-lt v1, v8, :cond_2

    aget-byte v1, p1, v5

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v4, :cond_2

    .line 3906
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemEq:[Ljava/lang/String;

    aget-byte v5, p1, v5

    invoke-static {v5, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v8

    aget-object v2, v4, v2

    iput-object v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_otherSetting:Ljava/lang/String;

    goto :goto_2

    .line 3907
    :cond_2
    aget-byte v1, p1, v5

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_3

    .line 3908
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemEq:[Ljava/lang/String;

    aget-object v2, v2, v4

    iput-object v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_otherSetting:Ljava/lang/String;

    .line 3911
    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->setRefreshType(B)V

    .line 3912
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    aget-byte v2, p1, v8

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3914
    return-void
.end method

.method private ReadKnob([BI)V
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1087
    const/16 v0, 0x11d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->PerformSWCKey(I)V

    .line 1088
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->old_knob:I

    .line 1089
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1234
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x7

    const/16 v7, 0x26

    if-ne v1, v7, :cond_0

    .line 1235
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1236
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1237
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1238
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1239
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 1240
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 1241
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 1242
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 1244
    :cond_0
    aget-byte v1, p1, v0

    const/16 v7, 0x27

    if-ne v1, v7, :cond_1

    .line 1245
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1246
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1247
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1248
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1249
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v5, p1, v5

    invoke-direct {p0, v5, v6}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 1250
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v4, p1, v4

    invoke-direct {p0, v4, v6}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 1251
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v3

    invoke-direct {p0, v3, v6}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 1252
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2, v6}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 1255
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1256
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1258
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "RZC_GW_RADARWINDOW"

    invoke-virtual {v1, v2, v0}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1259
    .local v0, "radarWindow":I
    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 1260
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->Refresh()V

    .line 1263
    .end local v0    # "radarWindow":I
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadRadarInfo_H2R([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1296
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x26

    if-ne v1, v2, :cond_0

    .line 1297
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getRadarLevel_H2R(I)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1298
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x3

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getRadarLevel_H2R(I)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1299
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x4

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getRadarLevel_H2R(I)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1300
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v5, 0x5

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getRadarLevel_H2R(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1301
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getRadarLevel_H2R(I)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 1302
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v3

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getRadarLevel_H2R(I)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 1303
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v4

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getRadarLevel_H2R(I)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 1304
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v5

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getRadarLevel_H2R(I)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 1316
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1317
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1319
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "RZC_GW_RADARWINDOW"

    invoke-virtual {v1, v2, v0}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1320
    .local v0, "radarWindow":I
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 1321
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->Refresh()V

    .line 1324
    .end local v0    # "radarWindow":I
    :cond_2
    :goto_0
    return-void
.end method

.method private ReadRightVideo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3569
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->setRightVideo(I)V

    .line 3571
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->getRightVideo()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3573
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->handleRightVideo(Z)V

    .line 3576
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->getRightVideo()I

    move-result v0

    if-nez v0, :cond_1

    .line 3577
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->handleRightVideo(Z)V

    .line 3580
    :cond_1
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 908
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v4, 0x7

    const/4 v5, 0x1

    if-ge v1, v4, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    aget-byte v6, p1, v0

    invoke-static {v6, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-lez v6, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    and-int/2addr v1, v6

    const-string v6, "ERROR"

    if-eqz v1, :cond_2

    .line 909
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v0

    invoke-static {v7, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    sub-int/2addr v7, v5

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_2

    .line 911
    :cond_2
    new-array v1, v5, [Ljava/lang/Object;

    const-string v7, "ReadSettingInfo followHome"

    aput-object v7, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 914
    :goto_2
    aget-byte v1, p1, v0

    const/4 v7, 0x4

    invoke-static {v1, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v8, 0x5

    if-ge v1, v8, :cond_3

    move v1, v5

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    aget-byte v9, p1, v0

    invoke-static {v9, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-lez v9, :cond_4

    move v9, v5

    goto :goto_4

    :cond_4
    move v9, v2

    :goto_4
    and-int/2addr v1, v9

    if-eqz v1, :cond_5

    .line 915
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v0

    invoke-static {v9, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    sub-int/2addr v9, v5

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_5

    .line 917
    :cond_5
    new-array v1, v5, [Ljava/lang/Object;

    const-string v9, "ReadSettingInfo topLight"

    aput-object v9, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 920
    :goto_5
    aget-byte v1, p1, v3

    invoke-static {v1, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ge v1, v4, :cond_6

    move v1, v5

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    aget-byte v9, p1, v3

    invoke-static {v9, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-lez v9, :cond_7

    move v9, v5

    goto :goto_7

    :cond_7
    move v9, v2

    :goto_7
    and-int/2addr v1, v9

    if-eqz v1, :cond_8

    .line 921
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    sub-int/2addr v9, v5

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_8

    .line 923
    :cond_8
    new-array v1, v5, [Ljava/lang/Object;

    const-string v9, "ReadSettingInfo saveTime"

    aput-object v9, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 926
    :goto_8
    aget-byte v1, p1, v3

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iget-object v9, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v9

    aget-object v9, v9, v2

    array-length v9, v9

    if-ge v1, v9, :cond_9

    aget-byte v1, p1, v3

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_9

    .line 927
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_9

    .line 929
    :cond_9
    new-array v1, v5, [Ljava/lang/Object;

    const-string v9, "ReadSettingInfo mirror"

    aput-object v9, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 932
    :goto_9
    aget-byte v1, p1, v8

    invoke-static {v1, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iget-object v9, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_smart_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v9

    aget-object v9, v9, v2

    array-length v9, v9

    if-ge v1, v9, :cond_a

    aget-byte v1, p1, v8

    invoke-static {v1, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_a

    .line 933
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_smart_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_a

    .line 935
    :cond_a
    new-array v1, v5, [Ljava/lang/Object;

    const-string v9, "ReadSettingInfo smart"

    aput-object v9, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 938
    :goto_a
    aget-byte v1, p1, v3

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iget-object v9, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v9

    aget-object v9, v9, v2

    array-length v9, v9

    if-ge v1, v9, :cond_b

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_b

    .line 939
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_b

    .line 941
    :cond_b
    new-array v1, v5, [Ljava/lang/Object;

    const-string v9, "ReadSettingInfo rainLight"

    aput-object v9, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 944
    :goto_b
    aget-byte v1, p1, v3

    invoke-static {v1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iget-object v9, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_als:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v9

    aget-object v9, v9, v2

    array-length v9, v9

    if-ge v1, v9, :cond_c

    aget-byte v1, p1, v3

    invoke-static {v1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_c

    .line 945
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_als:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_c

    .line 947
    :cond_c
    new-array v1, v5, [Ljava/lang/Object;

    const-string v9, "ReadSettingInfo ALS"

    aput-object v9, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 951
    :goto_c
    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v9, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemFrontLightMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v9

    aget-object v9, v9, v2

    array-length v9, v9

    if-ge v1, v9, :cond_d

    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ltz v1, :cond_d

    .line 952
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemFrontLightMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_d

    .line 954
    :cond_d
    new-array v1, v5, [Ljava/lang/Object;

    const-string v9, "ReadSettingInfo FrontLight"

    aput-object v9, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 957
    :goto_d
    aget-byte v1, p1, v7

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v9, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemSeatMemory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v9

    aget-object v9, v9, v2

    array-length v9, v9

    if-ge v1, v9, :cond_e

    aget-byte v1, p1, v7

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ltz v1, :cond_e

    .line 958
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemSeatMemory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_e

    .line 960
    :cond_e
    new-array v1, v5, [Ljava/lang/Object;

    const-string v9, "ReadSettingInfo SeatMemory"

    aput-object v9, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 963
    :goto_e
    aget-byte v1, p1, v7

    const/4 v9, 0x6

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v10, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v10

    aget-object v10, v10, v2

    array-length v10, v10

    if-ge v1, v10, :cond_f

    aget-byte v1, p1, v7

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ltz v1, :cond_f

    .line 964
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v7

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_f

    .line 966
    :cond_f
    new-array v1, v5, [Ljava/lang/Object;

    const-string v10, "ReadSettingInfo ParkSet"

    aput-object v10, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 969
    :goto_f
    aget-byte v1, p1, v7

    invoke-static {v1, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iget-object v10, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAviodThef:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v10

    aget-object v10, v10, v2

    array-length v10, v10

    if-ge v1, v10, :cond_10

    aget-byte v1, p1, v7

    invoke-static {v1, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_10

    .line 970
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAviodThef:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v7

    invoke-static {v10, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_10

    .line 972
    :cond_10
    new-array v1, v5, [Ljava/lang/Object;

    const-string v10, "ReadSettingInfo AvoidThef"

    aput-object v10, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 975
    :goto_10
    aget-byte v1, p1, v7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v10, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemDoorControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v10

    aget-object v10, v10, v2

    array-length v10, v10

    if-ge v1, v10, :cond_11

    aget-byte v1, p1, v7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ltz v1, :cond_11

    .line 976
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemDoorControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v7

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_11

    .line 978
    :cond_11
    new-array v1, v5, [Ljava/lang/Object;

    const-string v10, "ReadSettingInfo DoorControl"

    aput-object v10, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 981
    :goto_11
    aget-byte v1, p1, v7

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v10, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemEletricSidestepSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v10

    aget-object v10, v10, v2

    array-length v10, v10

    if-ge v1, v10, :cond_12

    aget-byte v1, p1, v7

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ltz v1, :cond_12

    .line 982
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemEletricSidestepSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v7

    invoke-static {v10, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_12

    .line 984
    :cond_12
    new-array v1, v5, [Ljava/lang/Object;

    const-string v10, "ReadSettingInfo ElectricSideStep"

    aput-object v10, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 987
    :goto_12
    aget-byte v1, p1, v7

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v10, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemCarTopMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v10

    aget-object v10, v10, v2

    array-length v10, v10

    if-ge v1, v10, :cond_13

    aget-byte v1, p1, v7

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ltz v1, :cond_13

    .line 988
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemCarTopMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v7

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_13

    .line 990
    :cond_13
    new-array v1, v5, [Ljava/lang/Object;

    const-string v10, "ReadSettingInfo TopMode"

    aput-object v10, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 993
    :goto_13
    aget-byte v1, p1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v10, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAllTerrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v10

    aget-object v10, v10, v2

    array-length v10, v10

    if-ge v1, v10, :cond_14

    aget-byte v1, p1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ltz v1, :cond_14

    .line 994
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAllTerrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v7

    invoke-static {v10, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_14

    .line 996
    :cond_14
    new-array v1, v5, [Ljava/lang/Object;

    const-string v10, "ReadSettingInfo AllTerrain"

    aput-object v10, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 999
    :goto_14
    aget-byte v1, p1, v8

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v10, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemFrontCrashWarningSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v10

    aget-object v10, v10, v2

    array-length v10, v10

    if-ge v1, v10, :cond_15

    aget-byte v1, p1, v8

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ltz v1, :cond_15

    .line 1000
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemFrontCrashWarningSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v8

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_15

    .line 1002
    :cond_15
    new-array v1, v5, [Ljava/lang/Object;

    const-string v10, "ReadSettingInfo FrontCrash"

    aput-object v10, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1005
    :goto_15
    aget-byte v1, p1, v8

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v10, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v10

    aget-object v10, v10, v2

    array-length v10, v10

    if-ge v1, v10, :cond_16

    aget-byte v1, p1, v8

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ltz v1, :cond_16

    .line 1006
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v8

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_16

    .line 1008
    :cond_16
    new-array v1, v5, [Ljava/lang/Object;

    const-string v10, "ReadSettingInfo AutoPark"

    aput-object v10, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1011
    :goto_16
    aget-byte v1, p1, v8

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v10, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemDragCarSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v10

    aget-object v10, v10, v2

    array-length v10, v10

    if-ge v1, v10, :cond_17

    aget-byte v1, p1, v8

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ltz v1, :cond_17

    .line 1012
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemDragCarSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v8

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_17

    .line 1014
    :cond_17
    new-array v1, v5, [Ljava/lang/Object;

    const-string v10, "ReadSettingInfo DragCar"

    aput-object v10, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1017
    :goto_17
    aget-byte v1, p1, v8

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v10, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v10

    aget-object v10, v10, v2

    array-length v10, v10

    if-ge v1, v10, :cond_18

    aget-byte v1, p1, v8

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ltz v1, :cond_18

    .line 1018
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v8

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_18

    .line 1020
    :cond_18
    new-array v1, v5, [Ljava/lang/Object;

    const-string v10, "ReadSettingInfo language"

    aput-object v10, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1023
    :goto_18
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_front_radar_auto_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v8

    invoke-static {v6, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1025
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_save_collition_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v9

    invoke-static {v6, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1026
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_padestrian_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v9

    invoke-static {v6, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1027
    aget-byte v1, p1, v9

    invoke-static {v1, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_19

    aget-byte v1, p1, v9

    invoke-static {v1, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v0, :cond_19

    .line 1028
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_warn_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v9

    invoke-static {v6, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1030
    :cond_19
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_lane_offset_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v9

    invoke-static {v6, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1031
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_lane_keeping_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v9

    invoke-static {v6, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1032
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_lane_mid_keeping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v9

    invoke-static {v6, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1033
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_traffic_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v9

    invoke-static {v6, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1035
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_merge_line_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v4

    invoke-static {v6, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1036
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_open_door_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v4

    invoke-static {v6, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1037
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_backcar_side_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v4

    invoke-static {v6, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1038
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_fatigue_drive_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v4

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1039
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_side_protect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v4

    invoke-static {v6, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1040
    aget-byte v1, p1, v4

    invoke-static {v1, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_1a

    aget-byte v1, p1, v4

    invoke-static {v1, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v0, :cond_1a

    .line 1041
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_front_support_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v4

    invoke-static {v6, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1044
    :cond_1a
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemCruiseMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0x8

    aget-byte v10, p1, v6

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1045
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemEmergencyBrakeFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v6

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1046
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_OverSpeedAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v6

    invoke-static {v10, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1047
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemOverSpeedSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v6

    invoke-static {v6, v2, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1048
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemOffUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0x9

    aget-byte v10, p1, v6

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1049
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemLowSpeedBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v6

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1050
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemDynamicDirectionStill:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v6

    invoke-static {v10, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1051
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAngleAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v6

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1052
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemSpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v6

    invoke-static {v10, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1053
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemTurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v6

    invoke-static {v6, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1054
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemSeatWelcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0xa

    aget-byte v10, p1, v6

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1055
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemElectricSidePedal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v6

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1056
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemFrontBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v6

    invoke-static {v10, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1057
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemSeekCarMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1058
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemPanelColorSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xb

    aget-byte v6, p1, v1

    invoke-static {v6, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1059
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_drive_mode_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1060
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_dynamic_turn_aisst:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1061
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_steer_out:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1062
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_wireless_charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1065
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->setRefreshType(B)V

    .line 1066
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1067
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$102(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 82
    iput-object p1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1600(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1700(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1800(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;[BI)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;
    .param p1, "x1"    # [B
    .param p2, "x2"    # I

    .line 82
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->ReadRightVideo([BI)V

    return-void
.end method

.method static synthetic access$1900(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2000(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$2200(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    .line 82
    invoke-direct {p0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->popDialogEq()V

    return-void
.end method

.method static synthetic access$2300(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;Ljava/lang/String;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;
    .param p1, "x1"    # Ljava/lang/String;

    .line 82
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->showToat(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$402(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 82
    iput-object p1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private calHalfUp(F)F
    .locals 4
    .param p1, "origin"    # F

    .line 3752
    new-instance v0, Ljava/math/BigDecimal;

    float-to-double v1, p1

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 3753
    .local v0, "b":Ljava/math/BigDecimal;
    const/4 v1, 0x0

    .line 3754
    .local v1, "result":F
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->floatValue()F

    move-result v1

    .line 3755
    return v1
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1772
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1792
    return v0

    .line 1788
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1786
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 1784
    :pswitch_2
    const/4 v0, 0x4

    return v0

    .line 1782
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 1780
    :pswitch_4
    const/4 v0, 0x1

    return v0

    .line 1778
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 1776
    :pswitch_6
    const/4 v0, 0x2

    return v0

    .line 1774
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

.method private getEQSting(B)I
    .locals 1
    .param p1, "index"    # B

    .line 3917
    const v0, 0x7f0f2077

    .line 3918
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 3932
    :pswitch_0
    const v0, 0x7f0f14fd

    .line 3933
    goto :goto_0

    .line 3929
    :pswitch_1
    const v0, 0x7f0f1519

    .line 3930
    goto :goto_0

    .line 3926
    :pswitch_2
    const v0, 0x7f0f150d

    .line 3927
    goto :goto_0

    .line 3923
    :pswitch_3
    const v0, 0x7f0f1a95

    .line 3924
    goto :goto_0

    .line 3920
    :pswitch_4
    const v0, 0x7f0f0ee1

    .line 3921
    nop

    .line 3937
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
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

    .line 1337
    const/4 v0, 0x0

    .line 1338
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 1339
    const/4 v1, 0x0

    .line 1341
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 1342
    const/16 v1, 0x8

    .line 1344
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 1380
    :pswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->TAG:Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "radar data"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v3, v6

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1381
    const/16 v2, 0x8

    if-ge v0, v2, :cond_1

    .line 1382
    rsub-int/lit8 v1, v0, 0x8

    .line 1384
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->TAG:Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "level temp "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 1358
    :pswitch_2
    if-ne v0, v5, :cond_2

    .line 1359
    const/4 v1, 0x7

    goto :goto_0

    .line 1360
    :cond_2
    if-ne v0, v4, :cond_3

    .line 1361
    const/4 v1, 0x5

    goto :goto_0

    .line 1362
    :cond_3
    if-ne v0, v3, :cond_4

    .line 1363
    const/4 v1, 0x3

    goto :goto_0

    .line 1364
    :cond_4
    if-ne v0, v2, :cond_5

    .line 1365
    const/4 v1, 0x2

    goto :goto_0

    .line 1366
    :cond_5
    const/4 v2, 0x5

    if-ne v0, v2, :cond_b

    .line 1367
    const/4 v1, 0x1

    goto :goto_0

    .line 1346
    :pswitch_3
    if-ne v0, v5, :cond_6

    .line 1347
    const/4 v1, 0x1

    goto :goto_0

    .line 1348
    :cond_6
    if-ne v0, v4, :cond_7

    .line 1349
    const/4 v1, 0x3

    goto :goto_0

    .line 1350
    :cond_7
    if-ne v0, v3, :cond_8

    .line 1351
    const/4 v1, 0x5

    goto :goto_0

    .line 1352
    :cond_8
    if-ne v0, v2, :cond_b

    .line 1353
    const/4 v1, 0x7

    goto :goto_0

    .line 1371
    :pswitch_4
    if-ne v0, v5, :cond_9

    .line 1372
    const/4 v1, 0x7

    goto :goto_0

    .line 1373
    :cond_9
    if-ne v0, v4, :cond_a

    .line 1374
    const/4 v1, 0x4

    goto :goto_0

    .line 1375
    :cond_a
    if-ne v0, v3, :cond_b

    .line 1376
    const/4 v1, 0x1

    .line 1388
    :cond_b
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

.method private getRadarLevel_H2R(I)I
    .locals 2
    .param p1, "data"    # I

    .line 1266
    const/4 v0, 0x0

    .line 1267
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 1268
    const/4 v1, 0x0

    .line 1269
    .local v1, "level_temp":I
    packed-switch v0, :pswitch_data_0

    .line 1287
    const/16 v1, 0x8

    goto :goto_0

    .line 1283
    :pswitch_0
    const/4 v1, 0x7

    .line 1284
    goto :goto_0

    .line 1280
    :pswitch_1
    const/4 v1, 0x5

    .line 1281
    goto :goto_0

    .line 1277
    :pswitch_2
    const/4 v1, 0x3

    .line 1278
    goto :goto_0

    .line 1274
    :pswitch_3
    const/4 v1, 0x1

    .line 1275
    goto :goto_0

    .line 1271
    :pswitch_4
    const/16 v1, 0x8

    .line 1272
    nop

    .line 1290
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getTempC(I)Ljava/lang/String;
    .locals 4
    .param p1, "data"    # I

    .line 1482
    const-string v0, ""

    .line 1483
    .local v0, "result":Ljava/lang/String;
    and-int/lit16 v1, p1, 0xff

    if-nez v1, :cond_0

    .line 1484
    const-string v0, "LOW"

    goto :goto_0

    .line 1485
    :cond_0
    and-int/lit16 v1, p1, 0xff

    const/16 v2, 0xff

    if-ne v1, v2, :cond_1

    .line 1486
    const-string v0, "HI"

    goto :goto_0

    .line 1488
    :cond_1
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    add-int/lit8 v1, v1, -0x74

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x41900000    # 18.0f

    add-float/2addr v1, v2

    .line 1489
    .local v1, "temp":F
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1491
    .end local v1    # "temp":F
    :goto_0
    return-object v0
.end method

.method private initCdData()V
    .locals 3

    .line 4196
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 4197
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4198
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4200
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4201
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4203
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4204
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4206
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 4207
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 4209
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4210
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4212
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4213
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4215
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4216
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4217
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4218
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4219
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4220
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4221
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4222
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4223
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_down(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4224
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4225
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_up(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4226
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4227
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_repeat(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4228
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4229
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_random(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4230
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4232
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_one(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4233
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4234
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v2, 0x7f0f0c91

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4236
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_two(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4237
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4238
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v2, 0x7f0f1719

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4240
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_three(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4241
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4242
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v2, 0x7f0f122b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4244
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_song_name(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4245
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_song_name()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4246
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_song_album(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4247
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_song_album()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4248
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_song_artist(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4249
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_song_artist()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4250
    return-void
.end method

.method private initSetting()V
    .locals 12

    .line 3123
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0843

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3124
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 3125
    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 3288
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 3125
    aput-object v4, v2, v5

    const v4, 0x7f0f1531

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v2, v8

    aput-object v2, v1, v5

    const-string v2, "83020100"

    const-string v7, "83020101"

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    .line 3127
    .local v1, "str_0x8301":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3129
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f15b5

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3130
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->follow_home:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3132
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f15e1

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3133
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->top_light_time:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3135
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f15d7

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3136
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->save_time:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3138
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f15c6

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3139
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mirror:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3141
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_smart_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f15db

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3142
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_smart_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->smart_start:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3144
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f15ce

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3145
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->rain_light:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3147
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_als:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f15a2

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3148
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_als:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->als:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3150
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemFrontLightMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0813

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3151
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemFrontLightMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mFrontLightMode:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3153
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemSeatMemory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f081b

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3154
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemSeatMemory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mSeatMemory:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3156
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0818

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3157
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mParkSetting:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3159
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAviodThef:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f080b

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3160
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAviodThef:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAviodThef:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3162
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemDoorControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f080d

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3163
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemDoorControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mDoorControl:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3165
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemEletricSidestepSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0811

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3166
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemEletricSidestepSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEletricSidestepSystem:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3168
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemCarTopMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f080c

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3169
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemCarTopMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCarTopMode:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3171
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAllTerrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f07fe

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3172
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAllTerrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAllTerrain:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3174
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemFrontCrashWarningSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0812

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3175
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemFrontCrashWarningSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mFrontCrashWarningSystem:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3177
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f080a

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3178
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAutoParkingSystem:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3180
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemDragCarSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0810

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3181
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemDragCarSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mDragCarSetting:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3183
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAutoParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0809

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3184
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAutoParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAutoParkSetting:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3185
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemCompassInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0c95

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3186
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemCompassInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCompassInfo:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3188
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1553

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3189
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mLanguage:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3190
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemTrunMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f145f

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3191
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemTrunMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mMode:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3193
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_front_radar_auto_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f2112

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3194
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_front_radar_auto_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->front_radar_auto_active:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3196
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_save_collition_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f2776

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3197
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_save_collition_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->save_collition_assist:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3199
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_padestrian_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f2660

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3200
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_padestrian_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->padestrian_assist:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3202
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_front_support_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f11f2

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3203
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_front_support_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->warn_sensity_front:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3205
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_warn_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f184b

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3206
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_warn_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->warn_sensity:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3208
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_lane_offset_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f2558

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3209
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_lane_offset_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->lane_offset_warn:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3211
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_lane_keeping_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f2554

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3212
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_lane_keeping_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->lane_keeping_assist:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3214
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_lane_mid_keeping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f2557

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3215
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_lane_mid_keeping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->lane_mid_keeping:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3217
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_traffic_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f2883

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3218
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_traffic_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->traffic_msg:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3220
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_merge_line_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f25b8

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3221
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_merge_line_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->merge_line_assist:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3223
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_open_door_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f263c

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3224
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_open_door_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->open_door_warn:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3226
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_backcar_side_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f226c

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3227
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_backcar_side_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->backcar_side_assist:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3229
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_fatigue_drive_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f2427

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3230
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_fatigue_drive_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->fatigue_drive_tips:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3232
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_side_protect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f27bd

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3233
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_side_protect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->side_protect:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3235
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_OverSpeedAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f00cb

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3236
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_OverSpeedAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str0x38:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3237
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemCruiseMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0f20

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3238
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemCruiseMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str0x3E:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3239
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemLowSpeedBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1901

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3240
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemLowSpeedBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str0x3F:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3241
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemOverSpeedSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1afb

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3242
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemOverSpeedSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str0x40:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3243
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemOffUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1a53

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3244
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemOffUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str0x41:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3245
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemSpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f2086

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3246
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemSpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str0x42:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3247
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemTurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f090f

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3248
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemTurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str0x43:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3249
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemEmergencyBrakeFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f110b

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3250
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemEmergencyBrakeFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str0x44:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3251
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemDynamicDirectionStill:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f10de

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3252
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemDynamicDirectionStill:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str0x45:[[Ljava/lang/String;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3253
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAngleAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0a08

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3254
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAngleAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str0x46:[[Ljava/lang/String;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3255
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemElectricSidePedal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1103

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3256
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemElectricSidePedal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str0x47:[[Ljava/lang/String;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3257
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemSeatWelcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0887

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3258
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemSeatWelcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str0x48:[[Ljava/lang/String;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3259
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemFrontBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f10bf

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3260
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemFrontBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str0x49:[[Ljava/lang/String;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3261
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemSeekCarMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1ff6

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3262
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemSeekCarMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str0x4A:[[Ljava/lang/String;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3263
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemPanelColorSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f08d0

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3264
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemPanelColorSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str0x4B:[[Ljava/lang/String;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3266
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_drive_mode_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f23a7

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3267
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_drive_mode_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->drive_mode_switch:[[Ljava/lang/String;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3269
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_dynamic_turn_aisst:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3270
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_dynamic_turn_aisst:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->dynamic_turn_aisst:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3272
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_steer_out:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f280f

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3273
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_steer_out:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->steer_out:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3275
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_wireless_charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f2ae0

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3276
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_wireless_charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->wireless_charge:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3278
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_0x8350:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f23ef

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3279
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_0x8350:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str_0x8350:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3281
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_0x8351:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f01ee

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3282
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_0x8351:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str_0x8351:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3284
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_0x8352:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1903

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3285
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_0x8352:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->str_0x8352:[[Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3288
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v7, "haval_right_vedio"

    invoke-virtual {v2, v7, v6}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 3289
    .local v2, "value":I
    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->right_vedio:[[Ljava/lang/String;

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3290
    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3291
    iput v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mHaveRightVedio:I

    .line 3292
    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const v10, 0x7f0f158b

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const v10, 0x7f0f131e

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3293
    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x6

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3295
    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "haval_360_vedio"

    invoke-virtual {v7, v11, v10}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 3296
    .local v7, "n360Switch":I
    iget-object v10, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_360_video:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->all_video:[[Ljava/lang/String;

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3297
    iget-object v10, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_360_video:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3298
    iput v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mHave360:I

    .line 3299
    iget-object v10, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_360_video:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1b07

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3300
    iget-object v10, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_360_video:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3302
    iget-object v9, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemRadarWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0708

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3303
    new-array v9, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 3304
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v8

    aput-object v0, v9, v5

    const-string v0, ""

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v8

    move-object v0, v9

    .line 3306
    .local v0, "strRadarWindow":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemRadarWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3307
    iget-object v3, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v4, "RZC_GW_RADARWINDOW"

    invoke-virtual {v3, v4, v6}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 3308
    .local v3, "radarWindow":I
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemRadarWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3311
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x38fc

    if-ne v4, v5, :cond_0

    .line 3312
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 3313
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3314
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3315
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3316
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemOffUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3317
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemSpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3318
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemFrontBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3319
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemSeekCarMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3320
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemPanelColorSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_2

    .line 3321
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x38f4

    if-eq v4, v5, :cond_a

    .line 3322
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x38fe

    if-eq v4, v5, :cond_a

    .line 3323
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x3901

    if-ne v4, v5, :cond_1

    goto/16 :goto_1

    .line 3336
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x38f5

    if-eq v4, v5, :cond_9

    .line 3337
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x38ff

    if-eq v4, v5, :cond_9

    .line 3338
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x38fb

    if-ne v4, v5, :cond_2

    goto/16 :goto_0

    .line 3349
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x38f6

    if-ne v4, v5, :cond_3

    .line 3350
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 3351
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3352
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3353
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3354
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3355
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_smart_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3356
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemTrunMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_2

    .line 3357
    :cond_3
    const/16 v4, 0x38f7

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-ne v4, v5, :cond_4

    .line 3358
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 3359
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3360
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3361
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3362
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3363
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_smart_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_2

    .line 3364
    :cond_4
    const/16 v4, 0x38f8

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-ne v4, v5, :cond_5

    .line 3365
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 3366
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3367
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3368
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3369
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3370
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_smart_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3371
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemCompassInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3372
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_front_radar_auto_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3374
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_save_collition_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3375
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_padestrian_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3376
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_front_support_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3377
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_warn_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3378
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_lane_offset_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3379
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_lane_keeping_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3380
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_lane_mid_keeping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3381
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_traffic_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3382
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_merge_line_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3383
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_open_door_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3384
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_backcar_side_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3385
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_fatigue_drive_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3386
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_side_protect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3387
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemPanelColorSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_2

    .line 3388
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x38f9

    if-ne v4, v5, :cond_6

    .line 3389
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 3390
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3391
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3392
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3393
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3394
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3395
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemFrontLightMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3396
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemSeatMemory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3397
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAviodThef:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3398
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3399
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemDoorControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3400
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemEletricSidestepSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3401
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemCarTopMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3402
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAllTerrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3403
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAutoParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3404
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemCompassInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3406
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemFrontCrashWarningSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3407
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3408
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemDragCarSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3409
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3410
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_front_radar_auto_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3411
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_save_collition_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3412
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_padestrian_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3413
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_front_support_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3414
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_warn_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3415
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_lane_offset_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3416
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_lane_keeping_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3417
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_lane_mid_keeping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3418
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_traffic_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3419
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_OverSpeedAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3420
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_merge_line_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3421
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_open_door_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3422
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_backcar_side_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3423
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_fatigue_drive_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3426
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemCruiseMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3427
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemLowSpeedBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3428
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemOverSpeedSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3429
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemOffUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3430
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemSpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3431
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemTurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3432
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemEmergencyBrakeFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3433
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemDynamicDirectionStill:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3434
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAngleAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3435
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemEletricSidestepSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3436
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemSeatWelcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3437
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemFrontBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3438
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemSeekCarMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3439
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemPanelColorSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_2

    .line 3440
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x3900

    if-ne v4, v5, :cond_7

    .line 3441
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 3442
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3443
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3444
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3445
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3446
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3447
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemFrontLightMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3448
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemSeatMemory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3449
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAviodThef:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3450
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3451
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemDoorControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3452
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAutoParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3453
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemCompassInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_2

    .line 3454
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x3904

    if-ne v4, v5, :cond_8

    .line 3455
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 3456
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3457
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3458
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3459
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_smart_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3460
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemDragCarSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3461
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_drive_mode_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3462
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_dynamic_turn_aisst:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3463
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_steer_out:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3464
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_wireless_charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3465
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_0x8350:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3466
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_0x8351:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3467
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_0x8352:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_2

    .line 3469
    :cond_8
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 3470
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3471
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3472
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3473
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3474
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3475
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_als:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3476
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3477
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_smart_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3478
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemDragCarSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3479
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_2

    .line 3339
    :cond_9
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 3340
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3341
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3342
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3343
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_smart_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3344
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemDragCarSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3345
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_drive_mode_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3346
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_dynamic_turn_aisst:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3347
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_steer_out:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3348
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_wireless_charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    goto :goto_2

    .line 3324
    :cond_a
    :goto_1
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 3325
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3326
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3327
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3328
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3329
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemCompassInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3330
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemFrontCrashWarningSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3331
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3332
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_smart_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3333
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemDragCarSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3334
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3335
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3483
    :goto_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x5ae

    if-eq v4, v5, :cond_c

    .line 3484
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x38fa

    if-ne v4, v5, :cond_b

    goto :goto_3

    .line 3499
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x5ac

    if-ne v4, v5, :cond_d

    .line 3500
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_front_radar_auto_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    goto :goto_4

    .line 3485
    :cond_c
    :goto_3
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemFrontLightMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3486
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemSeatMemory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3487
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAviodThef:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3488
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3489
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemDoorControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3490
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemEletricSidestepSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3491
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemCarTopMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3492
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAllTerrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3493
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAutoParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3494
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemCompassInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3496
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemFrontCrashWarningSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3497
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemAutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3498
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3503
    :cond_d
    :goto_4
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_360_video:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3504
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemRadarWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    .line 3507
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v5, "setting"

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3508
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->settingList:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3510
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->allMenu:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->allMenu:Ljava/util/ArrayList;

    .line 3511
    return-void
.end method

.method public static isGpsEnabled(Landroid/location/LocationManager;)Z
    .locals 7
    .param p0, "locationManager"    # Landroid/location/LocationManager;

    .line 3826
    const-string v0, "gps"

    invoke-virtual {p0, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    .line 3827
    .local v0, "isOpenGPS":Z
    const-string v1, "network"

    invoke-virtual {p0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v1

    .line 3828
    .local v1, "isOpenNetwork":Z
    const-string v2, "XYG"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3832
    :cond_0
    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "isGpsEnabled false"

    aput-object v5, v4, v3

    invoke-static {v2, v4}, Lcom/hcn/common/misc/LogUtils;->vTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3833
    return v3

    .line 3829
    :cond_1
    :goto_0
    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "isGpsEnabled true"

    aput-object v6, v5, v3

    invoke-static {v2, v5}, Lcom/hcn/common/misc/LogUtils;->vTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3830
    return v4
.end method

.method private panelClick(I)V
    .locals 5
    .param p1, "keyCode"    # I

    .line 1093
    iget v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 1097
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mbSWCLongPress:Z

    .line 1098
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mSWCKeyIntervalTime:J

    .line 1099
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1101
    const/16 v0, 0x133

    const/16 v2, 0x13a

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 1182
    :sswitch_0
    iput v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    .line 1183
    goto/16 :goto_1

    .line 1179
    :sswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    .line 1180
    goto/16 :goto_1

    .line 1176
    :sswitch_2
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    .line 1177
    goto/16 :goto_1

    .line 1173
    :sswitch_3
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    .line 1174
    goto/16 :goto_1

    .line 1169
    :sswitch_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    .line 1170
    goto/16 :goto_1

    .line 1164
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v0, :cond_3

    .line 1165
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 1159
    :sswitch_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38ed

    if-eq v0, v1, :cond_3

    .line 1160
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 1155
    :sswitch_7
    iput v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    .line 1156
    goto :goto_1

    .line 1151
    :sswitch_8
    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    .line 1152
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1153
    goto :goto_1

    .line 1143
    :sswitch_9
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 1147
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    .line 1149
    goto :goto_1

    .line 1145
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1140
    :sswitch_a
    iput v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    .line 1141
    goto :goto_1

    .line 1137
    :sswitch_b
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    .line 1138
    goto :goto_1

    .line 1133
    :sswitch_c
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    .line 1134
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1135
    goto :goto_1

    .line 1126
    :sswitch_d
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    .line 1127
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1128
    goto :goto_1

    .line 1119
    :sswitch_e
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    .line 1120
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1121
    goto :goto_1

    .line 1114
    :sswitch_f
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    .line 1115
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1116
    goto :goto_1

    .line 1110
    :sswitch_10
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    .line 1111
    goto :goto_1

    .line 1107
    :sswitch_11
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    .line 1108
    goto :goto_1

    .line 1103
    :sswitch_12
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    .line 1104
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1105
    nop

    .line 1187
    :cond_3
    :goto_1
    return-void

    .line 1095
    :cond_4
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_12
        0x7 -> :sswitch_11
        0x9 -> :sswitch_10
        0x21 -> :sswitch_f
        0x22 -> :sswitch_e
        0x29 -> :sswitch_d
        0x30 -> :sswitch_c
        0x31 -> :sswitch_b
        0x32 -> :sswitch_a
        0x33 -> :sswitch_9
        0x34 -> :sswitch_8
        0x35 -> :sswitch_7
        0x36 -> :sswitch_6
        0x39 -> :sswitch_5
        0x3a -> :sswitch_4
        0x3b -> :sswitch_3
        0x3c -> :sswitch_2
        0x40 -> :sswitch_d
        0x41 -> :sswitch_c
        0x42 -> :sswitch_d
        0x43 -> :sswitch_c
        0x44 -> :sswitch_1
        0x45 -> :sswitch_d
        0x46 -> :sswitch_f
        0x47 -> :sswitch_c
        0x48 -> :sswitch_e
        0x49 -> :sswitch_0
    .end sparse-switch
.end method

.method private popDialogCd()V
    .locals 7

    .line 4418
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4420
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "layout_inflater"

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    .line 4421
    .local v1, "inflater":Landroid/view/LayoutInflater;
    const v2, 0x7f0c010c

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 4422
    .local v2, "view":Landroid/view/View;
    const v3, 0x7f090d90

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 4423
    .local v3, "tvHint":Landroid/widget/TextView;
    const v4, 0x7f0f1719

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4424
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    new-instance v5, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$6;

    invoke-direct {v5, p0, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$6;-><init>(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;Landroid/view/View;)V

    const v6, 0x7f0f1a6a

    invoke-virtual {v4, v6, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 4449
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 4450
    return-void
.end method

.method private popDialogEq()V
    .locals 3

    .line 4114
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4115
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    const v1, 0x7f0f0729

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 4116
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->itemEq:[Ljava/lang/String;

    new-instance v2, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$5;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$5;-><init>(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 4127
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 4128
    return-void
.end method

.method private readAirSeat([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1524
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1525
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v5, 0x3

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1526
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1527
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 1528
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 1529
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x5

    aget-byte v6, p1, v1

    invoke-static {v6, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftMassage(I)V

    .line 1530
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightMassage(I)V

    .line 1531
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x6

    aget-byte v6, p1, v1

    invoke-static {v6, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftWaist(I)V

    .line 1532
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightWaist(I)V

    .line 1535
    aget-byte v0, p1, v5

    invoke-static {v0, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 1536
    .local v0, "oldRearHeatData":I
    iget v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->old_rear_heat_data:I

    if-eq v0, v1, :cond_1

    .line 1537
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1538
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1540
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mIsRearUpdate:Z

    .line 1541
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 1542
    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->old_rear_heat_data:I

    .line 1543
    return-void

    .line 1546
    :cond_1
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_3

    .line 1547
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1548
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1550
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v2, v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mIsRearUpdate:Z

    .line 1551
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 1553
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1554
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1558
    :cond_4
    :goto_0
    return-void
.end method

.method private readAngleInfoHDH6(BB)V
    .locals 7
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 1825
    const/4 v0, 0x0

    .line 1826
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1827
    .local v1, "direction":I
    and-int/lit8 v2, p2, 0x1

    .line 1828
    .local v2, "flag":I
    if-nez v2, :cond_0

    .line 1829
    const/4 v1, 0x1

    goto :goto_0

    .line 1831
    :cond_0
    const/4 v1, -0x1

    .line 1833
    :goto_0
    and-int/lit16 v3, p1, 0xff

    shl-int/lit8 v3, v3, 0x8

    .line 1834
    .local v3, "msb":I
    and-int/lit16 v4, p2, 0xff

    .line 1835
    .local v4, "lsb":I
    add-int v5, v4, v3

    div-int/lit16 v5, v5, 0xc8

    .line 1837
    .end local v0    # "eps":I
    .local v5, "eps":I
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v6, v5

    invoke-virtual {v0, v1, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1838
    return-void
.end method

.method private readAngleInfoM6(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 1808
    const/4 v0, 0x0

    .line 1809
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1810
    .local v1, "direction":I
    and-int/lit16 v2, p1, 0xff

    mul-int/lit16 v2, v2, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/2addr v2, v3

    .line 1812
    .end local v0    # "eps":I
    .local v2, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 1813
    const/4 v0, 0x1

    .line 1814
    .end local v1    # "direction":I
    .local v0, "direction":I
    const v1, 0xffff

    sub-int/2addr v1, v2

    .line 1815
    .end local v2    # "eps":I
    .local v1, "eps":I
    div-int/lit8 v1, v1, 0x64

    goto :goto_0

    .line 1817
    .end local v0    # "direction":I
    .local v1, "direction":I
    .restart local v2    # "eps":I
    :cond_0
    const/4 v0, -0x1

    .line 1818
    .end local v1    # "direction":I
    .restart local v0    # "direction":I
    div-int/lit8 v1, v2, 0x64

    .line 1821
    .end local v2    # "eps":I
    .local v1, "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1822
    return-void
.end method

.method private readCarInfo2([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3759
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 3760
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myCarInfoList:Ljava/util/ArrayList;

    .line 3763
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0819

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3764
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x6

    if-nez v1, :cond_1

    .line 3765
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f0821

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v0, p1, v0

    invoke-static {v0, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 3767
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f080e

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v0, p1, v0

    invoke-static {v0, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3769
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 3770
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3773
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0814

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3774
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/16 v5, 0xff

    and-int/2addr v1, v5

    if-ne v1, v5, :cond_3

    .line 3775
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, " -- "

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 3777
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v5

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "%"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3779
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 3780
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3783
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f081c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3784
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_5

    .line 3785
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f0816

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v0, p1, v0

    invoke-static {v0, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 3787
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f081a

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v0, p1, v0

    invoke-static {v0, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3789
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 3790
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3793
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f080f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3794
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_7

    .line 3795
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f081e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 3797
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0815

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3799
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 3800
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3803
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item9:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f07ff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3804
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item9:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v4

    mul-int/lit16 v3, v3, 0x100

    aget-byte v2, p1, v2

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "m"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3805
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item9:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 3806
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item9:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3809
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->setRefreshType(B)V

    .line 3810
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3812
    return-void
.end method

.method private readCdInfo([B)V
    .locals 14
    .param p1, "pData"    # [B

    .line 4258
    const-string v0, ""

    .line 4259
    .local v0, "status":Ljava/lang/String;
    iget v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->oldSourceData:I

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    const/4 v5, 0x7

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-eq v1, v3, :cond_4

    aget-byte v1, p1, v2

    .line 4260
    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    aget-byte v1, p1, v2

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v2, :cond_4

    .line 4261
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 4262
    const-string v0, "CD DISC "

    .line 4264
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->lastActivityName:Ljava/lang/String;

    .line 4265
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getTopActivityPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->lastPackageName:Ljava/lang/String;

    .line 4266
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mContext:Landroid/content/Context;

    const-class v3, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 4267
    :cond_1
    aget-byte v1, p1, v2

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v2, :cond_3

    .line 4268
    const-string v0, "AUX "

    .line 4270
    :try_start_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->lastActivityName:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->lastPackageName:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v1, "com.hcn.autocan"

    invoke-static {v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4271
    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4272
    .local v1, "intent":Landroid/content/Intent;
    const-string v3, "android.intent.category.LAUNCHER"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 4273
    const/high16 v3, 0x10000000

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 4275
    new-instance v3, Landroid/content/ComponentName;

    iget-object v6, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->lastPackageName:Ljava/lang/String;

    iget-object v7, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->lastActivityName:Ljava/lang/String;

    invoke-direct {v3, v6, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4276
    .local v3, "cn":Landroid/content/ComponentName;
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 4277
    iget-object v6, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v6, v1}, Lcom/hcn/autocan/service/CanService;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4281
    .end local v1    # "intent":Landroid/content/Intent;
    .end local v3    # "cn":Landroid/content/ComponentName;
    :cond_2
    goto :goto_0

    .line 4279
    :catch_0
    move-exception v1

    .line 4280
    .local v1, "e":Ljava/lang/Exception;
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 4284
    .end local v1    # "e":Ljava/lang/Exception;
    :cond_3
    :goto_0
    aget-byte v1, p1, v2

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->oldSourceData:I

    .line 4287
    :cond_4
    aget-byte v1, p1, v2

    const/4 v3, 0x0

    const/4 v6, 0x3

    invoke-static {v1, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 4313
    :pswitch_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v7, 0x7f0f1149

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    .line 4310
    :pswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v7, 0x7f0f0eb7

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4311
    goto/16 :goto_1

    .line 4307
    :pswitch_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v7, 0x7f0f20be

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4308
    goto/16 :goto_1

    .line 4304
    :pswitch_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v7, 0x7f0f1b42

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4305
    goto/16 :goto_1

    .line 4301
    :pswitch_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v7, 0x7f0f1659

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4302
    goto :goto_1

    .line 4298
    :pswitch_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v7, 0x7f0f1664

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4299
    goto :goto_1

    .line 4295
    :pswitch_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v7, 0x7f0f1959

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4296
    goto :goto_1

    .line 4292
    :pswitch_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v7, 0x7f0f0cec

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4293
    goto :goto_1

    .line 4289
    :pswitch_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v7, 0x7f0f1657

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4290
    nop

    .line 4316
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4317
    const/4 v1, 0x5

    aget-byte v7, p1, v1

    aget-byte v4, p1, v4

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    .line 4318
    .local v4, "curNum":I
    aget-byte v6, p1, v6

    const/4 v7, 0x4

    aget-byte v8, p1, v7

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    .line 4319
    .local v6, "toutalNum":I
    iget-object v8, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4320
    const/16 v8, 0x9

    aget-byte v8, p1, v8

    const/16 v9, 0xa

    aget-byte v9, p1, v9

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    .line 4321
    .local v8, "curTime":I
    aget-byte v5, p1, v5

    const/16 v9, 0x8

    aget-byte v9, p1, v9

    invoke-static {v5, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    .line 4322
    .local v5, "totalTime":I
    int-to-float v9, v8

    const/high16 v10, 0x3f800000    # 1.0f

    mul-float/2addr v9, v10

    int-to-float v11, v5

    mul-float/2addr v11, v10

    div-float/2addr v9, v11

    const/high16 v10, 0x42c80000    # 100.0f

    mul-float/2addr v9, v10

    float-to-int v9, v9

    .line 4323
    .local v9, "progress":I
    iget-object v10, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v10}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 v12, v8, 0x3c

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, ":"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    rem-int/lit8 v13, v8, 0x3c

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4324
    iget-object v10, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v10}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 v13, v5, 0x3c

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    rem-int/lit8 v12, v5, 0x3c

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4325
    iget-object v10, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v10}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setProgress(I)V

    .line 4327
    aget-byte v2, p1, v2

    invoke-static {v2, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const v2, 0x7f08053a

    const v7, 0x7f080539

    packed-switch v1, :pswitch_data_1

    goto :goto_2

    .line 4337
    :pswitch_a
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 4338
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_2

    .line 4333
    :pswitch_b
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 4334
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 4335
    goto :goto_2

    .line 4329
    :pswitch_c
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 4330
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 4331
    nop

    .line 4341
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->setRefreshType(B)V

    .line 4342
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4343
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method private readCdMessage([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 4347
    const-string v0, ""

    .line 4349
    .local v0, "msg":Ljava/lang/String;
    add-int/lit8 v1, p2, -0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    new-array v1, v1, [B

    .line 4350
    .local v1, "data":[B
    add-int/lit8 v4, p2, -0x5

    const/4 v5, 0x5

    invoke-static {p1, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4351
    new-instance v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v4

    .line 4355
    .end local v1    # "data":[B
    goto :goto_0

    .line 4352
    :catch_0
    move-exception v1

    .line 4353
    .local v1, "e":Ljava/lang/Exception;
    new-array v4, v2, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "exception:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v5, "AutoCanLog"

    invoke-static {v5, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4354
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 4356
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_0
    const/4 v1, 0x2

    aget-byte v4, p1, v1

    if-ne v4, v2, :cond_0

    .line 4357
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_song_name()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 4358
    :cond_0
    aget-byte v2, p1, v1

    if-ne v2, v1, :cond_1

    .line 4359
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_song_album()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4361
    :cond_1
    :goto_1
    aget-byte v2, p1, v1

    const/4 v4, 0x3

    if-ne v2, v4, :cond_2

    .line 4362
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_song_artist()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4364
    :cond_2
    aget-byte v1, p1, v1

    const/16 v2, -0x80

    if-ne v1, v2, :cond_3

    .line 4365
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4367
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->setRefreshType(B)V

    .line 4368
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4369
    return-void
.end method

.method private readH7CarSet([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 4181
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->hasEq:Z

    .line 4182
    aget-byte v0, p1, v0

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    iput-boolean v3, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->hasCd:Z

    .line 4183
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanRefreshMainIcon:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->setRefreshType(B)V

    .line 4184
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4185
    return-void
.end method

.method private readRearAirInfo0x34([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1496
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1497
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1498
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1499
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1500
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1501
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1502
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getTempC(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1503
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getTempC(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1506
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_1

    .line 1507
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1508
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1510
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mIsRearUpdate:Z

    .line 1511
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 1513
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1514
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1518
    :cond_2
    :goto_0
    return-void
.end method

.method private sendCarType()V
    .locals 3

    .line 2637
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->time:Landroid/text/format/Time;

    if-nez v0, :cond_0

    .line 2638
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->time:Landroid/text/format/Time;

    .line 2640
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->time:Landroid/text/format/Time;

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 2641
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_20

    .line 2642
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5aa

    const-string v2, "850105"

    if-eq v0, v1, :cond_1f

    .line 2643
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5af

    if-ne v0, v1, :cond_1

    goto/16 :goto_5

    .line 2645
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38ee

    if-ne v0, v1, :cond_2

    .line 2646
    const-string v0, "850104"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2647
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38ef

    if-ne v0, v1, :cond_3

    .line 2648
    const-string v0, "850106"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2649
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38f0

    if-ne v0, v1, :cond_4

    .line 2650
    const-string v0, "850107"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2651
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5ad

    if-ne v0, v1, :cond_6

    .line 2652
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2653
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2655
    :cond_5
    const-string v0, "850108"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2657
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5ae

    if-eq v0, v1, :cond_1e

    .line 2658
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38f9

    if-ne v0, v1, :cond_7

    goto/16 :goto_4

    .line 2660
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5b0

    if-ne v0, v1, :cond_8

    .line 2661
    const-string v0, "85010A"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2662
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38f1

    if-ne v0, v1, :cond_9

    .line 2663
    const-string v0, "85010B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2664
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5b1

    if-ne v0, v1, :cond_a

    .line 2665
    const-string v0, "850101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2666
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38eb

    if-eq v0, v1, :cond_1d

    .line 2667
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38ec

    if-ne v0, v1, :cond_b

    goto/16 :goto_3

    .line 2669
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38ed

    if-ne v0, v1, :cond_c

    .line 2670
    const-string v0, "850103"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2671
    :cond_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5ab

    if-eq v0, v1, :cond_1c

    .line 2672
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5ac

    if-ne v0, v1, :cond_d

    goto/16 :goto_2

    .line 2674
    :cond_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38f4

    if-eq v0, v1, :cond_1b

    .line 2675
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3901

    if-ne v0, v1, :cond_e

    goto/16 :goto_1

    .line 2677
    :cond_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38f5

    if-ne v0, v1, :cond_f

    .line 2678
    const-string v0, "850120"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2679
    :cond_f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38f6

    if-eq v0, v1, :cond_1a

    const/16 v0, 0x38f7

    .line 2680
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_10

    goto/16 :goto_0

    .line 2682
    :cond_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38f8

    if-ne v0, v1, :cond_11

    .line 2683
    const-string v0, "85010F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2684
    :cond_11
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38fa

    if-ne v0, v1, :cond_12

    .line 2685
    const-string v0, "850110"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2686
    :cond_12
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38fb

    if-ne v0, v1, :cond_13

    .line 2687
    const-string v0, "850111"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2688
    :cond_13
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38fc

    if-ne v0, v1, :cond_14

    .line 2689
    const-string v0, "850121"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2690
    :cond_14
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38fd

    if-ne v0, v1, :cond_15

    .line 2691
    const-string v0, "850112"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2692
    :cond_15
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3902

    if-ne v0, v1, :cond_16

    .line 2693
    const-string v0, "850113"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_6

    .line 2694
    :cond_16
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38fe

    if-ne v0, v1, :cond_17

    .line 2695
    const-string v0, "850122"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_6

    .line 2696
    :cond_17
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38ff

    if-ne v0, v1, :cond_18

    .line 2697
    const-string v0, "850123"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_6

    .line 2698
    :cond_18
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3900

    if-ne v0, v1, :cond_19

    .line 2699
    const-string v0, "850125"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_6

    .line 2700
    :cond_19
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3904

    if-ne v0, v1, :cond_20

    .line 2701
    const-string v0, "850126"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_6

    .line 2681
    :cond_1a
    :goto_0
    const-string v0, "85010E"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_6

    .line 2676
    :cond_1b
    :goto_1
    const-string v0, "85010D"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_6

    .line 2673
    :cond_1c
    :goto_2
    const-string v0, "85010C"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_6

    .line 2668
    :cond_1d
    :goto_3
    const-string v0, "850102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_6

    .line 2659
    :cond_1e
    :goto_4
    const-string v0, "850109"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_6

    .line 2644
    :cond_1f
    :goto_5
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 2704
    :cond_20
    :goto_6
    return-void
.end method

.method private sendEqVolData()V
    .locals 4

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Raise_GreatWall_Eq_CurrVol"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 554
    .local v0, "m_bCurrVol":I
    const/4 v2, 0x4

    new-array v2, v2, [B

    .line 555
    .local v2, "eqData":[B
    const/16 v3, -0x7a

    aput-byte v3, v2, v1

    .line 556
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v2, v1

    .line 557
    aput-byte v1, v2, v3

    .line 558
    int-to-byte v1, v0

    const/4 v3, 0x3

    aput-byte v1, v2, v3

    .line 559
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendCmdToCan([BI)V

    .line 560
    return-void
.end method

.method private sendTimeInfo()V
    .locals 5

    .line 2711
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->time:Landroid/text/format/Time;

    .line 2712
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 2713
    iget v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 2714
    iput-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->time:Landroid/text/format/Time;

    .line 2715
    return-void

    .line 2718
    :cond_0
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 2719
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 2720
    aput-byte v4, v0, v1

    .line 2719
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2722
    .end local v1    # "index":I
    :cond_1
    const/16 v1, -0x7d

    aput-byte v1, v0, v4

    .line 2723
    const/4 v1, 0x1

    const/4 v3, 0x3

    aput-byte v3, v0, v1

    .line 2724
    const/4 v1, 0x2

    aput-byte v3, v0, v1

    .line 2725
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->hour:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 2726
    const/4 v1, 0x4

    iget-object v3, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->minute:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 2727
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->old_minute:I

    .line 2728
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendCmdToCan([BI)V

    .line 2729
    iput-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->time:Landroid/text/format/Time;

    .line 2730
    return-void
.end method

.method private showToast(Ljava/lang/String;)V
    .locals 2
    .param p1, "toastStr"    # Ljava/lang/String;

    .line 1624
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1625
    return-void
.end method

.method private showToat(Ljava/lang/String;)V
    .locals 2
    .param p1, "msg"    # Ljava/lang/String;

    .line 4453
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4454
    .local v0, "handlerThree":Landroid/os/Handler;
    new-instance v1, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$7;

    invoke-direct {v1, p0, p1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$7;-><init>(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4460
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 2620
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 2622
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2623
    invoke-direct {p0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendTimeInfo()V

    .line 2624
    invoke-direct {p0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendEqVolData()V

    .line 2626
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 7
    .param p1, "type"    # I

    .line 2029
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 2030
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38f4

    if-eq v1, v0, :cond_0

    const/16 v0, 0x5ac

    .line 2031
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_0

    const/16 v0, 0x38f8

    .line 2032
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 2033
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38fe

    if-eq v0, v1, :cond_0

    .line 2034
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3901

    if-ne v0, v1, :cond_8

    .line 2035
    :cond_0
    const/4 v0, 0x0

    .line 2036
    .local v0, "btStatus":I
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_1

    .line 2037
    const/4 v0, 0x2

    goto :goto_0

    .line 2038
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_2

    .line 2039
    const/4 v0, 0x4

    goto :goto_0

    .line 2040
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_3

    .line 2041
    const/4 v0, 0x1

    .line 2043
    :cond_3
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_4

    .line 2044
    const-string v1, "C50100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 2046
    :cond_4
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 2047
    .local v1, "btNum":Ljava/lang/String;
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    .line 2048
    return-void

    .line 2051
    :cond_5
    const-string v2, " "

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 2053
    const/4 v2, 0x0

    .line 2054
    .local v2, "len_atist":I
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    .line 2055
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0x14

    if-le v3, v5, :cond_6

    .line 2056
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/16 v6, 0x13

    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "..."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 2059
    :cond_6
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v2, v3

    .line 2061
    add-int/lit8 v3, v2, 0x4

    new-array v3, v3, [B

    .line 2062
    .local v3, "mPhoneNumArr":[B
    const/4 v5, 0x0

    .end local v3    # "mPhoneNumArr":[B
    .local v5, "index":I
    :goto_1
    array-length v6, v3

    if-ge v5, v6, :cond_7

    .line 2063
    aput-byte v4, v3, v5

    .line 2062
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 2065
    .end local v5    # "index":I
    :cond_7
    const/16 v5, -0x3b

    aput-byte v5, v3, v4

    .line 2066
    add-int/lit8 v4, v2, 0x2

    int-to-byte v4, v4

    const/4 v5, 0x1

    aput-byte v4, v3, v5

    .line 2067
    int-to-byte v4, v0

    const/4 v6, 0x2

    aput-byte v4, v3, v6

    .line 2068
    const/4 v4, 0x3

    aput-byte v5, v3, v4

    .line 2069
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/4 v5, 0x4

    const-string v6, "ISO-8859-1"

    invoke-virtual {p0, v3, v4, v5, v6}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 2070
    nop

    .line 2073
    .end local v0    # "btStatus":I
    .end local v1    # "btNum":Ljava/lang/String;
    .end local v2    # "len_atist":I
    :cond_8
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 3666
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 3669
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 3670
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3671
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 3673
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->imgv:Landroid/widget/ImageButton;

    .line 3674
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 3675
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 3676
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 3677
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    nop

    .line 3680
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

    .line 4141
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 4142
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38f4

    if-eq v1, v0, :cond_0

    const/16 v0, 0x5ac

    .line 4143
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_0

    const/16 v0, 0x38f8

    .line 4144
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_0

    const/16 v0, 0x38fe

    .line 4145
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 4146
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3901

    if-ne v0, v1, :cond_1

    .line 4147
    :cond_0
    const-string v0, "C0020322"

    const-string v1, "C0020812"

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 4170
    :pswitch_1
    const-string v0, "C0020B40"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4171
    goto :goto_0

    .line 4167
    :pswitch_2
    const-string v0, "C0020730"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4168
    goto :goto_0

    .line 4158
    :pswitch_3
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4159
    goto :goto_0

    .line 4155
    :pswitch_4
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4156
    goto :goto_0

    .line 4152
    :pswitch_5
    const-string v0, "C0020221"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4153
    goto :goto_0

    .line 4164
    :pswitch_6
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4165
    goto :goto_0

    .line 4161
    :pswitch_7
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4162
    goto :goto_0

    .line 4149
    :pswitch_8
    const-string v0, "C0020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4150
    nop

    .line 4176
    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 2
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 573
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 574
    if-nez p1, :cond_0

    .line 575
    return-void

    .line 577
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 578
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 580
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 579
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 582
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 583
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 585
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 584
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 588
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 589
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    .line 591
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 590
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 593
    :cond_3
    const v0, 0x7f080212

    if-ne p2, v0, :cond_4

    .line 594
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    .line 596
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 595
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 598
    :cond_4
    const v0, 0x7f080223

    if-ne p2, v0, :cond_5

    .line 599
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->handle360Video(Z)V

    .line 601
    :cond_5
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_7

    .line 602
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38fe

    if-ne v0, v1, :cond_6

    .line 603
    const-string v0, "C0020730"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 605
    :cond_6
    const-string v0, "C0020C21"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 607
    :goto_0
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 610
    :cond_7
    return-void
.end method

.method public ParseData([BI)Z
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 622
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    aget-byte v3, v1, v2

    const/16 v8, 0x38fb

    const/16 v9, 0x38ff

    const/16 v11, 0x3904

    const/16 v12, 0x38f7

    const/16 v14, 0x38f5

    const/16 v15, 0x38f6

    const/16 v4, 0x5ae

    const/16 v5, 0x3901

    const/16 v16, 0x3

    const/16 v7, 0x38fe

    const/16 v6, 0x38f4

    const/4 v10, 0x1

    const/4 v13, 0x2

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_8

    .line 773
    :sswitch_0
    iget-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    move/from16 v4, p2

    invoke-virtual {v0, v3, v1, v4}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 774
    goto/16 :goto_8

    .line 836
    :sswitch_1
    move/from16 v4, p2

    invoke-direct/range {p0 .. p2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->ReadCarMsg7D([BI)V

    goto/16 :goto_8

    .line 759
    :sswitch_2
    move/from16 v4, p2

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v14, :cond_2

    .line 760
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v11, :cond_2

    .line 761
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v9, :cond_2

    .line 762
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v8, :cond_2

    .line 763
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v15, :cond_2

    .line 764
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v12, v3, :cond_0

    goto :goto_0

    .line 767
    :cond_0
    iget v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mHave360:I

    if-nez v3, :cond_1

    .line 768
    goto/16 :goto_8

    .line 770
    :cond_1
    invoke-direct/range {p0 .. p2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->Read360Info([BI)V

    .line 771
    goto/16 :goto_8

    .line 765
    :cond_2
    :goto_0
    return v2

    .line 745
    :sswitch_3
    move/from16 v4, p2

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v15, :cond_5

    .line 746
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v12, v3, :cond_5

    .line 747
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v6, v3, :cond_5

    .line 748
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v5, :cond_5

    .line 749
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v7, v3, :cond_3

    goto :goto_1

    .line 752
    :cond_3
    iget-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->rightVArr:[B

    aget-byte v5, v1, v10

    invoke-static {v1, v3, v5, v13}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v3

    if-nez v3, :cond_4

    .line 753
    return v2

    .line 755
    :cond_4
    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->rightVArr:[B

    .line 756
    invoke-direct/range {p0 .. p2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->ReadRightVideo([BI)V

    .line 757
    goto/16 :goto_8

    .line 750
    :cond_5
    :goto_1
    return v2

    .line 815
    :sswitch_4
    move/from16 v4, p2

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v6, :cond_6

    .line 816
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v7, :cond_6

    .line 817
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v3, v5, :cond_22

    .line 818
    :cond_6
    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->readH7CarSet([B)V

    goto/16 :goto_8

    .line 829
    :sswitch_5
    move/from16 v4, p2

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v6, :cond_7

    .line 830
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v7, :cond_7

    .line 831
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v3, v5, :cond_22

    .line 832
    :cond_7
    invoke-direct/range {p0 .. p2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->readCdMessage([BI)V

    goto/16 :goto_8

    .line 822
    :sswitch_6
    move/from16 v4, p2

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v6, :cond_8

    .line 823
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v7, :cond_8

    .line 824
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v3, v5, :cond_22

    .line 825
    :cond_8
    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->readCdInfo([B)V

    goto/16 :goto_8

    .line 779
    :sswitch_7
    move/from16 v4, p2

    invoke-direct/range {p0 .. p2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->ReadEqInfo([BI)V

    .line 780
    goto/16 :goto_8

    .line 782
    :sswitch_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v4, :cond_9

    .line 783
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x38f9

    if-eq v3, v4, :cond_9

    .line 784
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x38fa

    if-eq v3, v4, :cond_9

    .line 785
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x3900

    if-ne v3, v4, :cond_22

    .line 786
    :cond_9
    invoke-direct/range {p0 .. p2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->readCarInfo2([BI)V

    goto/16 :goto_8

    .line 799
    :sswitch_9
    invoke-static {}, Lcom/hcn/util/Util;->isSupportPortSecondSerialCtrl()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 800
    return v2

    .line 802
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v6, :cond_c

    .line 803
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v14, :cond_c

    .line 804
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v11, :cond_c

    .line 805
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v9, :cond_c

    .line 806
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v8, :cond_c

    .line 807
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v3, v7, :cond_b

    goto :goto_2

    .line 810
    :cond_b
    invoke-direct/range {p0 .. p2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->readAirSeat([BI)V

    .line 811
    iget-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->setRefreshType(B)V

    .line 812
    iget-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    aget-byte v4, v1, v10

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 813
    goto/16 :goto_8

    .line 808
    :cond_c
    :goto_2
    return v2

    .line 790
    :sswitch_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v4, :cond_d

    .line 791
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x38f9

    if-eq v3, v4, :cond_d

    .line 792
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x38fa

    if-ne v3, v4, :cond_22

    .line 793
    :cond_d
    invoke-direct/range {p0 .. p2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->readRearAirInfo0x34([BI)V

    .line 794
    iget-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->setRefreshType(B)V

    .line 795
    iget-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    aget-byte v4, v1, v10

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_8

    .line 729
    :sswitch_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x5ab

    if-eq v3, v4, :cond_e

    .line 730
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x5af

    if-eq v3, v4, :cond_e

    .line 731
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x5ac

    if-eq v3, v4, :cond_e

    .line 732
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x5ad

    if-eq v3, v4, :cond_e

    .line 733
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x38f8

    if-eq v3, v4, :cond_e

    .line 734
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v6, :cond_e

    .line 735
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v5, :cond_e

    .line 736
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v3, v7, :cond_22

    .line 737
    :cond_e
    iget-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->knobArr:[B

    aget-byte v4, v1, v10

    invoke-static {v1, v3, v4, v13}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v3

    if-nez v3, :cond_f

    .line 738
    return v2

    .line 740
    :cond_f
    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->knobArr:[B

    .line 741
    invoke-direct/range {p0 .. p2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->ReadKnob([BI)V

    goto/16 :goto_8

    .line 776
    :sswitch_c
    invoke-direct/range {p0 .. p2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->ReadSettingInfo([BI)V

    .line 777
    goto/16 :goto_8

    .line 692
    :sswitch_d
    iget-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->getRightVideo()I

    move-result v3

    if-ne v3, v10, :cond_10

    .line 693
    return v2

    .line 696
    :cond_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v6, :cond_14

    .line 697
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v7, :cond_14

    .line 698
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v3, v5, :cond_11

    goto/16 :goto_4

    .line 702
    :cond_11
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x5aa

    if-eq v3, v5, :cond_13

    .line 703
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v4, :cond_13

    .line 704
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x3900

    if-eq v3, v4, :cond_13

    .line 705
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x38f9

    if-eq v3, v4, :cond_13

    .line 706
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x38fa

    if-eq v3, v4, :cond_13

    .line 707
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x38f1

    if-eq v3, v4, :cond_13

    .line 708
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x38ef

    if-eq v3, v4, :cond_13

    .line 709
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x38f0

    if-eq v3, v4, :cond_13

    .line 710
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x5b1

    if-eq v3, v4, :cond_13

    .line 711
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x5b0

    if-eq v3, v4, :cond_13

    .line 712
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x38ed

    if-eq v3, v4, :cond_13

    .line 713
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x38ec

    if-eq v3, v4, :cond_13

    .line 714
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x38eb

    if-eq v3, v4, :cond_13

    .line 715
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v15, :cond_13

    .line 716
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v12, :cond_13

    .line 717
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v14, :cond_13

    .line 718
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v11, :cond_13

    .line 719
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v9, :cond_13

    .line 720
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v3, v8, :cond_12

    goto :goto_3

    .line 725
    :cond_12
    aget-byte v3, v1, v13

    aget-byte v4, v1, v16

    invoke-direct {v0, v3, v4}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->readAngleInfoHDH6(BB)V

    .line 727
    goto/16 :goto_8

    .line 722
    :cond_13
    :goto_3
    aget-byte v3, v1, v13

    aget-byte v4, v1, v16

    invoke-direct {v0, v3, v4}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->readAngleInfoM6(BB)V

    goto/16 :goto_8

    .line 699
    :cond_14
    :goto_4
    return v2

    .line 673
    :sswitch_e
    invoke-direct/range {p0 .. p2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->ReadCarMsg([BI)V

    .line 674
    goto/16 :goto_8

    .line 688
    :sswitch_f
    invoke-direct/range {p0 .. p2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->ReadDoorInfo([BI)V

    .line 689
    goto/16 :goto_8

    .line 677
    :sswitch_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x38ed

    if-eq v3, v4, :cond_16

    .line 678
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x5b1

    if-eq v3, v4, :cond_16

    .line 679
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x38ec

    if-eq v3, v4, :cond_16

    .line 680
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x38eb

    if-ne v3, v4, :cond_15

    goto :goto_5

    .line 684
    :cond_15
    invoke-direct/range {p0 .. p2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->ReadRadarInfo([BI)V

    .line 686
    goto/16 :goto_8

    .line 682
    :cond_16
    :goto_5
    invoke-direct/range {p0 .. p2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->ReadRadarInfo_H2R([BI)V

    goto/16 :goto_8

    .line 661
    :sswitch_11
    invoke-static {}, Lcom/hcn/util/Util;->isSupportPortSecondSerialCtrl()Z

    move-result v3

    if-eqz v3, :cond_17

    .line 662
    return v2

    .line 664
    :cond_17
    iget-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->airArr:[B

    aget-byte v4, v1, v10

    invoke-static {v1, v3, v4, v13}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v3

    if-nez v3, :cond_18

    .line 665
    return v2

    .line 667
    :cond_18
    invoke-direct/range {p0 .. p2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->ReadAirInfo([BI)V

    .line 668
    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->airArr:[B

    .line 669
    iget-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->setRefreshType(B)V

    .line 670
    iget-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    aget-byte v4, v1, v10

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 671
    goto/16 :goto_8

    .line 631
    :sswitch_12
    aget-byte v3, v1, v13

    const/16 v4, 0x37

    if-eq v3, v4, :cond_1c

    aget-byte v3, v1, v13

    const/16 v5, 0x38

    if-ne v3, v5, :cond_19

    goto :goto_6

    .line 648
    :cond_19
    iget-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->pannelArr:[B

    aget-byte v4, v1, v10

    invoke-static {v1, v3, v4, v13}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v3

    if-nez v3, :cond_1a

    .line 649
    return v2

    .line 651
    :cond_1a
    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->pannelArr:[B

    .line 652
    iput v13, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->release_type:I

    .line 653
    aget-byte v3, v1, v16

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v10, :cond_1b

    .line 654
    aget-byte v3, v1, v13

    and-int/lit16 v3, v3, 0xff

    invoke-direct {v0, v3}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->panelClick(I)V

    .line 655
    iput v13, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->press_type:I

    goto :goto_8

    .line 656
    :cond_1b
    aget-byte v3, v1, v16

    and-int/lit16 v3, v3, 0xff

    if-nez v3, :cond_22

    .line 657
    iget v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->handleSWCRelease(I)V

    goto :goto_8

    .line 633
    :cond_1c
    :goto_6
    aget-byte v3, v1, v16

    if-ne v3, v10, :cond_1e

    .line 634
    aget-byte v3, v1, v13

    if-ne v3, v4, :cond_1d

    .line 635
    const-string v3, "84021C01"

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_7

    .line 637
    :cond_1d
    const-string v3, "84021D01"

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_7

    .line 639
    :cond_1e
    aget-byte v3, v1, v16

    if-nez v3, :cond_20

    .line 640
    aget-byte v3, v1, v13

    if-ne v3, v4, :cond_1f

    .line 641
    const-string v3, "84021C00"

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_7

    .line 643
    :cond_1f
    const-string v3, "84021D00"

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 646
    :cond_20
    :goto_7
    return v2

    .line 624
    :sswitch_13
    iget-object v3, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->carinfoArr:[B

    aget-byte v4, v1, v10

    invoke-static {v1, v3, v4, v13}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v3

    if-nez v3, :cond_21

    .line 625
    return v2

    .line 627
    :cond_21
    invoke-direct/range {p0 .. p2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->ReadCarInfo([BI)V

    .line 628
    iput-object v1, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->carinfoArr:[B

    .line 629
    nop

    .line 839
    :cond_22
    :goto_8
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_13
        0x22 -> :sswitch_12
        0x23 -> :sswitch_11
        0x26 -> :sswitch_10
        0x27 -> :sswitch_10
        0x28 -> :sswitch_f
        0x29 -> :sswitch_e
        0x30 -> :sswitch_d
        0x31 -> :sswitch_c
        0x33 -> :sswitch_b
        0x34 -> :sswitch_a
        0x35 -> :sswitch_9
        0x36 -> :sswitch_8
        0x37 -> :sswitch_7
        0x38 -> :sswitch_6
        0x39 -> :sswitch_5
        0x3f -> :sswitch_4
        0x40 -> :sswitch_3
        0x41 -> :sswitch_2
        0x7d -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 1983
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x38f4

    if-eq v2, v0, :cond_0

    const/16 v0, 0x5ac

    .line 1984
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v0, v2, :cond_0

    const/16 v0, 0x38f8

    .line 1985
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v0, v2, :cond_0

    .line 1986
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x38fe

    if-eq v0, v2, :cond_0

    .line 1987
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3901

    if-ne v0, v2, :cond_4

    .line 1988
    :cond_0
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 1989
    .local v0, "radioArr":[B
    const/16 v2, -0x3e

    aput-byte v2, v0, v1

    .line 1990
    const/4 v2, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v2

    .line 1991
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-ge v4, v6, :cond_1

    .line 1993
    aput-byte v1, v0, v5

    .line 1994
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v6

    .line 1995
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v4, v4, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    goto :goto_0

    .line 1998
    :cond_1
    const/16 v4, 0x10

    aput-byte v4, v0, v5

    .line 1999
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v6

    .line 2000
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v4, v4, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 2002
    :goto_0
    const/4 v3, 0x5

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 2003
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendCmdToCan([BI)V

    .line 2004
    const/4 v0, 0x0

    .line 2006
    const/16 v3, 0x24

    new-array v3, v3, [B

    .line 2007
    .local v3, "title_arr":[B
    const/4 v4, 0x0

    .end local v3    # "title_arr":[B
    .local v4, "index":I
    :goto_1
    array-length v7, v3

    if-ge v4, v7, :cond_2

    .line 2008
    aput-byte v1, v3, v4

    .line 2007
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 2010
    .end local v4    # "index":I
    :cond_2
    const/16 v4, -0x3c

    aput-byte v4, v3, v1

    .line 2011
    const/16 v4, 0x22

    aput-byte v4, v3, v2

    .line 2012
    const-string v4, ""

    .line 2013
    .local v4, "mBand":Ljava/lang/String;
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ge v7, v6, :cond_3

    .line 2015
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/2addr v7, v2

    int-to-byte v2, v7

    aput-byte v2, v3, v5

    .line 2016
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit8 v5, v5, 0x64

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "."

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit8 v5, v5, 0x64

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "MHz"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .end local v4    # "mBand":Ljava/lang/String;
    .local v2, "mBand":Ljava/lang/String;
    goto :goto_2

    .line 2018
    .end local v2    # "mBand":Ljava/lang/String;
    .restart local v4    # "mBand":Ljava/lang/String;
    :cond_3
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/2addr v7, v2

    int-to-byte v2, v7

    aput-byte v2, v3, v5

    .line 2019
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "KHz"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 2021
    .end local v4    # "mBand":Ljava/lang/String;
    .restart local v2    # "mBand":Ljava/lang/String;
    :goto_2
    const-string v4, "UTF-8"

    invoke-virtual {p0, v3, v2, v6, v4}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 2022
    nop

    .line 2024
    .end local v0    # "radioArr":[B
    .end local v2    # "mBand":Ljava/lang/String;
    :cond_4
    return v1
.end method

.method public RequestData()V
    .locals 2

    .line 542
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 543
    const-string v0, "90027F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 544
    const-string v0, "90023100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 545
    const-string v0, "90022900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 546
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38fb

    if-ne v1, v0, :cond_0

    .line 547
    const-string v0, "850111"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 549
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendEqVolData()V

    .line 550
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 2631
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 2632
    invoke-direct {p0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendTimeInfo()V

    .line 2633
    invoke-direct {p0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendCarType()V

    .line 2634
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 17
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

    .line 1878
    move-object/from16 v0, p0

    move/from16 v1, p5

    move/from16 v2, p6

    move-object/from16 v3, p8

    move-object/from16 v4, p10

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x38f4

    if-eq v6, v5, :cond_1

    const/16 v5, 0x5ac

    .line 1879
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    if-eq v5, v6, :cond_1

    const/16 v5, 0x38f8

    .line 1880
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    if-eq v5, v6, :cond_1

    .line 1881
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x38fe

    if-eq v5, v6, :cond_1

    .line 1882
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x3901

    if-ne v5, v6, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v9, p13

    move/from16 v12, p14

    goto/16 :goto_3

    .line 1883
    :cond_1
    :goto_0
    const/16 v5, 0x8

    new-array v5, v5, [B

    .line 1884
    .local v5, "mediaArr":[B
    const/16 v6, -0x3d

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    .line 1885
    const/4 v6, 0x1

    const/4 v8, 0x6

    aput-byte v8, v5, v6

    .line 1887
    int-to-char v9, v2

    invoke-static {v9}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v9

    const/4 v10, 0x2

    aput-byte v9, v5, v10

    .line 1888
    int-to-char v9, v2

    invoke-static {v9}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v9

    const/4 v11, 0x3

    aput-byte v9, v5, v11

    .line 1889
    const/4 v9, 0x4

    int-to-char v12, v1

    invoke-static {v12}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v12

    aput-byte v12, v5, v9

    .line 1890
    const/4 v9, 0x5

    int-to-char v12, v1

    invoke-static {v12}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v12

    aput-byte v12, v5, v9

    .line 1891
    move/from16 v9, p13

    int-to-byte v12, v9

    aput-byte v12, v5, v8

    .line 1892
    const/4 v8, 0x7

    move/from16 v12, p14

    int-to-byte v13, v12

    aput-byte v13, v5, v8

    .line 1893
    array-length v8, v5

    invoke-virtual {v0, v5, v8}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendCmdToCan([BI)V

    .line 1894
    const/4 v5, 0x0

    .line 1896
    const-string v8, "..."

    const/16 v13, 0x13

    const/16 v14, 0x14

    if-eqz v3, :cond_2

    .line 1897
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v15

    if-le v15, v14, :cond_2

    .line 1898
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1901
    .end local p8    # "mTitle":Ljava/lang/String;
    .local v3, "mTitle":Ljava/lang/String;
    :cond_2
    const/4 v14, 0x0

    .line 1902
    .local v14, "length_title":I
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v15

    array-length v14, v15

    .line 1904
    add-int/lit8 v15, v14, 0x3

    new-array v15, v15, [B

    .line 1905
    .local v15, "title_arr":[B
    const/16 v16, 0x0

    move/from16 v13, v16

    .local v13, "index":I
    :goto_1
    array-length v11, v15

    if-ge v13, v11, :cond_3

    .line 1906
    aput-byte v7, v15, v13

    .line 1905
    add-int/lit8 v13, v13, 0x1

    const/4 v11, 0x3

    goto :goto_1

    .line 1908
    .end local v13    # "index":I
    :cond_3
    const/16 v11, -0x3c

    aput-byte v11, v15, v7

    .line 1909
    const/16 v11, 0x22

    aput-byte v11, v15, v6

    .line 1910
    const/16 v13, 0x9

    aput-byte v13, v15, v10

    .line 1911
    const-string v13, "UTF-8"

    const/4 v10, 0x3

    invoke-virtual {v0, v15, v3, v10, v13}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1912
    const/4 v10, 0x0

    .line 1914
    .end local v15    # "title_arr":[B
    .local v10, "title_arr":[B
    const/4 v15, 0x0

    .line 1915
    .local v15, "len_atist":I
    if-eqz v4, :cond_4

    .line 1916
    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v11, 0x14

    if-le v6, v11, :cond_4

    .line 1917
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0x13

    invoke-virtual {v4, v7, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1920
    .end local p10    # "mArtist":Ljava/lang/String;
    .local v4, "mArtist":Ljava/lang/String;
    :cond_4
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    array-length v6, v6

    .line 1922
    .end local v15    # "len_atist":I
    .local v6, "len_atist":I
    add-int/lit8 v8, v6, 0x3

    new-array v8, v8, [B

    .line 1923
    .local v8, "mArtistArr":[B
    const/4 v11, 0x0

    .end local v8    # "mArtistArr":[B
    .local v11, "index":I
    :goto_2
    array-length v15, v8

    if-ge v11, v15, :cond_5

    .line 1924
    aput-byte v7, v8, v11

    .line 1923
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    .line 1926
    .end local v11    # "index":I
    :cond_5
    const/16 v11, -0x3a

    aput-byte v11, v8, v7

    .line 1927
    const/16 v7, 0x22

    const/4 v11, 0x1

    aput-byte v7, v8, v11

    .line 1928
    const/4 v7, 0x2

    const/4 v11, 0x3

    aput-byte v11, v8, v7

    .line 1929
    invoke-virtual {v0, v8, v4, v11, v13}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1930
    nop

    .line 1933
    .end local v5    # "mediaArr":[B
    .end local v6    # "len_atist":I
    .end local v10    # "title_arr":[B
    .end local v14    # "length_title":I
    :goto_3
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 2079
    return-void
.end method

.method public callBackOnCDClick(Landroid/view/View;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;

    .line 4373
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnCDClick(Landroid/view/View;)V

    .line 4374
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 4375
    .local v0, "data":[B
    const/16 v1, -0x78

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 4376
    const/4 v1, 0x1

    const/4 v3, 0x3

    aput-byte v3, v0, v1

    .line 4377
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x4

    const/4 v6, 0x2

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 4406
    :sswitch_0
    invoke-direct {p0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->popDialogCd()V

    .line 4407
    return-void

    .line 4409
    :sswitch_1
    const/16 v1, -0x7e

    aput-byte v1, v0, v6

    .line 4410
    iget v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->curTrack:I

    shr-int/lit8 v2, v1, 0x8

    int-to-byte v2, v2

    aput-byte v2, v0, v3

    .line 4411
    int-to-byte v1, v1

    aput-byte v1, v0, v5

    goto :goto_0

    .line 4403
    :sswitch_2
    aput-byte v2, v0, v6

    .line 4404
    goto :goto_0

    .line 4400
    :sswitch_3
    aput-byte v3, v0, v6

    .line 4401
    goto :goto_0

    .line 4397
    :sswitch_4
    aput-byte v5, v0, v6

    .line 4398
    goto :goto_0

    .line 4391
    :sswitch_5
    const/16 v1, 0x11

    aput-byte v1, v0, v6

    .line 4392
    goto :goto_0

    .line 4394
    :sswitch_6
    const/16 v1, 0x8

    aput-byte v1, v0, v6

    .line 4395
    goto :goto_0

    .line 4379
    :sswitch_7
    aput-byte v6, v0, v6

    .line 4380
    goto :goto_0

    .line 4385
    :sswitch_8
    const/16 v1, 0x13

    aput-byte v1, v0, v6

    .line 4386
    goto :goto_0

    .line 4388
    :sswitch_9
    const/16 v1, 0x14

    aput-byte v1, v0, v6

    .line 4389
    goto :goto_0

    .line 4382
    :sswitch_a
    aput-byte v1, v0, v6

    .line 4383
    nop

    .line 4414
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendCmdToCan([BI)V

    .line 4415
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09049f -> :sswitch_a
        0x7f0904b0 -> :sswitch_9
        0x7f0904b1 -> :sswitch_8
        0x7f0904b4 -> :sswitch_7
        0x7f0904ce -> :sswitch_6
        0x7f0904df -> :sswitch_5
        0x7f0904f0 -> :sswitch_4
        0x7f0904f1 -> :sswitch_3
        0x7f090512 -> :sswitch_2
        0x7f090516 -> :sswitch_1
        0x7f090517 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2295
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38f6

    if-ne v0, v1, :cond_0

    .line 2296
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->callBackOnTouch_H4_P(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2297
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    .line 2299
    :cond_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 2300
    .local v0, "cmdByte":[B
    const/4 v1, 0x0

    const/16 v2, -0x7c

    aput-byte v2, v0, v1

    .line 2301
    const/4 v3, 0x1

    const/4 v4, 0x2

    aput-byte v4, v0, v3

    .line 2302
    aput-byte v1, v0, v4

    .line 2303
    const/4 v5, 0x3

    aput-byte v1, v0, v5

    .line 2304
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 2442
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_1

    .line 2443
    const/16 v2, 0x1b

    aput-byte v2, v0, v4

    .line 2444
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 2445
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2446
    const/16 v1, 0x1b

    aput-byte v1, v0, v4

    .line 2447
    aput-byte v3, v0, v5

    goto/16 :goto_0

    .line 2351
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_2

    .line 2352
    const/16 v2, 0x15

    aput-byte v2, v0, v4

    .line 2353
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 2354
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2355
    const/16 v1, 0x15

    aput-byte v1, v0, v4

    .line 2356
    aput-byte v3, v0, v5

    goto/16 :goto_0

    .line 2543
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_3

    .line 2544
    const/16 v2, -0x79

    aput-byte v2, v0, v4

    .line 2545
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 2546
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2547
    const/16 v1, -0x79

    aput-byte v1, v0, v4

    .line 2548
    aput-byte v3, v0, v5

    goto/16 :goto_0

    .line 2369
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_4

    .line 2370
    const/16 v2, 0x18

    aput-byte v2, v0, v4

    .line 2371
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 2372
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2373
    const/16 v1, 0x18

    aput-byte v1, v0, v4

    .line 2374
    aput-byte v3, v0, v5

    goto/16 :goto_0

    .line 2552
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_5

    .line 2553
    const/16 v2, -0x78

    aput-byte v2, v0, v4

    .line 2554
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 2555
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2556
    const/16 v1, -0x78

    aput-byte v1, v0, v4

    .line 2557
    aput-byte v3, v0, v5

    goto/16 :goto_0

    .line 2433
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_6

    .line 2434
    const/16 v2, 0x19

    aput-byte v2, v0, v4

    .line 2435
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 2436
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2437
    const/16 v1, 0x19

    aput-byte v1, v0, v4

    .line 2438
    aput-byte v3, v0, v5

    goto/16 :goto_0

    .line 2561
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_7

    .line 2562
    const/16 v2, -0x77

    aput-byte v2, v0, v4

    .line 2563
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 2564
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2565
    const/16 v1, -0x77

    aput-byte v1, v0, v4

    .line 2566
    aput-byte v3, v0, v5

    goto/16 :goto_0

    .line 2360
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_8

    .line 2361
    const/16 v2, 0x1a

    aput-byte v2, v0, v4

    .line 2362
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 2363
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2364
    const/16 v1, 0x1a

    aput-byte v1, v0, v4

    .line 2365
    aput-byte v3, v0, v5

    goto/16 :goto_0

    .line 2597
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_9

    .line 2598
    const/16 v2, 0x2b

    aput-byte v2, v0, v4

    .line 2599
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 2600
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2601
    const/16 v1, 0x2b

    aput-byte v1, v0, v4

    .line 2602
    aput-byte v3, v0, v5

    goto/16 :goto_0

    .line 2424
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_a

    .line 2425
    const/16 v2, 0x21

    aput-byte v2, v0, v4

    .line 2426
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 2427
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2428
    const/16 v1, 0x21

    aput-byte v1, v0, v4

    .line 2429
    aput-byte v3, v0, v5

    goto/16 :goto_0

    .line 2415
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_b

    .line 2416
    const/16 v2, 0x20

    aput-byte v2, v0, v4

    .line 2417
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 2418
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2419
    const/16 v1, 0x20

    aput-byte v1, v0, v4

    .line 2420
    aput-byte v3, v0, v5

    goto/16 :goto_0

    .line 2579
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_c

    .line 2580
    const/16 v2, 0x29

    aput-byte v2, v0, v4

    .line 2581
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 2582
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2583
    const/16 v1, 0x29

    aput-byte v1, v0, v4

    .line 2584
    aput-byte v3, v0, v5

    goto/16 :goto_0

    .line 2460
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_d

    .line 2461
    const/16 v2, 0x25

    aput-byte v2, v0, v4

    .line 2462
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 2463
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2464
    const/16 v1, 0x25

    aput-byte v1, v0, v4

    .line 2465
    aput-byte v3, v0, v5

    goto/16 :goto_0

    .line 2478
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_e

    .line 2479
    const/16 v2, 0x27

    aput-byte v2, v0, v4

    .line 2480
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 2481
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2482
    const/16 v1, 0x27

    aput-byte v1, v0, v4

    .line 2483
    aput-byte v3, v0, v5

    goto/16 :goto_0

    .line 2588
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_f

    .line 2589
    const/16 v2, 0x2a

    aput-byte v2, v0, v4

    .line 2590
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 2591
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2592
    const/16 v1, 0x2a

    aput-byte v1, v0, v4

    .line 2593
    aput-byte v3, v0, v5

    goto/16 :goto_0

    .line 2534
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v6, -0x7a

    if-ne v2, v3, :cond_10

    .line 2535
    aput-byte v6, v0, v4

    .line 2536
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 2537
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2538
    aput-byte v6, v0, v4

    .line 2539
    aput-byte v3, v0, v5

    goto/16 :goto_0

    .line 2406
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v6, 0x1f

    if-ne v2, v3, :cond_11

    .line 2407
    aput-byte v6, v0, v4

    .line 2408
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 2409
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2410
    aput-byte v6, v0, v4

    .line 2411
    aput-byte v3, v0, v5

    goto/16 :goto_0

    .line 2524
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v6, -0x7b

    if-ne v2, v3, :cond_12

    .line 2525
    aput-byte v6, v0, v4

    .line 2526
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 2527
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2528
    aput-byte v6, v0, v4

    .line 2529
    aput-byte v3, v0, v5

    goto/16 :goto_0

    .line 2397
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v6, 0x1e

    if-ne v2, v3, :cond_13

    .line 2398
    aput-byte v6, v0, v4

    .line 2399
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 2400
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2401
    aput-byte v6, v0, v4

    .line 2402
    aput-byte v3, v0, v5

    goto/16 :goto_0

    .line 2570
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v6, 0x28

    if-ne v2, v3, :cond_14

    .line 2571
    aput-byte v6, v0, v4

    .line 2572
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 2573
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2574
    aput-byte v6, v0, v4

    .line 2575
    aput-byte v3, v0, v5

    goto/16 :goto_0

    .line 2451
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v6, 0x24

    if-ne v2, v3, :cond_15

    .line 2452
    aput-byte v6, v0, v4

    .line 2453
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 2454
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2455
    aput-byte v6, v0, v4

    .line 2456
    aput-byte v3, v0, v5

    goto/16 :goto_0

    .line 2469
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v6, 0x26

    if-ne v2, v3, :cond_16

    .line 2470
    aput-byte v6, v0, v4

    .line 2471
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 2472
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2473
    aput-byte v6, v0, v4

    .line 2474
    aput-byte v3, v0, v5

    goto/16 :goto_0

    .line 2514
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v3, :cond_17

    .line 2515
    aput-byte v2, v0, v4

    .line 2516
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 2517
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2518
    aput-byte v2, v0, v4

    .line 2519
    aput-byte v3, v0, v5

    goto/16 :goto_0

    .line 2388
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v6, 0x1d

    if-ne v2, v3, :cond_18

    .line 2389
    aput-byte v6, v0, v4

    .line 2390
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 2391
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2392
    aput-byte v6, v0, v4

    .line 2393
    aput-byte v3, v0, v5

    goto/16 :goto_0

    .line 2505
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v6, -0x7d

    if-ne v2, v3, :cond_19

    .line 2506
    aput-byte v6, v0, v4

    .line 2507
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 2508
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2509
    aput-byte v6, v0, v4

    .line 2510
    aput-byte v3, v0, v5

    goto/16 :goto_0

    .line 2379
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v6, 0x1c

    if-ne v2, v3, :cond_1a

    .line 2380
    aput-byte v6, v0, v4

    .line 2381
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 2382
    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2383
    aput-byte v6, v0, v4

    .line 2384
    aput-byte v3, v0, v5

    goto/16 :goto_0

    .line 2333
    :sswitch_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v6, 0x23

    if-ne v2, v3, :cond_1b

    .line 2334
    aput-byte v6, v0, v4

    .line 2335
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 2336
    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2337
    aput-byte v6, v0, v4

    .line 2338
    aput-byte v3, v0, v5

    goto/16 :goto_0

    .line 2342
    :sswitch_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v6, 0x13

    if-ne v2, v3, :cond_1c

    .line 2343
    aput-byte v6, v0, v4

    .line 2344
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 2345
    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2346
    aput-byte v6, v0, v4

    .line 2347
    aput-byte v3, v0, v5

    goto/16 :goto_0

    .line 2496
    :sswitch_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v6, -0x7e

    if-ne v2, v3, :cond_1d

    .line 2497
    aput-byte v6, v0, v4

    .line 2498
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 2499
    :cond_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2500
    aput-byte v6, v0, v4

    .line 2501
    aput-byte v3, v0, v5

    goto :goto_0

    .line 2324
    :sswitch_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v6, 0x22

    if-ne v2, v3, :cond_1e

    .line 2325
    aput-byte v6, v0, v4

    .line 2326
    aput-byte v1, v0, v5

    goto :goto_0

    .line 2327
    :cond_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2328
    aput-byte v6, v0, v4

    .line 2329
    aput-byte v3, v0, v5

    goto :goto_0

    .line 2487
    :sswitch_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v6, -0x7f

    if-ne v2, v3, :cond_1f

    .line 2488
    aput-byte v6, v0, v4

    .line 2489
    aput-byte v1, v0, v5

    goto :goto_0

    .line 2490
    :cond_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2491
    aput-byte v6, v0, v4

    .line 2492
    aput-byte v3, v0, v5

    goto :goto_0

    .line 2306
    :sswitch_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v6, 0x10

    if-ne v2, v3, :cond_20

    .line 2307
    aput-byte v6, v0, v4

    .line 2308
    aput-byte v1, v0, v5

    goto :goto_0

    .line 2309
    :cond_20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2310
    aput-byte v6, v0, v4

    .line 2311
    aput-byte v3, v0, v5

    goto :goto_0

    .line 2315
    :sswitch_20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v6, 0x11

    if-ne v2, v3, :cond_21

    .line 2316
    aput-byte v6, v0, v4

    .line 2317
    aput-byte v1, v0, v5

    goto :goto_0

    .line 2318
    :cond_21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    .line 2319
    aput-byte v6, v0, v4

    .line 2320
    aput-byte v3, v0, v5

    .line 2609
    :cond_22
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v4, :cond_23

    .line 2610
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendCmdToCan([BI)V

    .line 2611
    const/4 v0, 0x0

    .line 2614
    :cond_23
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_20
        0x7f09021c -> :sswitch_1f
        0x7f09021e -> :sswitch_1e
        0x7f090220 -> :sswitch_1d
        0x7f090224 -> :sswitch_1c
        0x7f09023d -> :sswitch_1b
        0x7f090246 -> :sswitch_1a
        0x7f09024a -> :sswitch_19
        0x7f09024e -> :sswitch_18
        0x7f090250 -> :sswitch_17
        0x7f090254 -> :sswitch_16
        0x7f09027c -> :sswitch_15
        0x7f09027e -> :sswitch_14
        0x7f090280 -> :sswitch_13
        0x7f090282 -> :sswitch_12
        0x7f090284 -> :sswitch_11
        0x7f090285 -> :sswitch_10
        0x7f090287 -> :sswitch_f
        0x7f09028d -> :sswitch_e
        0x7f0902c5 -> :sswitch_d
        0x7f0902c7 -> :sswitch_c
        0x7f0902c9 -> :sswitch_b
        0x7f0902cb -> :sswitch_a
        0x7f0902cd -> :sswitch_11
        0x7f0902ce -> :sswitch_9
        0x7f0902d0 -> :sswitch_f
        0x7f0902d4 -> :sswitch_8
        0x7f0902f5 -> :sswitch_7
        0x7f0902f6 -> :sswitch_6
        0x7f090308 -> :sswitch_5
        0x7f090309 -> :sswitch_4
        0x7f09030a -> :sswitch_3
        0x7f09030b -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnTouch_H4_P(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2088
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2089
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2090
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 2091
    aput-byte v3, v1, v4

    .line 2092
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 2093
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 2266
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x20

    if-ne v0, v2, :cond_0

    .line 2267
    aput-byte v6, v1, v4

    .line 2268
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2269
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 2270
    aput-byte v6, v1, v4

    .line 2271
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2149
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x7

    if-ne v0, v2, :cond_1

    .line 2150
    aput-byte v6, v1, v4

    .line 2151
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2152
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 2153
    aput-byte v6, v1, v4

    .line 2154
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2275
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x21

    if-ne v0, v2, :cond_2

    .line 2276
    aput-byte v6, v1, v4

    .line 2277
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2278
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 2279
    aput-byte v6, v1, v4

    .line 2280
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2140
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x8

    if-ne v0, v2, :cond_3

    .line 2141
    aput-byte v6, v1, v4

    .line 2142
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2143
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 2144
    aput-byte v6, v1, v4

    .line 2145
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2131
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_4

    .line 2132
    aput-byte v0, v1, v4

    .line 2133
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2134
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_15

    .line 2135
    aput-byte v0, v1, v4

    .line 2136
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2122
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x5

    if-ne v0, v2, :cond_5

    .line 2123
    aput-byte v6, v1, v4

    .line 2124
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2125
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 2126
    aput-byte v6, v1, v4

    .line 2127
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2194
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xd

    if-ne v0, v2, :cond_6

    .line 2195
    aput-byte v6, v1, v4

    .line 2196
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2197
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 2198
    aput-byte v6, v1, v4

    .line 2199
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2203
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xe

    if-ne v0, v2, :cond_7

    .line 2204
    aput-byte v6, v1, v4

    .line 2205
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2206
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 2207
    aput-byte v6, v1, v4

    .line 2208
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2113
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 2114
    aput-byte v4, v1, v4

    .line 2115
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2116
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 2117
    aput-byte v4, v1, v4

    .line 2118
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2104
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_9

    .line 2105
    aput-byte v5, v1, v4

    .line 2106
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2107
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 2108
    aput-byte v5, v1, v4

    .line 2109
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2176
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xb

    if-ne v0, v2, :cond_a

    .line 2177
    aput-byte v6, v1, v4

    .line 2178
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2179
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 2180
    aput-byte v6, v1, v4

    .line 2181
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2185
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xc

    if-ne v0, v2, :cond_b

    .line 2186
    aput-byte v6, v1, v4

    .line 2187
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2188
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 2189
    aput-byte v6, v1, v4

    .line 2190
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2221
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x13

    if-ne v0, v2, :cond_c

    .line 2222
    aput-byte v6, v1, v4

    .line 2223
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2224
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 2225
    aput-byte v6, v1, v4

    .line 2226
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2167
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x9

    if-ne v0, v2, :cond_d

    .line 2168
    aput-byte v6, v1, v4

    .line 2169
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2170
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 2171
    aput-byte v6, v1, v4

    .line 2172
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2158
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xa

    if-ne v0, v2, :cond_e

    .line 2159
    aput-byte v6, v1, v4

    .line 2160
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2161
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 2162
    aput-byte v6, v1, v4

    .line 2163
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2212
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x10

    if-ne v0, v2, :cond_f

    .line 2213
    aput-byte v6, v1, v4

    .line 2214
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2215
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 2216
    aput-byte v6, v1, v4

    .line 2217
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2257
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x19

    if-ne v0, v2, :cond_10

    .line 2258
    aput-byte v6, v1, v4

    .line 2259
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2260
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 2261
    aput-byte v6, v1, v4

    .line 2262
    aput-byte v2, v1, v5

    goto :goto_0

    .line 2230
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x14

    if-ne v0, v2, :cond_11

    .line 2231
    aput-byte v6, v1, v4

    .line 2232
    aput-byte v3, v1, v5

    goto :goto_0

    .line 2233
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 2234
    aput-byte v6, v1, v4

    .line 2235
    aput-byte v2, v1, v5

    goto :goto_0

    .line 2239
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x15

    if-ne v0, v2, :cond_12

    .line 2240
    aput-byte v6, v1, v4

    .line 2241
    aput-byte v3, v1, v5

    goto :goto_0

    .line 2242
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 2243
    aput-byte v6, v1, v4

    .line 2244
    aput-byte v2, v1, v5

    goto :goto_0

    .line 2095
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 2096
    aput-byte v2, v1, v4

    .line 2097
    aput-byte v3, v1, v5

    goto :goto_0

    .line 2098
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 2099
    aput-byte v2, v1, v4

    .line 2100
    aput-byte v2, v1, v5

    goto :goto_0

    .line 2248
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x17

    if-ne v0, v2, :cond_14

    .line 2249
    aput-byte v6, v1, v4

    .line 2250
    aput-byte v3, v1, v5

    goto :goto_0

    .line 2251
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 2252
    aput-byte v6, v1, v4

    .line 2253
    aput-byte v2, v1, v5

    .line 2286
    :cond_15
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_16

    .line 2287
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendCmdToCan([BI)V

    .line 2288
    const/4 v1, 0x0

    .line 2290
    :cond_16
    return v2

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_14
        0x7f09021c -> :sswitch_13
        0x7f090220 -> :sswitch_12
        0x7f090227 -> :sswitch_11
        0x7f09023d -> :sswitch_10
        0x7f090246 -> :sswitch_f
        0x7f09024a -> :sswitch_e
        0x7f090250 -> :sswitch_d
        0x7f090260 -> :sswitch_c
        0x7f09027c -> :sswitch_b
        0x7f09027e -> :sswitch_a
        0x7f090282 -> :sswitch_9
        0x7f090285 -> :sswitch_8
        0x7f0902c5 -> :sswitch_7
        0x7f0902c7 -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 3517
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 3519
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0809

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3520
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3521
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1553

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3522
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3523
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0c95

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3524
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3525
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f145f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3526
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3527
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0843

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3528
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 3529
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f158b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f131e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 3530
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3531
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "haval_right_vedio"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3532
    iput p2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mHaveRightVedio:I

    .line 3533
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->setRefreshType(B)V

    .line 3534
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 3535
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1b07

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 3536
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->item_360_video:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3537
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "haval_360_vedio"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3538
    iput p2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mHave360:I

    .line 3539
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->setRefreshType(B)V

    .line 3540
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 3541
    :cond_6
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0708

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 3542
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3543
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "RZC_GW_RADARWINDOW"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3545
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->setRefreshType(B)V

    .line 3546
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3547
    return-void
.end method

.method public checkGpsAvailuable()V
    .locals 2

    .line 3817
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mContext:Landroid/content/Context;

    const-string v1, "location"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->isGpsEnabled(Landroid/location/LocationManager;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3818
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3819
    .local v0, "callGPSSettingIntent":Landroid/content/Intent;
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 3820
    return-void

    .line 3822
    .end local v0    # "callGPSSettingIntent":Landroid/content/Intent;
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->startGetGpsLocation()V

    .line 3823
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 4132
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4133
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 4135
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 4137
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 2085
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1842
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1843
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1845
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1858
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1859
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1861
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1850
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1851
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1853
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1866
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1867
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1869
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 565
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    if-nez v0, :cond_0

    .line 566
    new-instance v0, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    .line 568
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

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

    .line 3686
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 4192
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 4

    .line 305
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    const/16 v1, 0x38fa

    const/16 v2, 0x5ae

    if-eqz v0, :cond_3

    .line 306
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v2, v0, :cond_2

    .line 307
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 309
    :cond_0
    const/16 v0, 0x38f6

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->Menu_H4:[[I

    return-object v0

    .line 312
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->Menu_AIR_PORT:[[I

    return-object v0

    .line 308
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->Menu_HDH9:[[I

    return-object v0

    .line 314
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x5ab

    if-eq v0, v3, :cond_13

    .line 315
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x5ad

    if-eq v0, v3, :cond_13

    .line 316
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x5ac

    if-eq v0, v3, :cond_13

    .line 317
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x5af

    if-eq v0, v3, :cond_13

    .line 318
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x38f1

    if-eq v0, v3, :cond_13

    .line 319
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x38ef

    if-eq v0, v3, :cond_13

    .line 320
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x38f0

    if-eq v0, v3, :cond_13

    .line 321
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x38f5

    if-eq v0, v3, :cond_13

    .line 322
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x3904

    if-eq v0, v3, :cond_13

    .line 323
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x38ff

    if-eq v0, v3, :cond_13

    .line 324
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x38fb

    if-eq v0, v3, :cond_13

    .line 325
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x38fc

    if-eq v0, v3, :cond_13

    .line 326
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x3902

    if-ne v0, v3, :cond_4

    goto/16 :goto_6

    .line 330
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v2, :cond_12

    .line 331
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_12

    .line 332
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3900

    if-ne v0, v1, :cond_5

    goto/16 :goto_5

    .line 334
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38f9

    if-ne v0, v1, :cond_6

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->Menu_20H9:[[I

    return-object v0

    .line 336
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5b0

    const/16 v2, 0x3903

    const/4 v3, 0x0

    if-eq v0, v1, :cond_10

    .line 337
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_7

    goto/16 :goto_4

    .line 342
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5b1

    if-ne v0, v1, :cond_8

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->Menu_H2:[[I

    return-object v0

    .line 344
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38ee

    if-ne v0, v1, :cond_9

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->Menu_H2S:[[I

    return-object v0

    .line 346
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38f4

    if-eq v0, v1, :cond_d

    .line 347
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38fe

    if-eq v0, v1, :cond_d

    .line 348
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3901

    if-ne v0, v1, :cond_a

    goto :goto_1

    .line 361
    :cond_a
    const/16 v0, 0x38f7

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_b

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->Menu_H4:[[I

    return-object v0

    .line 363
    :cond_b
    const/16 v0, 0x38f8

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_c

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->Menu_H4:[[I

    return-object v0

    .line 367
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->Menu:[[I

    return-object v0

    .line 350
    :cond_d
    :goto_1
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->hasEq:Z

    const/4 v1, 0x3

    if-nez v0, :cond_e

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->Menu_HDH7:[[I

    aget-object v0, v0, v1

    aput v3, v0, v3

    goto :goto_2

    .line 353
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->Menu_HDH7:[[I

    aget-object v0, v0, v1

    const v1, 0x7f080212

    aput v1, v0, v3

    .line 355
    :goto_2
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->hasCd:Z

    const/4 v1, 0x4

    if-nez v0, :cond_f

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->Menu_HDH7:[[I

    aget-object v0, v0, v1

    aput v3, v0, v3

    goto :goto_3

    .line 358
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->Menu_HDH7:[[I

    aget-object v0, v0, v1

    const v1, 0x7f08020a

    aput v1, v0, v3

    .line 360
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->Menu_HDH7:[[I

    return-object v0

    .line 338
    :cond_10
    :goto_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->Menu_16H6Couple:[[I

    const/4 v1, 0x1

    aget-object v0, v0, v1

    aput v3, v0, v3

    .line 341
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->Menu_16H6Couple:[[I

    return-object v0

    .line 333
    :cond_12
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->Menu_HDH9:[[I

    return-object v0

    .line 329
    :cond_13
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->Menu_HDH6:[[I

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

    .line 3551
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 3871
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 1797
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 1191
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 1192
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->PerformSWCKey(I)V

    .line 1191
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1194
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 5

    .line 1695
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mbSWCLongPress:Z

    .line 1696
    iget v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    const/16 v2, 0x133

    const/16 v3, 0x58

    const/16 v4, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 1762
    :sswitch_0
    const/16 v0, 0x12a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->PerformSWCKey(I)V

    .line 1763
    goto :goto_0

    .line 1727
    :sswitch_1
    iget v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    if-ne v1, v2, :cond_0

    .line 1728
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "mCurrentSWCKeyCode == CALL_OFF"

    aput-object v2, v0, v1

    const-string v1, "TEST"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1729
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v1, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$4;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$4;-><init>(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postAtTime(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 1724
    :sswitch_2
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->PerformSWCKey(I)V

    .line 1725
    goto :goto_0

    .line 1759
    :sswitch_3
    const/16 v0, 0x13a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->PerformSWCKey(I)V

    .line 1760
    goto :goto_0

    .line 1712
    :sswitch_4
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->PerformSWCKey(II)V

    .line 1714
    goto :goto_0

    .line 1716
    :sswitch_5
    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->PerformSWCKey(II)V

    .line 1718
    goto :goto_0

    .line 1704
    :sswitch_6
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->PerformSWCKey(II)V

    .line 1706
    goto :goto_0

    .line 1708
    :sswitch_7
    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->PerformSWCKey(II)V

    .line 1710
    goto :goto_0

    .line 1720
    :sswitch_8
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->PerformSWCKey(II)V

    .line 1722
    goto :goto_0

    .line 1701
    :sswitch_9
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->PerformSWCKey(I)V

    .line 1702
    goto :goto_0

    .line 1698
    :sswitch_a
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->PerformSWCKey(I)V

    .line 1699
    nop

    .line 1768
    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mSWCKeyIntervalTime:J

    .line 1769
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_a
        0x19 -> :sswitch_9
        0x1a -> :sswitch_8
        0x57 -> :sswitch_7
        0x58 -> :sswitch_6
        0x112 -> :sswitch_5
        0x113 -> :sswitch_4
        0x11d -> :sswitch_3
        0x12e -> :sswitch_2
        0x133 -> :sswitch_1
        0x1ecad1 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 1563
    iget v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 1567
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mbSWCLongPress:Z

    .line 1568
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mSWCKeyIntervalTime:J

    .line 1569
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1571
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 1617
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 1610
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/hcn/util/Util;->WECHAT_PACKAGE_NAME:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1611
    const v0, 0x7f0f219f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->showToast(Ljava/lang/String;)V

    goto :goto_1

    .line 1613
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/hcn/util/Util;->WECHAT_PACKAGE_NAME:Ljava/lang/String;

    sget-object v2, Lcom/hcn/util/Util;->WECHAT_CLASS_NAME:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->JumpToApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1615
    goto :goto_1

    .line 1607
    :pswitch_2
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    .line 1608
    goto :goto_1

    .line 1604
    :pswitch_3
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    .line 1605
    goto :goto_1

    .line 1600
    :pswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    .line 1601
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1602
    goto :goto_1

    .line 1596
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    .line 1597
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1598
    goto :goto_1

    .line 1592
    :pswitch_6
    iput v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    .line 1593
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1594
    goto :goto_1

    .line 1584
    :pswitch_7
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_2

    goto :goto_0

    .line 1588
    :cond_2
    iput v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    .line 1590
    goto :goto_1

    .line 1586
    :cond_3
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1581
    :pswitch_8
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    .line 1582
    goto :goto_1

    .line 1577
    :pswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    .line 1578
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1579
    goto :goto_1

    .line 1573
    :pswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    .line 1574
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1575
    nop

    .line 1621
    :goto_1
    return-void

    .line 1565
    :cond_4
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 1638
    iget v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1643
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1644
    iget v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1645
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->PerformSWCKey(I)V

    goto :goto_0

    .line 1647
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->PerformSWCKey(I)V

    .line 1650
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mbSWCLongPress:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    const/16 v1, 0x133

    if-ne v0, v1, :cond_3

    .line 1651
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v1, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$3;-><init>(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 1685
    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mbSWCLongPress:Z

    .line 1686
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1687
    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mCurrentSWCKeyCode:I

    .line 1688
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mSWCKeyIntervalTime:J

    .line 1689
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->press_type:I

    .line 1690
    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->release_type:I

    .line 1691
    return-void

    .line 1640
    :cond_4
    :goto_1
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 1943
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

    .line 1946
    :cond_0
    const/4 v0, 0x0

    .line 1947
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1948
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1951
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

    .line 1955
    goto :goto_0

    .line 1952
    .end local p0    # "this":Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;
    :catch_0
    move-exception v3

    .line 1954
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1957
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

    .line 1961
    goto :goto_1

    .line 1958
    :catch_1
    move-exception v3

    .line 1960
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1962
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 1963
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 1965
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 1968
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 1969
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1968
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 1972
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1976
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 1944
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 1942
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 1973
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 1975
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1978
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 1942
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

    .line 3584
    const/4 v0, 0x0

    .line 3585
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 3586
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendCmdToCan([BI)V

    .line 3587
    const/4 v0, 0x0

    .line 3588
    return-void
.end method

.method public startGetGpsLocation()V
    .locals 13

    .line 3840
    new-instance v0, Lcom/hcn/util/GPS;

    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hcn/util/GPS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->gps:Lcom/hcn/util/GPS;

    .line 3841
    nop

    .line 3843
    invoke-virtual {v0}, Lcom/hcn/util/GPS;->getLocation()Landroid/location/Location;

    move-result-object v0

    .line 3845
    .local v0, "location":Landroid/location/Location;
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 3846
    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "gps location null"

    aput-object v3, v1, v2

    const-string v2, "XYG"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->vTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3847
    return-void

    .line 3849
    :cond_0
    invoke-virtual {v0}, Landroid/location/Location;->getAltitude()D

    move-result-wide v3

    double-to-long v3, v3

    .line 3850
    .local v3, "altitude":J
    const/4 v5, 0x5

    new-array v5, v5, [B

    .line 3851
    .local v5, "data":[B
    const/16 v6, -0x7d

    aput-byte v6, v5, v2

    .line 3852
    const/4 v2, 0x3

    aput-byte v2, v5, v1

    .line 3853
    const/4 v1, 0x2

    const/16 v6, 0x16

    aput-byte v6, v5, v1

    .line 3854
    const-wide/16 v6, 0x0

    cmp-long v1, v3, v6

    const/4 v6, 0x4

    const-wide/16 v7, 0x100

    if-lez v1, :cond_1

    .line 3855
    div-long v9, v3, v7

    long-to-int v1, v9

    int-to-byte v1, v1

    aput-byte v1, v5, v2

    .line 3856
    rem-long v1, v3, v7

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v5, v6

    goto :goto_0

    .line 3858
    :cond_1
    neg-long v3, v3

    .line 3859
    div-long v9, v3, v7

    const-wide/16 v11, 0x80

    add-long/2addr v9, v11

    long-to-int v1, v9

    int-to-byte v1, v1

    aput-byte v1, v5, v2

    .line 3860
    rem-long v1, v3, v7

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v5, v6

    .line 3862
    :goto_0
    array-length v1, v5

    invoke-virtual {p0, v5, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendCmdToCan([BI)V

    .line 3864
    .end local v0    # "location":Landroid/location/Location;
    .end local v3    # "altitude":J
    .end local v5    # "data":[B
    return-void
.end method

.method public voiceCtrl(I)V
    .locals 1
    .param p1, "voice_key"    # I

    .line 4465
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceCtrl(I)V

    .line 4466
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 4567
    :pswitch_1
    const-string v0, "87021301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4568
    goto/16 :goto_0

    .line 4573
    :pswitch_2
    const-string v0, "87021303"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4564
    :pswitch_3
    const-string v0, "87021300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4565
    goto/16 :goto_0

    .line 4570
    :pswitch_4
    const-string v0, "87021302"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4571
    goto/16 :goto_0

    .line 4561
    :pswitch_5
    const-string v0, "87021200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4562
    goto/16 :goto_0

    .line 4558
    :pswitch_6
    const-string v0, "87021201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4559
    goto/16 :goto_0

    .line 4555
    :pswitch_7
    const-string v0, "87021100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4556
    goto/16 :goto_0

    .line 4552
    :pswitch_8
    const-string v0, "87021101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4553
    goto/16 :goto_0

    .line 4549
    :pswitch_9
    const-string v0, "87021000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4550
    goto/16 :goto_0

    .line 4546
    :pswitch_a
    const-string v0, "87021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4547
    goto/16 :goto_0

    .line 4543
    :pswitch_b
    const-string v0, "87020F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4544
    goto/16 :goto_0

    .line 4540
    :pswitch_c
    const-string v0, "87020F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4541
    goto/16 :goto_0

    .line 4537
    :pswitch_d
    const-string v0, "87020E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4538
    goto/16 :goto_0

    .line 4534
    :pswitch_e
    const-string v0, "87020E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4535
    goto/16 :goto_0

    .line 4528
    :pswitch_f
    const-string v0, "87020C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4529
    goto/16 :goto_0

    .line 4531
    :pswitch_10
    const-string v0, "87020C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4532
    goto/16 :goto_0

    .line 4522
    :pswitch_11
    const-string v0, "87020A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4523
    goto/16 :goto_0

    .line 4525
    :pswitch_12
    const-string v0, "87020A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4526
    goto/16 :goto_0

    .line 4516
    :pswitch_13
    const-string v0, "87020801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4517
    goto/16 :goto_0

    .line 4519
    :pswitch_14
    const-string v0, "87020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4520
    goto/16 :goto_0

    .line 4513
    :pswitch_15
    const-string v0, "87020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4514
    goto :goto_0

    .line 4510
    :pswitch_16
    const-string v0, "87020701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4511
    goto :goto_0

    .line 4507
    :pswitch_17
    const-string v0, "87020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4508
    goto :goto_0

    .line 4504
    :pswitch_18
    const-string v0, "87020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4505
    goto :goto_0

    .line 4471
    :pswitch_19
    const-string v0, "87023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4472
    goto :goto_0

    .line 4468
    :pswitch_1a
    const-string v0, "87023001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4469
    goto :goto_0

    .line 4495
    :pswitch_1b
    const-string v0, "87020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4496
    goto :goto_0

    .line 4492
    :pswitch_1c
    const-string v0, "87020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4493
    goto :goto_0

    .line 4501
    :pswitch_1d
    const-string v0, "87020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4502
    goto :goto_0

    .line 4498
    :pswitch_1e
    const-string v0, "87020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4499
    goto :goto_0

    .line 4483
    :pswitch_1f
    const-string v0, "87020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4484
    goto :goto_0

    .line 4480
    :pswitch_20
    const-string v0, "87020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4481
    goto :goto_0

    .line 4489
    :pswitch_21
    const-string v0, "87020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4490
    goto :goto_0

    .line 4486
    :pswitch_22
    const-string v0, "87020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4487
    goto :goto_0

    .line 4477
    :pswitch_23
    const-string v0, "87020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4478
    goto :goto_0

    .line 4474
    :pswitch_24
    const-string v0, "87020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 4475
    nop

    .line 4577
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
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
