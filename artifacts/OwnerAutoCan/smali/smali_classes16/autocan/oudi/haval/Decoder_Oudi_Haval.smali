.class public Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_Oudi_Haval.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$ChangAnRadarOnClick;,
        Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_FJ5:[I

.field AIR_INVISIBLE_ID_H4_P:[I

.field AIR_INVISIBLE_ID_H6Couple:[I

.field AIR_INVISIBLE_ID_H9_P:[I

.field AIR_INVISIBLE_ID_NORMAL_P:[I

.field AIR_INVISIBLE_ID_OD_IQ:[I

.field AIR_INVISIBLE_ID_REAR:[I

.field AIR_INVISIBLE_ID_REAR_H9_P:[I

.field AIR_VISIBLE_ID_FJ5:[I

.field AIR_VISIBLE_ID_OD_IQ:[I

.field Menu:[[I

.field Menu_16H6Couple:[[I

.field Menu_AIR_PORT:[[I

.field Menu_EULER:[[I

.field Menu_FJ5:[[I

.field Menu_H2:[[I

.field Menu_H2S:[[I

.field Menu_H4:[[I

.field Menu_H7:[[I

.field Menu_HDH6:[[I

.field Menu_HDH9:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field VISIBLE_ID_H4_P:[I

.field VISIBLE_ID_H6Couple:[I

.field VISIBLE_ID_H9_P:[I

.field VISIBLE_ID_NORMAL_P:[I

.field VISIBLE_ID_rear:[I

.field private airArr:[B

.field private airRearArr:[B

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

.field als:[[Ljava/lang/String;

.field backcar_side_assist:[[Ljava/lang/String;

.field private carinfoArr:[B

.field fatigue_drive_tips:[[Ljava/lang/String;

.field follow_home:[[Ljava/lang/String;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field front_radar_auto_active:[[Ljava/lang/String;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private gps:Lcom/hcn/util/GPS;

.field private imgv:Landroid/widget/ImageButton;

.field item1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item10:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item11:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item12:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item13:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item14:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item15:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item16:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item17:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item9:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAllTerrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAviodThef:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCarTopMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCompassInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDoorControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDragCarSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEletricSidestepSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFrontCrashWarningSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFrontLightMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeatMemory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTrunMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_als:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_trip_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_backcar_side_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_emergency_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_fatigue_drive_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_radar_auto_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_key_search_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lane_keeping_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lane_mid_keeping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lane_offset_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_merge_line_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_off_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_open_door_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_padestrian_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_power_saving_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_save_collition_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_side_protect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_smart_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_take_me_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_traffic_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_warn_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_washing_interval:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field lane_keeping_assist:[[Ljava/lang/String;

.field lane_mid_keeping:[[Ljava/lang/String;

.field lane_offset_warn:[[Ljava/lang/String;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mAllTerrain:[[Ljava/lang/String;

.field mAutoParkSetting:[[Ljava/lang/String;

.field mAutoParkingSystem:[[Ljava/lang/String;

.field mAviodThef:[[Ljava/lang/String;

.field private mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

.field mCarTopMode:[[Ljava/lang/String;

.field mCompassInfo:[[Ljava/lang/String;

.field mContext:Landroid/content/Context;

.field mDoorControl:[[Ljava/lang/String;

.field mDragCarSetting:[[Ljava/lang/String;

.field mEletricSidestepSystem:[[Ljava/lang/String;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field mFrontCrashWarningSystem:[[Ljava/lang/String;

.field mFrontLightMode:[[Ljava/lang/String;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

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

.field old_door_data:I

.field old_knob:I

.field old_left_t_data:I

.field old_minute:I

.field old_outdoor_data:I

.field old_rear_heat_data:I

.field old_right_t_data:I

.field open_door_warn:[[Ljava/lang/String;

.field padestrian_assist:[[Ljava/lang/String;

.field private press_type:I

.field rain_light:[[Ljava/lang/String;

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private release_type:I

.field private rightVArr:[B

.field right_vedio:[[Ljava/lang/String;

.field save_collition_assist:[[Ljava/lang/String;

.field save_time:[[Ljava/lang/String;

.field save_time2:[[Ljava/lang/String;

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

.field temp_unit:I

.field time:Landroid/text/format/Time;

.field top_light_time:[[Ljava/lang/String;

.field private final tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field

.field traffic_msg:[[Ljava/lang/String;

.field warn_sensity:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 26
    .param p1, "mContext"    # Landroid/content/Context;

    .line 315
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 72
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

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->TAG:Ljava/lang/String;

    .line 73
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 74
    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 77
    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 78
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->allMenu:Ljava/util/ArrayList;

    .line 79
    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 80
    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mContext:Landroid/content/Context;

    .line 81
    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 84
    const/4 v2, 0x3

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    iput-object v3, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->AIR_INVISIBLE_ID_H4_P:[I

    .line 89
    const/16 v3, 0xa

    new-array v3, v3, [I

    fill-array-data v3, :array_1

    iput-object v3, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->VISIBLE_ID_H4_P:[I

    .line 102
    const/4 v3, 0x6

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    iput-object v4, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->AIR_INVISIBLE_ID_REAR_H9_P:[I

    .line 110
    const/4 v4, 0x5

    new-array v5, v4, [I

    fill-array-data v5, :array_3

    iput-object v5, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->AIR_INVISIBLE_ID_H9_P:[I

    .line 117
    const/16 v5, 0x16

    new-array v5, v5, [I

    fill-array-data v5, :array_4

    iput-object v5, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->VISIBLE_ID_H9_P:[I

    .line 144
    const/4 v5, 0x7

    new-array v6, v5, [I

    fill-array-data v6, :array_5

    iput-object v6, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->AIR_INVISIBLE_ID_NORMAL_P:[I

    .line 153
    new-array v6, v4, [I

    fill-array-data v6, :array_6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->VISIBLE_ID_NORMAL_P:[I

    .line 161
    new-array v6, v4, [I

    fill-array-data v6, :array_7

    iput-object v6, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->AIR_INVISIBLE_ID:[I

    .line 169
    new-array v6, v5, [I

    fill-array-data v6, :array_8

    iput-object v6, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->AIR_INVISIBLE_ID_REAR:[I

    .line 179
    const/16 v6, 0xd

    new-array v6, v6, [I

    fill-array-data v6, :array_9

    iput-object v6, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->VISIBLE_ID:[I

    .line 195
    const/4 v6, 0x4

    new-array v7, v6, [I

    fill-array-data v7, :array_a

    iput-object v7, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->VISIBLE_ID_rear:[I

    .line 202
    new-array v7, v4, [I

    fill-array-data v7, :array_b

    iput-object v7, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->AIR_INVISIBLE_ID_H6Couple:[I

    .line 209
    new-array v7, v6, [I

    fill-array-data v7, :array_c

    iput-object v7, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->AIR_VISIBLE_ID_FJ5:[I

    .line 215
    const/4 v7, 0x2

    new-array v8, v7, [I

    fill-array-data v8, :array_d

    iput-object v8, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->AIR_INVISIBLE_ID_FJ5:[I

    .line 219
    new-array v8, v4, [I

    fill-array-data v8, :array_e

    iput-object v8, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->AIR_VISIBLE_ID_OD_IQ:[I

    .line 226
    new-array v8, v2, [I

    fill-array-data v8, :array_f

    iput-object v8, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->AIR_INVISIBLE_ID_OD_IQ:[I

    .line 232
    new-array v8, v3, [I

    fill-array-data v8, :array_10

    iput-object v8, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->VISIBLE_ID_H6Couple:[I

    .line 241
    new-array v8, v7, [[I

    new-array v9, v7, [I

    fill-array-data v9, :array_11

    const/4 v10, 0x0

    aput-object v9, v8, v10

    new-array v9, v7, [I

    fill-array-data v9, :array_12

    const/4 v11, 0x1

    aput-object v9, v8, v11

    iput-object v8, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->Menu_AIR_PORT:[[I

    .line 245
    new-array v8, v11, [[I

    new-array v9, v7, [I

    fill-array-data v9, :array_13

    aput-object v9, v8, v10

    iput-object v8, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->Menu:[[I

    .line 249
    new-array v8, v2, [[I

    new-array v9, v7, [I

    fill-array-data v9, :array_14

    aput-object v9, v8, v10

    new-array v9, v7, [I

    fill-array-data v9, :array_15

    aput-object v9, v8, v11

    new-array v9, v7, [I

    fill-array-data v9, :array_16

    aput-object v9, v8, v7

    iput-object v8, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->Menu_HDH6:[[I

    .line 255
    new-array v8, v6, [[I

    new-array v9, v7, [I

    fill-array-data v9, :array_17

    aput-object v9, v8, v10

    new-array v9, v7, [I

    fill-array-data v9, :array_18

    aput-object v9, v8, v11

    new-array v9, v7, [I

    fill-array-data v9, :array_19

    aput-object v9, v8, v7

    new-array v9, v7, [I

    fill-array-data v9, :array_1a

    aput-object v9, v8, v2

    iput-object v8, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->Menu_HDH9:[[I

    .line 263
    new-array v8, v11, [[I

    new-array v9, v7, [I

    fill-array-data v9, :array_1b

    aput-object v9, v8, v10

    iput-object v8, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->Menu_FJ5:[[I

    .line 267
    new-array v8, v2, [[I

    new-array v9, v7, [I

    fill-array-data v9, :array_1c

    aput-object v9, v8, v10

    new-array v9, v7, [I

    fill-array-data v9, :array_1d

    aput-object v9, v8, v11

    new-array v9, v7, [I

    fill-array-data v9, :array_1e

    aput-object v9, v8, v7

    iput-object v8, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->Menu_16H6Couple:[[I

    .line 272
    new-array v8, v11, [[I

    new-array v9, v7, [I

    fill-array-data v9, :array_1f

    aput-object v9, v8, v10

    iput-object v8, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->Menu_H2:[[I

    .line 275
    new-array v8, v2, [[I

    new-array v9, v7, [I

    fill-array-data v9, :array_20

    aput-object v9, v8, v10

    new-array v9, v7, [I

    fill-array-data v9, :array_21

    aput-object v9, v8, v11

    new-array v9, v7, [I

    fill-array-data v9, :array_22

    aput-object v9, v8, v7

    iput-object v8, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->Menu_H2S:[[I

    .line 280
    new-array v8, v2, [[I

    new-array v9, v7, [I

    fill-array-data v9, :array_23

    aput-object v9, v8, v10

    new-array v9, v7, [I

    fill-array-data v9, :array_24

    aput-object v9, v8, v11

    new-array v9, v7, [I

    fill-array-data v9, :array_25

    aput-object v9, v8, v7

    iput-object v8, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->Menu_H4:[[I

    .line 285
    new-array v8, v7, [[I

    new-array v9, v7, [I

    fill-array-data v9, :array_26

    aput-object v9, v8, v10

    new-array v9, v7, [I

    fill-array-data v9, :array_27

    aput-object v9, v8, v11

    iput-object v8, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->Menu_H7:[[I

    .line 289
    new-array v8, v2, [[I

    new-array v9, v7, [I

    fill-array-data v9, :array_28

    aput-object v9, v8, v10

    new-array v9, v7, [I

    fill-array-data v9, :array_29

    aput-object v9, v8, v11

    new-array v9, v7, [I

    fill-array-data v9, :array_2a

    aput-object v9, v8, v7

    iput-object v8, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->Menu_EULER:[[I

    .line 484
    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->carinfoArr:[B

    .line 485
    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->airArr:[B

    .line 486
    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->airRearArr:[B

    .line 487
    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->rightVArr:[B

    .line 739
    iput v10, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->old_knob:I

    .line 1016
    iput v10, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->old_left_t_data:I

    .line 1017
    iput v10, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->old_right_t_data:I

    .line 1018
    iput v10, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->old_outdoor_data:I

    .line 1019
    iput v11, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->temp_unit:I

    .line 1207
    iput v10, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->old_rear_heat_data:I

    .line 1359
    const/4 v8, -0x1

    iput v8, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->press_type:I

    .line 1360
    iput v8, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->release_type:I

    .line 2412
    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->time:Landroid/text/format/Time;

    .line 2413
    iput v8, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->old_minute:I

    .line 2497
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_off_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2498
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_emergency_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2499
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_power_saving_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2500
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_take_me_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2501
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_key_search_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2502
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2503
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_auto_trip_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2504
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_washing_interval:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2506
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    .line 2507
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2509
    new-array v8, v7, [[Ljava/lang/String;

    new-array v9, v6, [Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "3 "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 2510
    const v14, 0x7f0f169c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "10 "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "20 "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 2511
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "30 "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v2

    aput-object v9, v8, v10

    const-string v1, "83020401"

    const-string v9, "83020402"

    const-string v12, "83020403"

    const-string v5, "83020404"

    filled-new-array {v1, v9, v12, v5}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v11

    iput-object v8, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->top_light_time:[[Ljava/lang/String;

    .line 2514
    new-array v1, v7, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 2515
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v10

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "1 "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const v9, 0x7f0f169b

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v11

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "2 "

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 2516
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v2

    aput-object v5, v1, v10

    const-string v5, "83020501"

    const-string v8, "83020502"

    const-string v12, "83020503"

    const-string v13, "83020504"

    filled-new-array {v5, v8, v12, v13}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->follow_home:[[Ljava/lang/String;

    .line 2518
    new-array v1, v7, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "10"

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 2519
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v10

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "20"

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v11

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "30"

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 2520
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "2"

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "5"

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "8"

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 2521
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    aput-object v5, v1, v10

    const-string v16, "83020601"

    const-string v17, "83020602"

    const-string v18, "83020603"

    const-string v19, "83020604"

    const-string v20, "83020605"

    const-string v21, "83020606"

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->save_time:[[Ljava/lang/String;

    .line 2523
    new-array v1, v7, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 2524
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v10

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v11

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 2525
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v1, v10

    const-string v5, "83020601"

    const-string v8, "83020602"

    const-string v9, "83020603"

    filled-new-array {v5, v8, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->save_time2:[[Ljava/lang/String;

    .line 2528
    new-array v1, v7, [[Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/String;

    .line 2529
    const v8, 0x7f0f0696

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v10

    const v8, 0x7f0f0033

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v11

    aput-object v5, v1, v10

    const-string v5, "83020900"

    const-string v8, "83020901"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mirror:[[Ljava/lang/String;

    .line 2532
    new-array v1, v7, [[Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/String;

    .line 2533
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v10

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v11

    aput-object v5, v1, v10

    const-string v5, "83020B00"

    const-string v12, "83020B01"

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->smart_start:[[Ljava/lang/String;

    .line 2536
    new-array v1, v7, [[Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/String;

    .line 2537
    const v12, 0x7f0f15cc

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v10

    const v12, 0x7f0f15cd

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v11

    aput-object v5, v1, v10

    const-string v5, "83020701"

    const-string v12, "83020702"

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->rain_light:[[Ljava/lang/String;

    .line 2540
    new-array v1, v7, [[Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/String;

    .line 2541
    const v12, 0x7f0f15a3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v10

    const v12, 0x7f0f15a5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v11

    aput-object v5, v1, v10

    const-string v5, "83020801"

    const-string v12, "83020802"

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->als:[[Ljava/lang/String;

    .line 2545
    new-array v1, v7, [[Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/String;

    .line 2546
    const v12, 0x7f0f081d

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v10

    const v12, 0x7f0f0817

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v11

    aput-object v5, v1, v10

    const-string v5, "83020C00"

    const-string v12, "83020C01"

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mFrontLightMode:[[Ljava/lang/String;

    .line 2548
    new-array v1, v7, [[Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/String;

    .line 2549
    const v12, 0x7f0f0506

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v10

    const v13, 0x7f0f0507

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v5, v11

    aput-object v5, v1, v10

    const-string v5, "83020D00"

    const-string v14, "83020D01"

    filled-new-array {v5, v14}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mSeatMemory:[[Ljava/lang/String;

    .line 2552
    new-array v1, v7, [[Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/String;

    .line 2553
    const v14, 0x7f0f1512

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v5, v10

    const v14, 0x7f0f14b9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v5, v11

    aput-object v5, v1, v10

    const-string v5, "83020F00"

    const-string v14, "83020F01"

    filled-new-array {v5, v14}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mParkSetting:[[Ljava/lang/String;

    .line 2556
    new-array v1, v7, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 2557
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v5, v10

    const-string v14, "10min"

    aput-object v14, v5, v11

    const-string v14, "20min"

    aput-object v14, v5, v7

    const-string v14, "30min"

    aput-object v14, v5, v2

    aput-object v5, v1, v10

    const-string v5, "83020E00"

    const-string v14, "83020E01"

    const-string v15, "83020E02"

    const-string v9, "83020E03"

    filled-new-array {v5, v14, v15, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAviodThef:[[Ljava/lang/String;

    .line 2561
    new-array v1, v7, [[Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/String;

    .line 2562
    const v9, 0x7f0f081f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v10

    const v9, 0x7f0f0820

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v11

    aput-object v5, v1, v10

    const-string v5, "83021000"

    const-string v9, "83021001"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mDoorControl:[[Ljava/lang/String;

    .line 2565
    new-array v1, v7, [[Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/String;

    .line 2566
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v10

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v11

    aput-object v5, v1, v10

    const-string v5, "83021100"

    const-string v9, "83021101"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mEletricSidestepSystem:[[Ljava/lang/String;

    .line 2569
    new-array v1, v7, [[Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/String;

    .line 2570
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v10

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v11

    aput-object v5, v1, v10

    const-string v5, "83021200"

    const-string v9, "83021201"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCarTopMode:[[Ljava/lang/String;

    .line 2573
    new-array v1, v7, [[Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/String;

    .line 2574
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v10

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v11

    aput-object v5, v1, v10

    const-string v5, "83021300"

    const-string v9, "83021301"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAllTerrain:[[Ljava/lang/String;

    .line 2577
    new-array v1, v7, [[Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/String;

    .line 2578
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v10

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v11

    aput-object v5, v1, v10

    const-string v5, "83021700"

    const-string v9, "83021701"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mFrontCrashWarningSystem:[[Ljava/lang/String;

    .line 2581
    new-array v1, v7, [[Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/String;

    .line 2582
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v10

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v11

    aput-object v5, v1, v10

    const-string v5, "83021800"

    const-string v9, "83021801"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAutoParkingSystem:[[Ljava/lang/String;

    .line 2585
    new-array v1, v7, [[Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/String;

    .line 2586
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v10

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v11

    aput-object v5, v1, v10

    const-string v5, "83021900"

    const-string v9, "83021901"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mDragCarSetting:[[Ljava/lang/String;

    .line 2589
    new-array v1, v7, [[Ljava/lang/String;

    const/16 v5, 0x9

    new-array v5, v5, [Ljava/lang/String;

    .line 2590
    const v9, 0x7f0f0800

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v10

    .line 2591
    const v9, 0x7f0f0801

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v11

    .line 2592
    const v9, 0x7f0f0802

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    .line 2593
    const v9, 0x7f0f0803

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v2

    .line 2594
    const v9, 0x7f0f0804

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    .line 2595
    const v9, 0x7f0f0805

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v4

    .line 2596
    const v9, 0x7f0f0806

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v3

    .line 2597
    const v9, 0x7f0f0807

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x7

    aput-object v9, v5, v12

    .line 2598
    const v9, 0x7f0f0808

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0x8

    aput-object v9, v5, v12

    aput-object v5, v1, v10

    const-string v17, "83021401"

    const-string v18, "83021402"

    const-string v19, "83021403"

    const-string v20, "83021404"

    const-string v21, "83021405"

    const-string v22, "83021406"

    const-string v23, "83021407"

    const-string v24, "83021408"

    const-string v25, "83021409"

    filled-new-array/range {v17 .. v25}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAutoParkSetting:[[Ljava/lang/String;

    .line 2606
    new-array v1, v7, [[Ljava/lang/String;

    const/16 v5, 0x8

    new-array v5, v5, [Ljava/lang/String;

    .line 2607
    const v9, 0x7f0f0c9b

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v10

    .line 2608
    const v9, 0x7f0f0ca1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v11

    .line 2609
    const v9, 0x7f0f0ca2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    .line 2610
    const v9, 0x7f0f0c9f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v2

    .line 2611
    const v9, 0x7f0f0c9d

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    .line 2612
    const v6, 0x7f0f0ca4

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    .line 2613
    const v4, 0x7f0f0c9c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v3

    .line 2614
    const v3, 0x7f0f0ca3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x7

    aput-object v3, v5, v4

    aput-object v5, v1, v10

    const-string v17, "83021500"

    const-string v18, "83021501"

    const-string v19, "83021502"

    const-string v20, "83021503"

    const-string v21, "83021504"

    const-string v22, "83021505"

    const-string v23, "83021506"

    const-string v24, "83021507"

    filled-new-array/range {v17 .. v24}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCompassInfo:[[Ljava/lang/String;

    .line 2619
    new-array v1, v7, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    .line 2620
    const v4, 0x7f0f153f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v10

    const v4, 0x7f0f1542

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v11

    aput-object v3, v1, v10

    const-string v3, "83021B00"

    const-string v4, "83021B01"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mLanguage:[[Ljava/lang/String;

    .line 2623
    new-array v1, v7, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    .line 2624
    const v4, 0x7f0f0dba

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v10

    const v4, 0x7f0f0daa

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v11

    aput-object v3, v1, v10

    const-string v3, "83028000"

    const-string v4, "83028001"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mMode:[[Ljava/lang/String;

    .line 2628
    new-array v1, v7, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    .line 2629
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v10

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v11

    aput-object v3, v1, v10

    const-string v3, "83021C00"

    const-string v4, "83021C01"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->front_radar_auto_active:[[Ljava/lang/String;

    .line 2631
    new-array v1, v7, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    .line 2632
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v10

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v11

    aput-object v3, v1, v10

    const-string v3, "83023000"

    const-string v4, "83023001"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->save_collition_assist:[[Ljava/lang/String;

    .line 2634
    new-array v1, v7, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    .line 2635
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v10

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v11

    aput-object v3, v1, v10

    const-string v3, "83023100"

    const-string v4, "83023101"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->padestrian_assist:[[Ljava/lang/String;

    .line 2637
    new-array v1, v7, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 2638
    const v3, 0x7f0f150d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v10

    const v3, 0x7f0f0540

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v11

    const v3, 0x7f0f14fd

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v10

    const-string v2, "83023300"

    const-string v3, "83023301"

    const-string v4, "83023302"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->warn_sensity:[[Ljava/lang/String;

    .line 2640
    new-array v1, v7, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 2641
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v10

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v11

    aput-object v2, v1, v10

    const-string v2, "83023400"

    const-string v3, "83023401"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->lane_offset_warn:[[Ljava/lang/String;

    .line 2643
    new-array v1, v7, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 2644
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v10

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v11

    aput-object v2, v1, v10

    const-string v2, "83023500"

    const-string v3, "83023501"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->lane_keeping_assist:[[Ljava/lang/String;

    .line 2646
    new-array v1, v7, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 2647
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v10

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v11

    aput-object v2, v1, v10

    const-string v2, "83023600"

    const-string v3, "83023601"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->lane_mid_keeping:[[Ljava/lang/String;

    .line 2649
    new-array v1, v7, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 2650
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v10

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v11

    aput-object v2, v1, v10

    const-string v2, "83023700"

    const-string v3, "83023701"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->traffic_msg:[[Ljava/lang/String;

    .line 2652
    new-array v1, v7, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 2653
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v10

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v11

    aput-object v2, v1, v10

    const-string v2, "83023900"

    const-string v3, "83023901"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->merge_line_assist:[[Ljava/lang/String;

    .line 2655
    new-array v1, v7, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 2656
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v10

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v11

    aput-object v2, v1, v10

    const-string v2, "83023A00"

    const-string v3, "83023A01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->open_door_warn:[[Ljava/lang/String;

    .line 2658
    new-array v1, v7, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 2659
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v10

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v11

    aput-object v2, v1, v10

    const-string v2, "83023B00"

    const-string v3, "83023B01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->backcar_side_assist:[[Ljava/lang/String;

    .line 2661
    new-array v1, v7, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 2662
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v10

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v11

    aput-object v2, v1, v10

    const-string v2, "83023C00"

    const-string v3, "83023C01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->fatigue_drive_tips:[[Ljava/lang/String;

    .line 2664
    new-array v1, v7, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 2665
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v10

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v11

    aput-object v2, v1, v10

    const-string v2, "83023D00"

    const-string v3, "83023D01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->side_protect:[[Ljava/lang/String;

    .line 2668
    new-array v1, v7, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 2669
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v10

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v11

    aput-object v2, v1, v10

    const-string v2, ""

    const-string v3, ""

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v11

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->right_vedio:[[Ljava/lang/String;

    .line 2672
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2673
    iput v10, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mHaveRightVedio:I

    .line 3001
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->imgv:Landroid/widget/ImageButton;

    .line 3002
    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 3066
    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    .line 3072
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3073
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3074
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3075
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3076
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3077
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3078
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3079
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3080
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item9:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3081
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item10:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3082
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item11:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3083
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item12:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3084
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item13:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3085
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item14:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3086
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item15:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3087
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item16:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3088
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item17:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3368
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->gps:Lcom/hcn/util/GPS;

    .line 3399
    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 3612
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->tpmsList:Ljava/util/ArrayList;

    .line 316
    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mContext:Landroid/content/Context;

    .line 317
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 318
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 319
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 320
    const/16 v2, 0xbe5

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v2, v3, :cond_0

    .line 321
    iget-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->VISIBLE_ID_H9_P:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 322
    iget-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->AIR_INVISIBLE_ID_H9_P:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 323
    iget-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->AIR_INVISIBLE_ID_REAR_H9_P:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    goto :goto_1

    .line 325
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->VISIBLE_ID_NORMAL_P:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 326
    iget-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->AIR_INVISIBLE_ID_NORMAL_P:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_1

    .line 329
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x26eb

    if-ne v2, v3, :cond_2

    .line 330
    iget-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->AIR_VISIBLE_ID_FJ5:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 331
    iget-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->AIR_INVISIBLE_ID_FJ5:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_1

    .line 332
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x26ec

    if-eq v2, v3, :cond_4

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x26ed

    if-ne v2, v3, :cond_3

    goto :goto_0

    .line 336
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->VISIBLE_ID:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 337
    iget-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->AIR_INVISIBLE_ID:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 338
    iget-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->VISIBLE_ID_rear:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID_REAR([I)V

    .line 339
    iget-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->AIR_INVISIBLE_ID_REAR:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    goto :goto_1

    .line 333
    :cond_4
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->AIR_VISIBLE_ID_OD_IQ:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 334
    iget-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->AIR_INVISIBLE_ID_OD_IQ:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 343
    :goto_1
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v3, 0x7f0c001f

    iget-object v4, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v2, v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 346
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v4, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v2, v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 348
    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v2, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 349
    iget-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v10, v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 350
    new-instance v2, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v3, 0x7f0c0095

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 351
    new-instance v2, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 353
    iget-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    if-nez v2, :cond_5

    .line 354
    new-instance v2, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    invoke-direct {v2}, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    .line 356
    :cond_5
    new-instance v2, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v2, v3}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 357
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->initSetting()V

    .line 358
    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->initTpmsView(Landroid/content/Context;)V

    .line 359
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x26ec

    if-eq v2, v3, :cond_6

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x26ed

    if-ne v2, v3, :cond_7

    .line 360
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v11, v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 363
    :cond_7
    new-instance v2, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$ChangAnRadarOnClick;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 364
    iget-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v3, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 365
    iget-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v3, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$1;

    invoke-direct {v3, v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$1;-><init>(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 412
    iget-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v2, :cond_8

    .line 413
    new-instance v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 414
    const/16 v3, 0x28

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 415
    iget-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0x15

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 416
    iget-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0x14

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 417
    iget-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 418
    iget-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 420
    iget-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v10, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 421
    iget-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v10, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 422
    iget-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v10, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 424
    iget-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v11, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 425
    iget-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v11, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 426
    iget-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v3, 0x7f0f0822

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 427
    iget-object v2, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v3, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;

    invoke-direct {v3, v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;-><init>(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 429
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0xbe5

    if-ne v2, v3, :cond_9

    .line 430
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->checkGpsAvailuable()V

    .line 432
    :cond_9
    return-void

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
        0x7f090312
        0x7f090227
        0x7f090260
    .end array-data

    :array_8
    .array-data 4
        0x7f090248
        0x7f090215
        0x7f090317
        0x7f090314
        0x7f090261
        0x7f090228
        0x7f09023f
    .end array-data

    :array_9
    .array-data 4
        0x7f090308
        0x7f090313
        0x7f090313
        0x7f090318
        0x7f09027e
        0x7f0902c7
        0x7f09027c
        0x7f0902c5
        0x7f090280
        0x7f0902c9
        0x7f09028d
        0x7f0902d4
        0x7f0902b8
    .end array-data

    :array_a
    .array-data 4
        0x7f090224
        0x7f09030b
        0x7f0902f6
        0x7f090309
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
        0x7f090313
        0x7f090318
    .end array-data

    :array_d
    .array-data 4
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_e
    .array-data 4
        0x7f090308
        0x7f090313
        0x7f090313
        0x7f090318
        0x7f09026e
    .end array-data

    :array_f
    .array-data 4
        0x7f090260
        0x7f090213
        0x7f090227
    .end array-data

    :array_10
    .array-data 4
        0x7f090308
        0x7f090313
        0x7f0902c5
        0x7f09027c
        0x7f09027e
        0x7f0902c7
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
        0x7f080235
        0x7f0f1918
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
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_18
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_19
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_1a
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_1b
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1c
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1d
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1e
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_1f
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_20
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_21
    .array-data 4
        0x7f0801f5
        0x7f0f191b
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
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_26
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_27
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_28
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_29
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_2a
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data
.end method

.method private Read360Info([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;->setStatus_360(I)V

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    invoke-virtual {v0}, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;->getStatus_360()I

    move-result v0

    if-nez v0, :cond_0

    .line 733
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->handle360Video(Z)V

    goto :goto_0

    .line 734
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    invoke-virtual {v0}, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;->getStatus_360()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 735
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->handle360Video(Z)V

    .line 737
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1023
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1025
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1026
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 1027
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1028
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 1029
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1031
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setZone(I)V

    .line 1032
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x3

    invoke-static {v7, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1033
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1034
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v10, 0x0

    invoke-static {v7, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1035
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1036
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v9

    invoke-direct {v0, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1038
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1039
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1042
    aget-byte v1, p1, v3

    const/16 v7, 0xff

    and-int/2addr v1, v7

    const-string v11, "HI"

    const-string v12, "\u2103"

    const/high16 v13, 0x41800000    # 16.0f

    const/high16 v14, 0x40000000    # 2.0f

    const-string v15, "LOW"

    if-nez v1, :cond_2

    .line 1043
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1044
    :cond_2
    aget-byte v1, p1, v3

    and-int/2addr v1, v7

    if-ne v1, v7, :cond_3

    .line 1045
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1047
    :cond_3
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    add-int/lit8 v1, v1, -0x74

    int-to-float v1, v1

    div-float/2addr v1, v14

    add-float/2addr v1, v13

    .line 1048
    .local v1, "temp":F
    iget-object v3, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1051
    .end local v1    # "temp":F
    :goto_1
    aget-byte v1, p1, v5

    and-int/2addr v1, v7

    if-nez v1, :cond_4

    .line 1052
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1053
    :cond_4
    aget-byte v1, p1, v5

    and-int/2addr v1, v7

    if-ne v1, v7, :cond_5

    .line 1054
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1056
    :cond_5
    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    add-int/lit8 v1, v1, -0x74

    int-to-float v1, v1

    div-float/2addr v1, v14

    add-float/2addr v1, v13

    .line 1057
    .restart local v1    # "temp":F
    iget-object v3, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1072
    .end local v1    # "temp":F
    :goto_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x26eb

    if-ne v1, v3, :cond_7

    .line 1073
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v1, v3

    const/high16 v3, 0x42200000    # 40.0f

    sub-float/2addr v1, v3

    .line 1074
    .local v1, "outdoorTemp":F
    aget-byte v3, p1, v4

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 1075
    .local v3, "outdoorData":I
    iget v5, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->old_outdoor_data:I

    if-eq v3, v5, :cond_7

    .line 1076
    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v10

    const-string v4, "%.1f"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 1077
    .local v2, "temp":Ljava/lang/String;
    invoke-static {v2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide v7, 0x4055400000000000L    # 85.0

    cmpg-double v4, v4, v7

    const v5, 0x7f0f00a3

    if-gez v4, :cond_6

    .line 1078
    iget-object v4, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 1079
    invoke-virtual {v8, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;->outdoortemp:Ljava/lang/String;

    goto :goto_3

    .line 1081
    :cond_6
    iget-object v4, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "85.0"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 1082
    invoke-virtual {v8, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;->outdoortemp:Ljava/lang/String;

    .line 1084
    :goto_3
    iget-object v4, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;->setRefreshType(B)V

    .line 1085
    iget-object v4, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    aget-byte v5, p1, v6

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1086
    iput v3, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->old_outdoor_data:I

    .line 1087
    return-void

    .line 1091
    .end local v1    # "outdoorTemp":F
    .end local v2    # "temp":Ljava/lang/String;
    .end local v3    # "outdoorData":I
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    invoke-static {v3, v8, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1092
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    invoke-static {v2, v10, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1093
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x26ec

    const/16 v3, 0x9

    if-eq v1, v2, :cond_9

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x26ed

    if-ne v1, v2, :cond_8

    goto :goto_4

    .line 1096
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v8, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 1097
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    const/4 v3, 0x3

    invoke-static {v2, v10, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    goto :goto_5

    .line 1094
    :cond_9
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeat(I)V

    .line 1099
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0xa

    aget-byte v3, p1, v2

    invoke-static {v3, v8, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftMassage(I)V

    .line 1100
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    invoke-static {v2, v10, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightMassage(I)V

    .line 1101
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0xb

    aget-byte v5, p1, v2

    invoke-static {v5, v8, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftWaist(I)V

    .line 1102
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v10, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightWaist(I)V

    .line 1104
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 1105
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_a

    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1106
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-ltz v1, :cond_c

    :cond_a
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_c

    .line 1108
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 1109
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1111
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v10, v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mIsRearUpdate:Z

    .line 1112
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 1114
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 1115
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_6

    .line 1119
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_e

    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1120
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_10

    :cond_e
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_10

    .line 1122
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 1123
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1125
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 1127
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 1128
    iget-object v1, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1132
    :cond_11
    :goto_6
    return-void
.end method

.method private ReadAirInfoRear([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1136
    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    const/4 v5, 0x7

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1137
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    const/4 v4, 0x3

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1138
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1139
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1140
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->dealWindMode(I)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1141
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_0

    .line 1142
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_0

    .line 1144
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1146
    :goto_0
    const/4 v2, 0x5

    aget-byte v3, p1, v2

    const/16 v5, 0xff

    and-int/2addr v3, v5

    if-nez v3, :cond_1

    .line 1147
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "LOW"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1148
    :cond_1
    aget-byte v3, p1, v2

    and-int/2addr v3, v5

    if-ne v3, v5, :cond_2

    .line 1149
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "HI"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1151
    :cond_2
    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/lit8 v2, v2, -0x74

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x41800000    # 16.0f

    add-float/2addr v2, v3

    .line 1152
    .local v2, "temp":F
    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "\u2103"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1154
    .end local v2    # "temp":F
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x6

    aget-byte v5, p1, v3

    invoke-static {v5, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1155
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    invoke-static {v3, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1156
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "REAR"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1157
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1158
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v0, :cond_3

    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_4

    .line 1159
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 1161
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1165
    :goto_2
    goto :goto_3

    .line 1163
    :catch_0
    move-exception v2

    .line 1164
    .local v2, "e":Ljava/lang/Exception;
    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->TAG:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "air "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v1

    invoke-static {v3, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1167
    .end local v2    # "e":Ljava/lang/Exception;
    :goto_3
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 845
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->release_type:I

    .line 846
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 847
    iput v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->press_type:I

    .line 848
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->handleSWCPress(I)V

    goto :goto_0

    .line 849
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 850
    iget v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->handleSWCRelease(I)V

    .line 852
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3093
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 3094
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    .line 3097
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v0, v1

    const/high16 v1, 0x42400000    # 48.0f

    sub-float/2addr v0, v1

    .line 3098
    .local v0, "lq_temp":F
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f15c3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3099
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->calHalfUp(F)F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "  \u2103 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3100
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3101
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3104
    :cond_1
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    const/high16 v2, 0x42200000    # 40.0f

    sub-float/2addr v1, v2

    .line 3105
    .local v1, "gear_temp":F
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f15b9

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3106
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->calHalfUp(F)F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u2103 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3109
    const/4 v2, 0x4

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr v2, v3

    .line 3110
    .local v2, "volt":F
    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f15e2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3111
    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->calHalfUp(F)F

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " V"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3112
    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 3113
    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3116
    :cond_2
    const/4 v3, 0x5

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    const v4, 0x3f170a3d    # 0.59f

    mul-float/2addr v3, v4

    .line 3117
    .local v3, "press":F
    iget-object v4, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1cd6

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3118
    iget-object v4, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->calHalfUp(F)F

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " Kpa"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3120
    iget-object v4, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;->setRefreshType(B)V

    .line 3121
    iget-object v4, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    const/4 v5, 0x1

    aget-byte v5, p1, v5

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3122
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 824
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 825
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 826
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 828
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 829
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 831
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 834
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 835
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 837
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 838
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 840
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->old_door_data:I

    .line 841
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3407
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 3409
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 3410
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 3412
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 3413
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 3414
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 3416
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 3417
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 3418
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getEQSting(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 3421
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;->setRefreshType(B)V

    .line 3422
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3424
    return-void
.end method

.method private ReadKnob([BI)V
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 743
    const/16 v0, 0x11d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->PerformSWCKey(I)V

    .line 744
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    iput v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->old_knob:I

    .line 745
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 857
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x7

    const/16 v7, 0x26

    if-ne v1, v7, :cond_0

    .line 858
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 859
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 860
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 861
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 862
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 863
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 864
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 865
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 867
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x27

    if-ne v0, v1, :cond_1

    .line 868
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 869
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 870
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 871
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 872
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 873
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 874
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 875
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 877
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 878
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 880
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 881
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 884
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadRadarInfo_H2R([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 917
    const/4 v0, 0x0

    aget-byte v0, p1, v0

    const/16 v1, 0x26

    if-ne v0, v1, :cond_0

    .line 918
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getRadarLevel_H2R(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 919
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getRadarLevel_H2R(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 920
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getRadarLevel_H2R(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 921
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getRadarLevel_H2R(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 922
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getRadarLevel_H2R(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 923
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getRadarLevel_H2R(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 924
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getRadarLevel_H2R(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 925
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getRadarLevel_H2R(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 937
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 938
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 940
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 941
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 944
    :cond_2
    :goto_0
    return-void
.end method

.method private ReadRightVideo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2981
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;->setRightVideo(I)V

    .line 2983
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    invoke-virtual {v0}, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;->getRightVideo()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2985
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->handleRightVideo(Z)V

    .line 2988
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    invoke-virtual {v0}, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;->getRightVideo()I

    move-result v0

    if-nez v0, :cond_1

    .line 2989
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->handleRightVideo(Z)V

    .line 2992
    :cond_1
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 593
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v4, 0x5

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

    .line 594
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v0

    invoke-static {v7, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    sub-int/2addr v7, v5

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_2

    .line 596
    :cond_2
    new-array v1, v5, [Ljava/lang/Object;

    const-string v7, "ReadSettingInfo followHome"

    aput-object v7, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 598
    :goto_2
    aget-byte v1, p1, v0

    const/4 v7, 0x4

    const/4 v8, 0x7

    invoke-static {v1, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ge v1, v4, :cond_3

    move v1, v5

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    aget-byte v9, p1, v0

    invoke-static {v9, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-lez v9, :cond_4

    move v9, v5

    goto :goto_4

    :cond_4
    move v9, v2

    :goto_4
    and-int/2addr v1, v9

    if-eqz v1, :cond_5

    .line 599
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v0

    invoke-static {v9, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    sub-int/2addr v9, v5

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_5

    .line 601
    :cond_5
    new-array v1, v5, [Ljava/lang/Object;

    const-string v9, "ReadSettingInfo topLight"

    aput-object v9, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 603
    :goto_5
    aget-byte v1, p1, v3

    invoke-static {v1, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ge v1, v8, :cond_6

    move v1, v5

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    aget-byte v9, p1, v3

    invoke-static {v9, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-lez v9, :cond_7

    move v9, v5

    goto :goto_7

    :cond_7
    move v9, v2

    :goto_7
    and-int/2addr v1, v9

    if-eqz v1, :cond_8

    .line 604
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    sub-int/2addr v9, v5

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_8

    .line 606
    :cond_8
    new-array v1, v5, [Ljava/lang/Object;

    const-string v9, "ReadSettingInfo saveTime"

    aput-object v9, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 608
    :goto_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v9, 0x26ed

    const/4 v10, 0x6

    if-ne v1, v9, :cond_9

    .line 609
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_off_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v7

    invoke-static {v11, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 610
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_emergency_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v7

    invoke-static {v11, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 611
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_power_saving_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v7

    invoke-static {v11, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 612
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_take_me_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v7

    invoke-static {v11, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 613
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_key_search_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v7

    invoke-static {v11, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 614
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v4

    invoke-static {v11, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 615
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_auto_trip_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v4

    invoke-static {v11, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 616
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_washing_interval:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v4

    invoke-static {v11, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 620
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v11, 0x26ec

    if-eq v1, v11, :cond_1b

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v9, :cond_1b

    .line 621
    aget-byte v1, p1, v3

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iget-object v9, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v9

    aget-object v9, v9, v2

    array-length v9, v9

    if-ge v1, v9, :cond_a

    aget-byte v1, p1, v3

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_a

    .line 622
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_9

    .line 624
    :cond_a
    new-array v1, v5, [Ljava/lang/Object;

    const-string v9, "ReadSettingInfo mirror"

    aput-object v9, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 626
    :goto_9
    aget-byte v1, p1, v4

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iget-object v9, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_smart_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v9

    aget-object v9, v9, v2

    array-length v9, v9

    if-ge v1, v9, :cond_b

    aget-byte v1, p1, v4

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_b

    .line 627
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_smart_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_a

    .line 629
    :cond_b
    new-array v1, v5, [Ljava/lang/Object;

    const-string v9, "ReadSettingInfo smart"

    aput-object v9, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 631
    :goto_a
    aget-byte v1, p1, v3

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iget-object v9, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v9

    aget-object v9, v9, v2

    array-length v9, v9

    if-ge v1, v9, :cond_c

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_c

    .line 632
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_b

    .line 634
    :cond_c
    new-array v1, v5, [Ljava/lang/Object;

    const-string v9, "ReadSettingInfo rainLight"

    aput-object v9, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 636
    :goto_b
    aget-byte v1, p1, v3

    invoke-static {v1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iget-object v9, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_als:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v9

    aget-object v9, v9, v2

    array-length v9, v9

    if-ge v1, v9, :cond_d

    aget-byte v1, p1, v3

    invoke-static {v1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_d

    .line 637
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_als:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_c

    .line 639
    :cond_d
    new-array v1, v5, [Ljava/lang/Object;

    const-string v9, "ReadSettingInfo ALS"

    aput-object v9, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 642
    :goto_c
    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v9, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemFrontLightMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v9

    aget-object v9, v9, v2

    array-length v9, v9

    if-ge v1, v9, :cond_e

    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ltz v1, :cond_e

    .line 643
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemFrontLightMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_d

    .line 645
    :cond_e
    new-array v1, v5, [Ljava/lang/Object;

    const-string v9, "ReadSettingInfo FrontLight"

    aput-object v9, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 647
    :goto_d
    aget-byte v1, p1, v7

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v9, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemSeatMemory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v9

    aget-object v9, v9, v2

    array-length v9, v9

    if-ge v1, v9, :cond_f

    aget-byte v1, p1, v7

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ltz v1, :cond_f

    .line 648
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemSeatMemory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_e

    .line 650
    :cond_f
    new-array v1, v5, [Ljava/lang/Object;

    const-string v9, "ReadSettingInfo SeatMemory"

    aput-object v9, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 652
    :goto_e
    aget-byte v1, p1, v7

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v9, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v9

    aget-object v9, v9, v2

    array-length v9, v9

    if-ge v1, v9, :cond_10

    aget-byte v1, p1, v7

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ltz v1, :cond_10

    .line 653
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_f

    .line 655
    :cond_10
    new-array v1, v5, [Ljava/lang/Object;

    const-string v9, "ReadSettingInfo ParkSet"

    aput-object v9, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 657
    :goto_f
    aget-byte v1, p1, v7

    invoke-static {v1, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iget-object v9, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemAviodThef:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v9

    aget-object v9, v9, v2

    array-length v9, v9

    if-ge v1, v9, :cond_11

    aget-byte v1, p1, v7

    invoke-static {v1, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_11

    .line 658
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemAviodThef:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_10

    .line 660
    :cond_11
    new-array v1, v5, [Ljava/lang/Object;

    const-string v9, "ReadSettingInfo AvoidThef"

    aput-object v9, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 662
    :goto_10
    aget-byte v1, p1, v7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v9, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemDoorControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v9

    aget-object v9, v9, v2

    array-length v9, v9

    if-ge v1, v9, :cond_12

    aget-byte v1, p1, v7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ltz v1, :cond_12

    .line 663
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemDoorControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_11

    .line 665
    :cond_12
    new-array v1, v5, [Ljava/lang/Object;

    const-string v9, "ReadSettingInfo DoorControl"

    aput-object v9, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 667
    :goto_11
    aget-byte v1, p1, v7

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v9, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemEletricSidestepSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v9

    aget-object v9, v9, v2

    array-length v9, v9

    if-ge v1, v9, :cond_13

    aget-byte v1, p1, v7

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ltz v1, :cond_13

    .line 668
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemEletricSidestepSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_12

    .line 670
    :cond_13
    new-array v1, v5, [Ljava/lang/Object;

    const-string v9, "ReadSettingInfo ElectricSideStep"

    aput-object v9, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 672
    :goto_12
    aget-byte v1, p1, v7

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v9, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemCarTopMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v9

    aget-object v9, v9, v2

    array-length v9, v9

    if-ge v1, v9, :cond_14

    aget-byte v1, p1, v7

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ltz v1, :cond_14

    .line 673
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemCarTopMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_13

    .line 675
    :cond_14
    new-array v1, v5, [Ljava/lang/Object;

    const-string v9, "ReadSettingInfo TopMode"

    aput-object v9, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 677
    :goto_13
    aget-byte v1, p1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v9, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemAllTerrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v9

    aget-object v9, v9, v2

    array-length v9, v9

    if-ge v1, v9, :cond_15

    aget-byte v1, p1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ltz v1, :cond_15

    .line 678
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemAllTerrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_14

    .line 680
    :cond_15
    new-array v1, v5, [Ljava/lang/Object;

    const-string v9, "ReadSettingInfo AllTerrain"

    aput-object v9, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 682
    :goto_14
    aget-byte v1, p1, v4

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v9, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemFrontCrashWarningSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v9

    aget-object v9, v9, v2

    array-length v9, v9

    if-ge v1, v9, :cond_16

    aget-byte v1, p1, v4

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ltz v1, :cond_16

    .line 683
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemFrontCrashWarningSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_15

    .line 685
    :cond_16
    new-array v1, v5, [Ljava/lang/Object;

    const-string v9, "ReadSettingInfo FrontCrash"

    aput-object v9, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 687
    :goto_15
    aget-byte v1, p1, v4

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v9, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemAutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v9

    aget-object v9, v9, v2

    array-length v9, v9

    if-ge v1, v9, :cond_17

    aget-byte v1, p1, v4

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ltz v1, :cond_17

    .line 688
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemAutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_16

    .line 690
    :cond_17
    new-array v1, v5, [Ljava/lang/Object;

    const-string v9, "ReadSettingInfo AutoPark"

    aput-object v9, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 692
    :goto_16
    aget-byte v1, p1, v4

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v9, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemDragCarSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v9

    aget-object v9, v9, v2

    array-length v9, v9

    if-ge v1, v9, :cond_18

    aget-byte v1, p1, v4

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ltz v1, :cond_18

    .line 693
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemDragCarSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_17

    .line 695
    :cond_18
    new-array v1, v5, [Ljava/lang/Object;

    const-string v9, "ReadSettingInfo DragCar"

    aput-object v9, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 697
    :goto_17
    aget-byte v1, p1, v4

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v9, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v9

    aget-object v9, v9, v2

    array-length v9, v9

    if-ge v1, v9, :cond_19

    aget-byte v1, p1, v4

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ltz v1, :cond_19

    .line 698
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v4

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_18

    .line 700
    :cond_19
    new-array v1, v5, [Ljava/lang/Object;

    const-string v9, "ReadSettingInfo language"

    aput-object v9, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 702
    :goto_18
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_front_radar_auto_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v4

    invoke-static {v6, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 704
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_save_collition_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v10

    invoke-static {v6, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 705
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_padestrian_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v10

    invoke-static {v6, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 706
    aget-byte v1, p1, v10

    invoke-static {v1, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_1a

    aget-byte v1, p1, v10

    invoke-static {v1, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v0, :cond_1a

    .line 707
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_warn_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v10

    invoke-static {v6, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 709
    :cond_1a
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_lane_offset_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v10

    invoke-static {v6, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 710
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_lane_keeping_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v10

    invoke-static {v6, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_lane_mid_keeping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v10

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_traffic_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v10

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 714
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_merge_line_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 715
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_open_door_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_backcar_side_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_fatigue_drive_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_side_protect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 721
    :cond_1b
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;->setRefreshType(B)V

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 723
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$102(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 71
    iput-object p1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;[BI)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;
    .param p1, "x1"    # [B
    .param p2, "x2"    # I

    .line 71
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->ReadRightVideo([BI)V

    return-void
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$402(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 71
    iput-object p1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$500(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private calHalfUp(F)F
    .locals 4
    .param p1, "origin"    # F

    .line 3125
    new-instance v0, Ljava/math/BigDecimal;

    float-to-double v1, p1

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 3126
    .local v0, "b":Ljava/math/BigDecimal;
    const/4 v1, 0x0

    .line 3127
    .local v1, "result":F
    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v3}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->floatValue()F

    move-result v1

    .line 3128
    return v1
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1469
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1489
    return v0

    .line 1485
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1483
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 1481
    :pswitch_2
    const/4 v0, 0x4

    return v0

    .line 1479
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 1477
    :pswitch_4
    const/4 v0, 0x1

    return v0

    .line 1475
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 1473
    :pswitch_6
    const/4 v0, 0x2

    return v0

    .line 1471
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

    .line 3427
    const v0, 0x7f0f2077

    .line 3428
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 3442
    :pswitch_0
    const v0, 0x7f0f14fd

    .line 3443
    goto :goto_0

    .line 3439
    :pswitch_1
    const v0, 0x7f0f1519

    .line 3440
    goto :goto_0

    .line 3436
    :pswitch_2
    const v0, 0x7f0f150d

    .line 3437
    goto :goto_0

    .line 3433
    :pswitch_3
    const v0, 0x7f0f1a95

    .line 3434
    goto :goto_0

    .line 3430
    :pswitch_4
    const v0, 0x7f0f0ee1

    .line 3431
    nop

    .line 3447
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

    .line 957
    const/4 v0, 0x0

    .line 958
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 959
    const/4 v1, 0x0

    .line 961
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 962
    const/16 v1, 0x8

    .line 964
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 1000
    :pswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->TAG:Ljava/lang/String;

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

    .line 1001
    const/16 v2, 0x8

    if-ge v0, v2, :cond_1

    .line 1002
    rsub-int/lit8 v1, v0, 0x8

    .line 1004
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->TAG:Ljava/lang/String;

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

    .line 978
    :pswitch_2
    if-ne v0, v5, :cond_2

    .line 979
    const/4 v1, 0x7

    goto :goto_0

    .line 980
    :cond_2
    if-ne v0, v4, :cond_3

    .line 981
    const/4 v1, 0x5

    goto :goto_0

    .line 982
    :cond_3
    if-ne v0, v3, :cond_4

    .line 983
    const/4 v1, 0x3

    goto :goto_0

    .line 984
    :cond_4
    if-ne v0, v2, :cond_5

    .line 985
    const/4 v1, 0x2

    goto :goto_0

    .line 986
    :cond_5
    const/4 v2, 0x5

    if-ne v0, v2, :cond_b

    .line 987
    const/4 v1, 0x1

    goto :goto_0

    .line 966
    :pswitch_3
    if-ne v0, v5, :cond_6

    .line 967
    const/4 v1, 0x1

    goto :goto_0

    .line 968
    :cond_6
    if-ne v0, v4, :cond_7

    .line 969
    const/4 v1, 0x3

    goto :goto_0

    .line 970
    :cond_7
    if-ne v0, v3, :cond_8

    .line 971
    const/4 v1, 0x5

    goto :goto_0

    .line 972
    :cond_8
    if-ne v0, v2, :cond_b

    .line 973
    const/4 v1, 0x7

    goto :goto_0

    .line 991
    :pswitch_4
    if-ne v0, v5, :cond_9

    .line 992
    const/4 v1, 0x7

    goto :goto_0

    .line 993
    :cond_9
    if-ne v0, v4, :cond_a

    .line 994
    const/4 v1, 0x4

    goto :goto_0

    .line 995
    :cond_a
    if-ne v0, v3, :cond_b

    .line 996
    const/4 v1, 0x1

    .line 1008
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

    .line 887
    const/4 v0, 0x0

    .line 888
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 889
    const/4 v1, 0x0

    .line 890
    .local v1, "level_temp":I
    packed-switch v0, :pswitch_data_0

    .line 908
    const/16 v1, 0x8

    goto :goto_0

    .line 904
    :pswitch_0
    const/4 v1, 0x7

    .line 905
    goto :goto_0

    .line 901
    :pswitch_1
    const/4 v1, 0x5

    .line 902
    goto :goto_0

    .line 898
    :pswitch_2
    const/4 v1, 0x3

    .line 899
    goto :goto_0

    .line 895
    :pswitch_3
    const/4 v1, 0x1

    .line 896
    goto :goto_0

    .line 892
    :pswitch_4
    const/16 v1, 0x8

    .line 893
    nop

    .line 911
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

    .line 1170
    const-string v0, ""

    .line 1171
    .local v0, "result":Ljava/lang/String;
    and-int/lit16 v1, p1, 0xff

    if-nez v1, :cond_0

    .line 1172
    const-string v0, "LOW"

    goto :goto_0

    .line 1173
    :cond_0
    and-int/lit16 v1, p1, 0xff

    const/16 v2, 0xff

    if-ne v1, v2, :cond_1

    .line 1174
    const-string v0, "HI"

    goto :goto_0

    .line 1176
    :cond_1
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    add-int/lit8 v1, v1, -0x74

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x41900000    # 18.0f

    add-float/2addr v1, v2

    .line 1177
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

    .line 1179
    .end local v1    # "temp":F
    :goto_0
    return-object v0
.end method

.method private getTpmsWarn(B)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # B

    .line 3676
    and-int/lit8 v0, p1, 0xf

    packed-switch v0, :pswitch_data_0

    .line 3683
    const-string v0, ""

    return-object v0

    .line 3682
    :pswitch_0
    const v0, 0x7f0f1f72

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3681
    :pswitch_1
    const v0, 0x7f0f2875

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3680
    :pswitch_2
    const v0, 0x7f0f1f73

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3679
    :pswitch_3
    const v0, 0x7f0f24a0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3678
    :pswitch_4
    const v0, 0x7f0f25a3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3677
    :pswitch_5
    const v0, 0x7f0f1f6f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initSetting()V
    .locals 13

    .line 2676
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_0

    .line 2677
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2678
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2679
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2680
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2681
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_smart_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2682
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2683
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_als:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2685
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemFrontLightMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2686
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemSeatMemory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2687
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2688
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemAviodThef:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2689
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemDoorControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2690
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemEletricSidestepSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2691
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemCarTopMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2692
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemAllTerrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2693
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemFrontCrashWarningSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2694
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemAutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2695
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemDragCarSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2696
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemAutoParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2697
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemCompassInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2698
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2699
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemTrunMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2700
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_front_radar_auto_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2701
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_save_collition_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2702
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_padestrian_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2703
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_warn_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2704
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_lane_offset_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2705
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_lane_keeping_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2706
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_lane_mid_keeping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2707
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_traffic_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2708
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_merge_line_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2709
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_open_door_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2710
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_backcar_side_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2711
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_fatigue_drive_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2712
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_side_protect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2715
    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 2716
    const v3, 0x7f0f06d9

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f06df

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    aput-object v2, v1, v5

    const-string v2, "83023100"

    const-string v6, "83023101"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 2719
    .local v1, "str_0x8331":[[Ljava/lang/String;
    new-array v2, v0, [[Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/String;

    .line 2720
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v7

    aput-object v6, v2, v5

    const-string v4, "83023A00"

    const-string v6, "83023A01"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    .line 2723
    .local v2, "str_0x833A":[[Ljava/lang/String;
    new-array v4, v0, [[Ljava/lang/String;

    const-string v6, "2min"

    const-string v8, "5min"

    const-string v9, "8min"

    filled-new-array {v6, v8, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    const-string v6, "83023B00"

    const-string v8, "83023B01"

    const-string v9, "83023B02"

    filled-new-array {v6, v8, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v7

    .line 2727
    .local v4, "str_0x833B":[[Ljava/lang/String;
    new-array v6, v0, [[Ljava/lang/String;

    const/4 v8, 0x3

    new-array v9, v8, [Ljava/lang/String;

    .line 2728
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    const-string v10, "30s"

    aput-object v10, v9, v7

    const-string v10, "60s"

    aput-object v10, v9, v0

    aput-object v9, v6, v5

    const-string v9, "83023C00"

    const-string v10, "83023C01"

    const-string v11, "83023C02"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    .line 2731
    .local v6, "str_0x833C":[[Ljava/lang/String;
    new-array v9, v0, [[Ljava/lang/String;

    new-array v10, v8, [Ljava/lang/String;

    const v11, 0x7f0f0e4f

    .line 2732
    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    const v11, 0x7f0f0e4e

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    const v11, 0x7f0f11a1

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v0

    aput-object v10, v9, v5

    const-string v10, "83023D00"

    const-string v11, "83023D01"

    const-string v12, "83023D02"

    filled-new-array {v10, v11, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    .line 2735
    .local v9, "str_0x833D":[[Ljava/lang/String;
    new-array v10, v0, [[Ljava/lang/String;

    new-array v11, v8, [Ljava/lang/String;

    .line 2736
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v11, v5

    const-string v3, "8km/h"

    aput-object v3, v11, v7

    const-string v3, "15km/h"

    aput-object v3, v11, v0

    aput-object v11, v10, v5

    const-string v3, "83023E00"

    const-string v11, "83023E01"

    const-string v12, "83023E02"

    filled-new-array {v3, v11, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v10, v7

    move-object v3, v10

    .line 2739
    .local v3, "str_0x833E":[[Ljava/lang/String;
    new-array v10, v0, [[Ljava/lang/String;

    new-array v8, v8, [Ljava/lang/String;

    const v11, 0x7f0f2025

    .line 2740
    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v5

    const v11, 0x7f0f195f

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    const v11, 0x7f0f18ec

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v0

    aput-object v8, v10, v5

    const-string v8, "83023F00"

    const-string v11, "83023F01"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v10, v7

    move-object v8, v10

    .line 2743
    .local v8, "str_0x833F":[[Ljava/lang/String;
    new-array v10, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    const v11, 0x7f0f1cf9

    .line 2744
    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v0, v5

    const v11, 0x7f0f1d11

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v0, v7

    aput-object v0, v10, v5

    const-string v0, "83024000"

    const-string v11, "83024101"

    filled-new-array {v0, v11}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v7

    move-object v0, v10

    .line 2748
    .local v0, "str_0x8340":[[Ljava/lang/String;
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f15b5

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2749
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->follow_home:[[Ljava/lang/String;

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2751
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f15e1

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2752
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->top_light_time:[[Ljava/lang/String;

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2754
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f15d7

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2755
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    const/16 v10, 0x26ed

    const/16 v11, 0x26ec

    if-eq v7, v11, :cond_2

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    if-ne v7, v10, :cond_1

    goto :goto_0

    .line 2758
    :cond_1
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->save_time:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_1

    .line 2756
    :cond_2
    :goto_0
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->save_time2:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2761
    :goto_1
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f15c6

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2762
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mirror:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2764
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_smart_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f15db

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2765
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_smart_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->smart_start:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2767
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f15ce

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2768
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->rain_light:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2770
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_als:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f15a2

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2771
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_als:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->als:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2773
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemFrontLightMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0813

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2774
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemFrontLightMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mFrontLightMode:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2776
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemSeatMemory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f081b

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2777
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemSeatMemory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mSeatMemory:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2779
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0818

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2780
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mParkSetting:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2782
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemAviodThef:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f080b

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2783
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemAviodThef:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAviodThef:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2785
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemDoorControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f080d

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2786
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemDoorControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mDoorControl:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2788
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemEletricSidestepSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0811

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2789
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemEletricSidestepSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mEletricSidestepSystem:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2791
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemCarTopMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f080c

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2792
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemCarTopMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCarTopMode:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2794
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemAllTerrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f07fe

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2795
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemAllTerrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAllTerrain:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2797
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemFrontCrashWarningSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0812

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2798
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemFrontCrashWarningSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mFrontCrashWarningSystem:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2800
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemAutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f080a

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2801
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemAutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAutoParkingSystem:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2803
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemDragCarSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0810

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2804
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemDragCarSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mDragCarSetting:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2806
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemAutoParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0809

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2807
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemAutoParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAutoParkSetting:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2808
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemCompassInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0c95

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2809
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemCompassInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCompassInfo:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2811
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f1553

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2812
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mLanguage:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2813
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemTrunMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f145f

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2814
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemTrunMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mMode:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2816
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_front_radar_auto_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f2112

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2817
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_front_radar_auto_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->front_radar_auto_active:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2819
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_save_collition_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f2776

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2820
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_save_collition_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->save_collition_assist:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2822
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_padestrian_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f2660

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2823
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_padestrian_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->padestrian_assist:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2825
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_warn_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f2914

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2826
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_warn_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->warn_sensity:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2828
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_lane_offset_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f2558

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2829
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_lane_offset_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->lane_offset_warn:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2831
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_lane_keeping_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f2554

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2832
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_lane_keeping_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->lane_keeping_assist:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2834
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_lane_mid_keeping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f2557

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2835
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_lane_mid_keeping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->lane_mid_keeping:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2837
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_traffic_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f2883

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2838
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_traffic_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->traffic_msg:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2840
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_merge_line_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f25b8

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2841
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_merge_line_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->merge_line_assist:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2843
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_open_door_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f263c

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2844
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_open_door_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->open_door_warn:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2846
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_backcar_side_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f226c

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2847
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_backcar_side_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->backcar_side_assist:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2849
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_fatigue_drive_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f2427

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2850
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_fatigue_drive_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->fatigue_drive_tips:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2852
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_side_protect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f27bd

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2853
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_side_protect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->side_protect:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2855
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_off_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f1a53

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2856
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_off_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2858
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_emergency_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f110d

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2859
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_emergency_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2861
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_power_saving_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f07b4

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2862
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_power_saving_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2864
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_take_me_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0667

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2865
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_take_me_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2867
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_key_search_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f063c

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2868
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_key_search_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2870
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f009c

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2871
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2873
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_auto_trip_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0a62

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2874
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_auto_trip_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2876
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_washing_interval:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0946

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2877
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_washing_interval:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2880
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v12, "haval_right_vedio"

    invoke-virtual {v7, v12, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 2881
    .local v5, "value":I
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->right_vedio:[[Ljava/lang/String;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2882
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2883
    iput v5, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mHaveRightVedio:I

    .line 2884
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f131e

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2885
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v12, 0x6

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2887
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 2888
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    .line 2889
    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    .line 2890
    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    .line 2891
    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    .line 2893
    iget-object v12, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    .line 2896
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    const/16 v12, 0xbe5

    if-ne v7, v12, :cond_3

    .line 2897
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemFrontLightMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v10}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    .line 2898
    iget-object v10, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemSeatMemory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v10}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    .line 2899
    iget-object v10, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemAviodThef:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v10}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    .line 2900
    iget-object v10, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemParkSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v10}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    .line 2901
    iget-object v10, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemDoorControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v10}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    .line 2902
    iget-object v10, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemEletricSidestepSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v10}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    .line 2903
    iget-object v10, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemCarTopMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v10}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    .line 2904
    iget-object v10, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemAllTerrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v10}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    .line 2908
    iget-object v10, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemFrontCrashWarningSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v10}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    .line 2909
    iget-object v10, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->itemAutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v10}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_2

    .line 2911
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    if-ne v7, v11, :cond_4

    .line 2912
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v10}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    .line 2913
    iget-object v10, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v10}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    .line 2914
    iget-object v10, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v10}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    goto :goto_2

    .line 2915
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    if-ne v7, v10, :cond_5

    .line 2916
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v10}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    .line 2917
    iget-object v10, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v10}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    .line 2918
    iget-object v10, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v10}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    .line 2919
    iget-object v10, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_off_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v10}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    .line 2920
    iget-object v10, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_emergency_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v10}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    .line 2921
    iget-object v10, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_power_saving_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v10}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    .line 2922
    iget-object v10, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_take_me_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v10}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    .line 2923
    iget-object v10, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_key_search_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v10}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    .line 2924
    iget-object v10, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v10}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    .line 2925
    iget-object v10, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_auto_trip_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v10}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    .line 2926
    iget-object v10, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_washing_interval:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v10}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    .line 2929
    :cond_5
    :goto_2
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v10}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    .line 2931
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v10, "setting"

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2932
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v10, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->settingList:Ljava/util/ArrayList;

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2934
    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->allMenu:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v7, v10}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->allMenu:Ljava/util/ArrayList;

    .line 2935
    return-void
.end method

.method private initTpmsView(Landroid/content/Context;)V
    .locals 2
    .param p1, "mContext"    # Landroid/content/Context;

    .line 3620
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 3621
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 3622
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 3623
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 3625
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 3626
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 3627
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 3628
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 3630
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3631
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3632
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3633
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3634
    return-void
.end method

.method public static isGpsEnabled(Landroid/location/LocationManager;)Z
    .locals 7
    .param p0, "locationManager"    # Landroid/location/LocationManager;

    .line 3358
    const-string v0, "gps"

    invoke-virtual {p0, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    .line 3359
    .local v0, "isOpenGPS":Z
    const-string v1, "network"

    invoke-virtual {p0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v1

    .line 3360
    .local v1, "isOpenNetwork":Z
    const-string v2, "XYG"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3364
    :cond_0
    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "isGpsEnabled false"

    aput-object v5, v4, v3

    invoke-static {v2, v4}, Lcom/hcn/common/misc/LogUtils;->vTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3365
    return v3

    .line 3361
    :cond_1
    :goto_0
    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "isGpsEnabled true"

    aput-object v6, v5, v3

    invoke-static {v2, v5}, Lcom/hcn/common/misc/LogUtils;->vTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3362
    return v4
.end method

.method private panelClick(I)V
    .locals 4
    .param p1, "keyCode"    # I

    .line 750
    iget v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 754
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mbSWCLongPress:Z

    .line 755
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mSWCKeyIntervalTime:J

    .line 756
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 757
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 805
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v0, :cond_3

    .line 806
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 801
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 802
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 803
    goto :goto_1

    .line 797
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 798
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 799
    goto :goto_1

    .line 794
    :pswitch_4
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 795
    goto :goto_1

    .line 791
    :pswitch_5
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 792
    goto :goto_1

    .line 788
    :pswitch_6
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 789
    goto :goto_1

    .line 785
    :pswitch_7
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 786
    goto :goto_1

    .line 782
    :pswitch_8
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 783
    goto :goto_1

    .line 774
    :pswitch_9
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 778
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 780
    goto :goto_1

    .line 776
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 770
    :pswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 771
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 772
    goto :goto_1

    .line 766
    :pswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 767
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 768
    goto :goto_1

    .line 759
    :pswitch_c
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 760
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 761
    goto :goto_1

    .line 763
    :pswitch_d
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 764
    nop

    .line 812
    :cond_3
    :goto_1
    return-void

    .line 752
    :cond_4
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private readAirSeat([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1211
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1212
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v5, 0x3

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1213
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1214
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 1215
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 1216
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x5

    aget-byte v6, p1, v1

    invoke-static {v6, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftMassage(I)V

    .line 1217
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightMassage(I)V

    .line 1218
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x6

    aget-byte v6, p1, v1

    invoke-static {v6, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftWaist(I)V

    .line 1219
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightWaist(I)V

    .line 1222
    aget-byte v0, p1, v5

    invoke-static {v0, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 1223
    .local v0, "oldRearHeatData":I
    iget v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->old_rear_heat_data:I

    if-eq v0, v1, :cond_1

    .line 1224
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1225
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1227
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mIsRearUpdate:Z

    .line 1228
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 1229
    iput v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->old_rear_heat_data:I

    .line 1230
    return-void

    .line 1233
    :cond_1
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_3

    .line 1234
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1235
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1237
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v2, v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mIsRearUpdate:Z

    .line 1238
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 1240
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1241
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1245
    :cond_4
    :goto_0
    return-void
.end method

.method private readAngleInfoHDH6(BB)V
    .locals 7
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 1536
    const/4 v0, 0x0

    .line 1537
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1538
    .local v1, "direction":I
    and-int/lit8 v2, p2, 0x1

    .line 1539
    .local v2, "flag":I
    if-nez v2, :cond_0

    .line 1540
    const/4 v1, 0x1

    goto :goto_0

    .line 1542
    :cond_0
    const/4 v1, -0x1

    .line 1544
    :goto_0
    and-int/lit16 v3, p1, 0xff

    shl-int/lit8 v3, v3, 0x8

    .line 1545
    .local v3, "msb":I
    and-int/lit16 v4, p2, 0xff

    .line 1546
    .local v4, "lsb":I
    add-int v5, v4, v3

    div-int/lit16 v5, v5, 0xc8

    .line 1548
    .end local v0    # "eps":I
    .local v5, "eps":I
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v6, v5

    invoke-virtual {v0, v1, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1549
    return-void
.end method

.method private readAngleInfoIQ(BB)V
    .locals 5
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 1521
    const/4 v0, 0x0

    .line 1522
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1523
    .local v1, "direction":I
    shl-int/lit8 v2, p1, 0x8

    and-int/lit16 v3, p2, 0xff

    or-int/2addr v2, v3

    .line 1525
    .local v2, "data":I
    if-lez v2, :cond_0

    .line 1526
    const/4 v1, -0x1

    goto :goto_0

    .line 1528
    :cond_0
    const/4 v1, 0x1

    .line 1530
    :goto_0
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-float v3, v3

    const v4, 0x45abe000    # 5500.0f

    div-float/2addr v3, v4

    const/high16 v4, 0x42580000    # 54.0f

    mul-float/2addr v3, v4

    float-to-int v0, v3

    .line 1532
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1533
    return-void
.end method

.method private readAngleInfoM6(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 1504
    const/4 v0, 0x0

    .line 1505
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1506
    .local v1, "direction":I
    and-int/lit16 v2, p1, 0xff

    mul-int/lit16 v2, v2, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/2addr v2, v3

    .line 1508
    .end local v0    # "eps":I
    .local v2, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 1509
    const/4 v0, 0x1

    .line 1510
    .end local v1    # "direction":I
    .local v0, "direction":I
    const v1, 0xffff

    sub-int/2addr v1, v2

    .line 1511
    .end local v2    # "eps":I
    .local v1, "eps":I
    div-int/lit8 v1, v1, 0x64

    goto :goto_0

    .line 1513
    .end local v0    # "direction":I
    .local v1, "direction":I
    .restart local v2    # "eps":I
    :cond_0
    const/4 v0, -0x1

    .line 1514
    .end local v1    # "direction":I
    .restart local v0    # "direction":I
    div-int/lit8 v1, v2, 0x64

    .line 1517
    .end local v2    # "eps":I
    .local v1, "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1518
    return-void
.end method

.method private readCarInfo2([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3132
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 3133
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    .line 3136
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0819

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3137
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x6

    if-nez v1, :cond_1

    .line 3138
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f0821

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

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

    .line 3140
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f080e

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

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

    .line 3142
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 3143
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3145
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0814

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3146
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/16 v5, 0xff

    if-ne v1, v5, :cond_3

    .line 3147
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, " -- "

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 3149
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 3150
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 3151
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3153
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f081c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3154
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_5

    .line 3155
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f0816

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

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

    .line 3157
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f081a

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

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

    .line 3159
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 3160
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3162
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f080f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3163
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_7

    .line 3164
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f081e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 3166
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0815

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3168
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 3169
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3171
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item9:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f07ff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3172
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item9:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 3173
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item9:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 3174
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item9:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3176
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;->setRefreshType(B)V

    .line 3177
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3179
    return-void
.end method

.method private readCarInfo3([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3182
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 3183
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    .line 3186
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0de3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3187
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 3195
    :pswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0aec

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 3192
    :pswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f1be6

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f2aab

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3193
    goto :goto_0

    .line 3189
    :pswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f26d0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3190
    nop

    .line 3199
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3200
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3202
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f15ec

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3203
    const/4 v1, 0x6

    aget-byte v3, p1, v1

    packed-switch v3, :pswitch_data_1

    goto :goto_1

    .line 3211
    :pswitch_3
    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f294a

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 3208
    :pswitch_4
    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f143b

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3209
    goto :goto_1

    .line 3205
    :pswitch_5
    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0948

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3206
    nop

    .line 3215
    :goto_1
    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 3216
    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3223
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f22f6

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3224
    const/16 v3, 0xa

    aget-byte v3, p1, v3

    packed-switch v3, :pswitch_data_2

    goto :goto_2

    .line 3241
    :pswitch_6
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1751

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 3238
    :pswitch_7
    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3239
    goto :goto_2

    .line 3235
    :pswitch_8
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2611

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3236
    goto :goto_2

    .line 3232
    :pswitch_9
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f22f5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3233
    goto :goto_2

    .line 3229
    :pswitch_a
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f26c4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3230
    goto :goto_2

    .line 3226
    :pswitch_b
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2612

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3227
    nop

    .line 3245
    :goto_2
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 3246
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3249
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0aeb

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3250
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x2

    aget-byte v5, p1, v4

    int-to-float v5, v5

    const/high16 v6, 0x437a0000    # 250.0f

    div-float/2addr v5, v6

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float/2addr v5, v6

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "%"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3251
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 3252
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3254
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f15f0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3255
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x4

    aget-byte v7, p1, v6

    mul-int/lit16 v7, v7, 0x100

    const/4 v8, 0x5

    aget-byte v9, p1, v8

    add-int/2addr v7, v9

    int-to-float v7, v7

    const/high16 v9, 0x42800000    # 64.0f

    div-float/2addr v7, v9

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "KM"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3256
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 3257
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3259
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f23ee

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3260
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x7

    aget-byte v9, p1, v7

    int-to-float v9, v9

    const v10, 0x3dcccccd    # 0.1f

    mul-float/2addr v9, v10

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v9, "KM/KWH"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3261
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 3262
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3264
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2502

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3265
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0x8

    aget-byte v12, p1, v11

    int-to-float v12, v12

    mul-float/2addr v12, v10

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3266
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 3267
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3269
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2aff

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3270
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0x9

    aget-byte v9, p1, v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v9, "KW"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3271
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 3272
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3274
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x26ed

    const/4 v9, 0x1

    if-ne v2, v3, :cond_17

    .line 3275
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item9:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f015d

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3276
    const/16 v2, 0xb

    aget-byte v3, p1, v2

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_9

    .line 3277
    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item9:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f10e8

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 3279
    :cond_9
    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item9:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f08b5

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3281
    :goto_3
    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item9:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 3282
    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item9:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3284
    :cond_a
    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item10:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f0ebb

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3285
    aget-byte v3, p1, v2

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v3, 0x7f0f06d9

    const v7, 0x7f0f06df

    if-nez v1, :cond_b

    .line 3286
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item10:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 3288
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item10:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3290
    :goto_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item10:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 3291
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item10:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3293
    :cond_c
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item11:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f259a

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3294
    aget-byte v1, p1, v2

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_d

    .line 3295
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item11:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 3297
    :cond_d
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item11:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3299
    :goto_5
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item11:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 3300
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item11:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3302
    :cond_e
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item12:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f0169

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3303
    aget-byte v1, p1, v2

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_f

    .line 3304
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item12:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 3306
    :cond_f
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item12:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3308
    :goto_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item12:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    .line 3309
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item12:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3311
    :cond_10
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item13:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f08a6

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3312
    aget-byte v1, p1, v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_11

    .line 3313
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item13:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f08a3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 3314
    :cond_11
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v9, :cond_12

    .line 3315
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item13:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f08a4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 3316
    :cond_12
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v4, :cond_13

    .line 3317
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item13:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f08a5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3319
    :cond_13
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item13:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    .line 3320
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item13:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3322
    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item14:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f01a7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3323
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item14:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xc

    aget-byte v3, p1, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "km/h"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3324
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item14:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    .line 3325
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item14:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3327
    :cond_15
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item15:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3328
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item15:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xd

    aget-byte v2, p1, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3329
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item15:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 3330
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item15:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3332
    :cond_16
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item16:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0927

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3333
    const/16 v0, 0x10

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v0, v1, 0x10

    const/16 v1, 0xf

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/2addr v1, v11

    or-int/2addr v0, v1

    const/16 v1, 0xe

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    .line 3336
    .local v0, "maintenanceDistance":I
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item16:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " KM"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3337
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item16:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    .line 3338
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item16:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3341
    .end local v0    # "maintenanceDistance":I
    :cond_17
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;->setRefreshType(B)V

    .line 3342
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    aget-byte v1, p1, v9

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3344
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method private readRearAirInfo0x34([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1184
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1185
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1186
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1187
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1188
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1189
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getTempC(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1190
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getTempC(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1193
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_1

    .line 1194
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1195
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1197
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mIsRearUpdate:Z

    .line 1198
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 1200
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1201
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1205
    :cond_2
    :goto_0
    return-void
.end method

.method private readTpmsInfo([B)V
    .locals 12
    .param p1, "pData"    # [B

    .line 3637
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const-string v3, "--"

    const-string v4, "Bar"

    const v5, 0x3c60f3cb    # 0.01373f

    const-string v6, "%.2f"

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v1, v2, :cond_0

    .line 3638
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 3640
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v8, [Ljava/lang/Object;

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v10, v7

    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 3643
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    .line 3644
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_1

    .line 3646
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v8, [Ljava/lang/Object;

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v10, v7

    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 3649
    :goto_1
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    .line 3650
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_2

    .line 3652
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v8, [Ljava/lang/Object;

    aget-byte v11, p1, v0

    and-int/2addr v11, v2

    int-to-float v11, v11

    mul-float/2addr v11, v5

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v7

    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 3655
    :goto_2
    const/4 v1, 0x5

    aget-byte v9, p1, v1

    and-int/2addr v9, v2

    if-ne v9, v2, :cond_3

    .line 3656
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_3

    .line 3658
    :cond_3
    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v8, [Ljava/lang/Object;

    aget-byte v1, p1, v1

    and-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v10, v7

    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 3661
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v3, p1, v7

    shr-int/2addr v3, v0

    and-int/lit8 v3, v3, 0xf

    int-to-byte v3, v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getTpmsWarn(B)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 3662
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v3, p1, v7

    and-int/lit8 v3, v3, 0xf

    int-to-byte v3, v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getTpmsWarn(B)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 3663
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v3, p1, v8

    shr-int/lit8 v0, v3, 0x4

    and-int/lit8 v0, v0, 0xf

    int-to-byte v0, v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getTpmsWarn(B)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 3664
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v1, p1, v8

    and-int/lit8 v1, v1, 0xf

    int-to-byte v1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getTpmsWarn(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 3666
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x6

    aget-byte v3, p1, v1

    and-int/2addr v3, v2

    const-string v4, "--\u2103"

    const-string v5, "\u2103"

    if-ne v3, v2, :cond_4

    move-object v1, v4

    goto :goto_4

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x32

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 3667
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x7

    aget-byte v3, p1, v1

    and-int/2addr v3, v2

    if-ne v3, v2, :cond_5

    move-object v1, v4

    goto :goto_5

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x32

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 3668
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/16 v1, 0x8

    aget-byte v3, p1, v1

    and-int/2addr v3, v2

    if-ne v3, v2, :cond_6

    move-object v1, v4

    goto :goto_6

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x32

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 3669
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/16 v1, 0x9

    aget-byte v3, p1, v1

    and-int/2addr v3, v2

    if-ne v3, v2, :cond_7

    goto :goto_7

    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x32

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 3671
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;->setRefreshType(B)V

    .line 3672
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    aget-byte v1, p1, v8

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3673
    return-void
.end method

.method private sendCarType()V
    .locals 2

    .line 2400
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->time:Landroid/text/format/Time;

    if-nez v0, :cond_0

    .line 2401
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->time:Landroid/text/format/Time;

    .line 2403
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->time:Landroid/text/format/Time;

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 2404
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_1

    .line 2405
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbe5

    if-ne v0, v1, :cond_1

    .line 2406
    const-string v0, "850109"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendStringCmd(Ljava/lang/String;)V

    .line 2409
    :cond_1
    return-void
.end method

.method private sendTimeInfo()V
    .locals 5

    .line 2416
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->time:Landroid/text/format/Time;

    .line 2417
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 2418
    iget v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 2419
    iput-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->time:Landroid/text/format/Time;

    .line 2420
    return-void

    .line 2423
    :cond_0
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 2424
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 2425
    aput-byte v4, v0, v1

    .line 2424
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2427
    .end local v1    # "index":I
    :cond_1
    const/16 v1, -0x7d

    aput-byte v1, v0, v4

    .line 2428
    const/4 v1, 0x1

    const/4 v3, 0x3

    aput-byte v3, v0, v1

    .line 2429
    const/4 v1, 0x2

    aput-byte v3, v0, v1

    .line 2430
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->hour:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 2431
    const/4 v1, 0x4

    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->minute:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 2432
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->old_minute:I

    .line 2433
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendCmdToCan([BI)V

    .line 2434
    const/4 v0, 0x0

    .line 2435
    iput-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->time:Landroid/text/format/Time;

    .line 2436
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 2384
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 2386
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2387
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendTimeInfo()V

    .line 2389
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 7
    .param p1, "type"    # I

    .line 1724
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1726
    const/4 v0, 0x0

    .line 1727
    .local v0, "btStatus":I
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_0

    .line 1728
    const/4 v0, 0x2

    goto :goto_0

    .line 1729
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_1

    .line 1730
    const/4 v0, 0x4

    goto :goto_0

    .line 1731
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_2

    .line 1732
    const/4 v0, 0x1

    .line 1734
    :cond_2
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_3

    .line 1735
    const-string v1, "C50100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendStringCmd(Ljava/lang/String;)V

    .line 1737
    :cond_3
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 1738
    .local v1, "btNum":Ljava/lang/String;
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    .line 1739
    return-void

    .line 1741
    :cond_4
    const-string v2, " "

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 1743
    const/4 v2, 0x0

    .line 1744
    .local v2, "len_atist":I
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    .line 1745
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0x14

    if-le v3, v5, :cond_5

    .line 1746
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

    .line 1749
    :cond_5
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v2, v3

    .line 1751
    add-int/lit8 v3, v2, 0x4

    new-array v3, v3, [B

    .line 1752
    .local v3, "mPhoneNumArr":[B
    const/4 v5, 0x0

    .local v5, "index":I
    :goto_1
    array-length v6, v3

    if-ge v5, v6, :cond_6

    .line 1753
    aput-byte v4, v3, v5

    .line 1752
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 1755
    .end local v5    # "index":I
    :cond_6
    const/16 v5, -0x3b

    aput-byte v5, v3, v4

    .line 1756
    add-int/lit8 v4, v2, 0x2

    int-to-byte v4, v4

    const/4 v5, 0x1

    aput-byte v4, v3, v5

    .line 1757
    int-to-byte v4, v0

    const/4 v6, 0x2

    aput-byte v4, v3, v6

    .line 1758
    const/4 v4, 0x3

    aput-byte v5, v3, v4

    .line 1759
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/4 v5, 0x4

    const-string v6, "ISO-8859-1"

    invoke-virtual {p0, v3, v4, v5, v6}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1760
    const/4 v3, 0x0

    .line 1763
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 3050
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 3053
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 3054
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3055
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 3057
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->imgv:Landroid/widget/ImageButton;

    .line 3058
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 3059
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 3060
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 3061
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    nop

    .line 3064
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 3698
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 3699
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 453
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 454
    if-nez p1, :cond_0

    .line 455
    return-void

    .line 457
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 458
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 460
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 459
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 462
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 463
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 465
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 464
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 468
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 469
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    .line 471
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 470
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 473
    :cond_3
    const v0, 0x7f080212

    if-ne p2, v0, :cond_4

    .line 474
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    .line 476
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 475
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 478
    :cond_4
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_5

    .line 479
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 482
    :cond_5
    return-void
.end method

.method public ParseData([BI)Z
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 493
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x26ec

    const/16 v3, 0xbe5

    const/16 v4, 0x26ed

    const/4 v5, 0x2

    const/4 v6, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    .line 559
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 560
    goto/16 :goto_2

    .line 578
    :sswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v4, :cond_b

    .line 579
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->readTpmsInfo([B)V

    goto/16 :goto_2

    .line 573
    :sswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v2, :cond_0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v4, :cond_b

    .line 574
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->readCarInfo3([BI)V

    goto/16 :goto_2

    .line 556
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->Read360Info([BI)V

    .line 557
    goto/16 :goto_2

    .line 546
    :sswitch_4
    iget v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mHaveRightVedio:I

    if-nez v1, :cond_1

    .line 547
    goto/16 :goto_2

    .line 549
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->rightVArr:[B

    aget-byte v2, p1, v6

    invoke-static {p1, v1, v2, v5}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 550
    return v0

    .line 552
    :cond_2
    iput-object p1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->rightVArr:[B

    .line 553
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->ReadRightVideo([BI)V

    .line 554
    goto/16 :goto_2

    .line 565
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->ReadEqInfo([BI)V

    .line 566
    goto/16 :goto_2

    .line 568
    :sswitch_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v3, :cond_b

    .line 569
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->readCarInfo2([BI)V

    goto/16 :goto_2

    .line 562
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->ReadSettingInfo([BI)V

    .line 563
    goto/16 :goto_2

    .line 531
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    invoke-virtual {v1}, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;->getRightVideo()I

    move-result v1

    if-ne v1, v6, :cond_3

    .line 532
    return v0

    .line 536
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/4 v6, 0x3

    if-eq v1, v3, :cond_7

    .line 537
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x26eb

    if-ne v1, v3, :cond_4

    goto :goto_1

    .line 539
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v2, :cond_6

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v4, :cond_5

    goto :goto_0

    .line 542
    :cond_5
    aget-byte v1, p1, v5

    aget-byte v2, p1, v6

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->readAngleInfoHDH6(BB)V

    .line 544
    goto :goto_2

    .line 540
    :cond_6
    :goto_0
    aget-byte v1, p1, v5

    aget-byte v2, p1, v6

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->readAngleInfoIQ(BB)V

    goto :goto_2

    .line 538
    :cond_7
    :goto_1
    aget-byte v1, p1, v5

    aget-byte v2, p1, v6

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->readAngleInfoM6(BB)V

    goto :goto_2

    .line 520
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->ReadCarMsg([BI)V

    .line 521
    goto :goto_2

    .line 527
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->ReadDoorInfo([BI)V

    .line 528
    goto :goto_2

    .line 524
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->ReadRadarInfo([BI)V

    .line 525
    goto :goto_2

    .line 511
    :sswitch_c
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->airRearArr:[B

    aget-byte v2, p1, v6

    invoke-static {p1, v1, v2, v5}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_8

    .line 512
    return v0

    .line 514
    :cond_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->ReadAirInfoRear([BI)V

    .line 515
    iput-object p1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->airRearArr:[B

    .line 516
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;->setRefreshType(B)V

    .line 517
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    aget-byte v2, p1, v6

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 518
    goto :goto_2

    .line 502
    :sswitch_d
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->airArr:[B

    aget-byte v2, p1, v6

    invoke-static {p1, v1, v2, v5}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_9

    .line 503
    return v0

    .line 505
    :cond_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->ReadAirInfo([BI)V

    .line 506
    iput-object p1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->airArr:[B

    .line 507
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;->setRefreshType(B)V

    .line 508
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    aget-byte v2, p1, v6

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 509
    goto :goto_2

    .line 495
    :sswitch_e
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->carinfoArr:[B

    aget-byte v2, p1, v6

    invoke-static {p1, v1, v2, v5}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_a

    .line 496
    return v0

    .line 498
    :cond_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->ReadCarInfo([BI)V

    .line 499
    iput-object p1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->carinfoArr:[B

    .line 500
    nop

    .line 583
    :cond_b
    :goto_2
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_e
        0x23 -> :sswitch_d
        0x24 -> :sswitch_c
        0x26 -> :sswitch_b
        0x27 -> :sswitch_b
        0x28 -> :sswitch_a
        0x29 -> :sswitch_9
        0x30 -> :sswitch_8
        0x31 -> :sswitch_7
        0x36 -> :sswitch_6
        0x37 -> :sswitch_5
        0x40 -> :sswitch_4
        0x41 -> :sswitch_3
        0x42 -> :sswitch_2
        0x52 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 1683
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 1684
    .local v0, "radioArr":[B
    const/16 v1, -0x3e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1685
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 1686
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-ge v4, v6, :cond_0

    .line 1688
    aput-byte v2, v0, v5

    .line 1689
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v6

    .line 1690
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v4, v4, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    goto :goto_0

    .line 1693
    :cond_0
    const/16 v4, 0x10

    aput-byte v4, v0, v5

    .line 1694
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v6

    .line 1695
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v4, v4, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1697
    :goto_0
    const/4 v3, 0x5

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1698
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendCmdToCan([BI)V

    .line 1699
    const/4 v0, 0x0

    .line 1701
    const/16 v3, 0x24

    new-array v3, v3, [B

    .line 1702
    .local v3, "title_arr":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_1
    array-length v7, v3

    if-ge v4, v7, :cond_1

    .line 1703
    aput-byte v2, v3, v4

    .line 1702
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 1705
    .end local v4    # "index":I
    :cond_1
    const/16 v4, -0x3c

    aput-byte v4, v3, v2

    .line 1706
    const/16 v4, 0x22

    aput-byte v4, v3, v1

    .line 1707
    const-string v4, ""

    .line 1708
    .local v4, "mBand":Ljava/lang/String;
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ge v7, v6, :cond_2

    .line 1710
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/2addr v7, v1

    int-to-byte v1, v7

    aput-byte v1, v3, v5

    .line 1711
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit8 v5, v5, 0x64

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "."

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit8 v5, v5, 0x64

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "MHz"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .end local v4    # "mBand":Ljava/lang/String;
    .local v1, "mBand":Ljava/lang/String;
    goto :goto_2

    .line 1713
    .end local v1    # "mBand":Ljava/lang/String;
    .restart local v4    # "mBand":Ljava/lang/String;
    :cond_2
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/2addr v7, v1

    int-to-byte v1, v7

    aput-byte v1, v3, v5

    .line 1714
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "KHz"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1716
    .end local v4    # "mBand":Ljava/lang/String;
    .restart local v1    # "mBand":Ljava/lang/String;
    :goto_2
    const-string v4, "UTF-8"

    invoke-virtual {p0, v3, v1, v6, v4}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1717
    const/4 v3, 0x0

    .line 1719
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 436
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendStringCmd(Ljava/lang/String;)V

    .line 437
    const-string v0, "90027F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendStringCmd(Ljava/lang/String;)V

    .line 438
    const-string v0, "90023100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendStringCmd(Ljava/lang/String;)V

    .line 439
    const-string v0, "90022900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendStringCmd(Ljava/lang/String;)V

    .line 440
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 2394
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 2395
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendTimeInfo()V

    .line 2397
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

    .line 1586
    move-object/from16 v0, p0

    move/from16 v1, p5

    move/from16 v2, p6

    move-object/from16 v3, p8

    move-object/from16 v4, p10

    const/16 v5, 0x8

    new-array v5, v5, [B

    .line 1587
    .local v5, "mediaArr":[B
    const/16 v6, -0x3d

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    .line 1588
    const/4 v6, 0x1

    const/4 v8, 0x6

    aput-byte v8, v5, v6

    .line 1590
    int-to-char v9, v2

    invoke-static {v9}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v9

    const/4 v10, 0x2

    aput-byte v9, v5, v10

    .line 1591
    int-to-char v9, v2

    invoke-static {v9}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v9

    const/4 v11, 0x3

    aput-byte v9, v5, v11

    .line 1592
    int-to-char v9, v1

    invoke-static {v9}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v9

    const/4 v12, 0x4

    aput-byte v9, v5, v12

    .line 1593
    int-to-char v9, v1

    invoke-static {v9}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v9

    const/4 v12, 0x5

    aput-byte v9, v5, v12

    .line 1594
    move/from16 v9, p13

    int-to-byte v12, v9

    aput-byte v12, v5, v8

    .line 1595
    move/from16 v8, p14

    int-to-byte v12, v8

    const/4 v13, 0x7

    aput-byte v12, v5, v13

    .line 1596
    array-length v12, v5

    invoke-virtual {v0, v5, v12}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendCmdToCan([BI)V

    .line 1597
    const/4 v5, 0x0

    .line 1599
    const-string v12, "..."

    const/16 v13, 0x13

    const/16 v14, 0x14

    if-eqz v3, :cond_0

    .line 1600
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v15

    if-le v15, v14, :cond_0

    .line 1601
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1604
    .end local p8    # "mTitle":Ljava/lang/String;
    .local v3, "mTitle":Ljava/lang/String;
    :cond_0
    const/4 v14, 0x0

    .line 1605
    .local v14, "length_title":I
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v15

    array-length v14, v15

    .line 1607
    add-int/lit8 v15, v14, 0x3

    new-array v15, v15, [B

    .line 1608
    .local v15, "title_arr":[B
    const/16 v16, 0x0

    move/from16 v13, v16

    .local v13, "index":I
    :goto_0
    array-length v11, v15

    if-ge v13, v11, :cond_1

    .line 1609
    aput-byte v7, v15, v13

    .line 1608
    add-int/lit8 v13, v13, 0x1

    const/4 v11, 0x3

    goto :goto_0

    .line 1611
    .end local v13    # "index":I
    :cond_1
    const/16 v11, -0x3c

    aput-byte v11, v15, v7

    .line 1612
    const/16 v11, 0x22

    aput-byte v11, v15, v6

    .line 1613
    const/16 v13, 0x9

    aput-byte v13, v15, v10

    .line 1614
    const-string v13, "UTF-8"

    const/4 v10, 0x3

    invoke-virtual {v0, v15, v3, v10, v13}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1615
    const/4 v10, 0x0

    .line 1617
    .end local v15    # "title_arr":[B
    .local v10, "title_arr":[B
    const/4 v15, 0x0

    .line 1618
    .local v15, "len_atist":I
    if-eqz v4, :cond_2

    .line 1619
    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v11, 0x14

    if-le v6, v11, :cond_2

    .line 1620
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0x13

    invoke-virtual {v4, v7, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1623
    .end local p10    # "mArtist":Ljava/lang/String;
    .local v4, "mArtist":Ljava/lang/String;
    :cond_2
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    array-length v6, v6

    .line 1625
    .end local v15    # "len_atist":I
    .local v6, "len_atist":I
    add-int/lit8 v11, v6, 0x3

    new-array v11, v11, [B

    .line 1626
    .local v11, "mArtistArr":[B
    const/4 v12, 0x0

    .local v12, "index":I
    :goto_1
    array-length v15, v11

    if-ge v12, v15, :cond_3

    .line 1627
    aput-byte v7, v11, v12

    .line 1626
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    .line 1629
    .end local v12    # "index":I
    :cond_3
    const/16 v12, -0x3a

    aput-byte v12, v11, v7

    .line 1630
    const/16 v7, 0x22

    const/4 v12, 0x1

    aput-byte v7, v11, v12

    .line 1631
    const/4 v7, 0x2

    const/4 v12, 0x3

    aput-byte v12, v11, v7

    .line 1632
    invoke-virtual {v0, v11, v4, v12, v13}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1633
    const/4 v7, 0x0

    .line 1634
    .end local v11    # "mArtistArr":[B
    .local v7, "mArtistArr":[B
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1769
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 17
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1985
    move-object/from16 v0, p0

    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 1986
    .local v1, "cmdByte":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1987
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1988
    aput-byte v3, v1, v4

    .line 1989
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 1990
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v6

    const/16 v7, 0x18

    const/16 v8, 0x19

    const/16 v9, 0x1a

    const/16 v10, 0x1f

    const/16 v11, 0x1e

    const/16 v12, 0x1d

    const/16 v13, 0x1c

    const/16 v14, 0x12

    const/16 v15, 0xbe5

    const/16 v16, -0x7b

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 2021
    :sswitch_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_0

    .line 2022
    const/16 v2, 0x14

    aput-byte v2, v1, v4

    .line 2023
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2024
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_29

    .line 2025
    const/16 v3, 0x14

    aput-byte v3, v1, v4

    .line 2026
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2130
    :sswitch_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_1

    .line 2131
    const/16 v2, 0x1b

    aput-byte v2, v1, v4

    .line 2132
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2133
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_29

    .line 2134
    const/16 v3, 0x1b

    aput-byte v3, v1, v4

    .line 2135
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2039
    :sswitch_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_2

    .line 2040
    const/16 v2, 0x15

    aput-byte v2, v1, v4

    .line 2041
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2042
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_29

    .line 2043
    const/16 v3, 0x15

    aput-byte v3, v1, v4

    .line 2044
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2295
    :sswitch_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_3

    .line 2296
    aput-byte v16, v1, v3

    .line 2297
    aput-byte v4, v1, v2

    .line 2298
    aput-byte v7, v1, v4

    .line 2299
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2300
    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-nez v6, :cond_29

    .line 2301
    aput-byte v16, v1, v3

    .line 2302
    aput-byte v4, v1, v2

    .line 2303
    aput-byte v7, v1, v4

    .line 2304
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2057
    :sswitch_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_4

    .line 2058
    aput-byte v7, v1, v4

    .line 2059
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2060
    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_29

    .line 2061
    aput-byte v7, v1, v4

    .line 2062
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2308
    :sswitch_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_5

    .line 2309
    aput-byte v16, v1, v3

    .line 2310
    aput-byte v4, v1, v2

    .line 2311
    aput-byte v8, v1, v4

    .line 2312
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2313
    :cond_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-nez v6, :cond_29

    .line 2314
    aput-byte v16, v1, v3

    .line 2315
    aput-byte v4, v1, v2

    .line 2316
    aput-byte v8, v1, v4

    .line 2317
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2121
    :sswitch_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_6

    .line 2122
    aput-byte v8, v1, v4

    .line 2123
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2124
    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_29

    .line 2125
    aput-byte v8, v1, v4

    .line 2126
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2321
    :sswitch_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_7

    .line 2322
    aput-byte v16, v1, v3

    .line 2323
    aput-byte v4, v1, v2

    .line 2324
    aput-byte v9, v1, v4

    .line 2325
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2326
    :cond_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-nez v6, :cond_29

    .line 2327
    aput-byte v16, v1, v3

    .line 2328
    aput-byte v4, v1, v2

    .line 2329
    aput-byte v9, v1, v4

    .line 2330
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2048
    :sswitch_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_8

    .line 2049
    aput-byte v9, v1, v4

    .line 2050
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2051
    :cond_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_29

    .line 2052
    aput-byte v9, v1, v4

    .line 2053
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2361
    :sswitch_9
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_9

    .line 2362
    const/16 v2, 0x29

    aput-byte v2, v1, v4

    .line 2363
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2364
    :cond_9
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_29

    .line 2365
    const/16 v3, 0x29

    aput-byte v3, v1, v4

    .line 2366
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2112
    :sswitch_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/16 v7, 0x21

    if-ne v6, v2, :cond_a

    .line 2113
    aput-byte v7, v1, v4

    .line 2114
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2115
    :cond_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_29

    .line 2116
    aput-byte v7, v1, v4

    .line 2117
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2103
    :sswitch_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/16 v7, 0x20

    if-ne v6, v2, :cond_b

    .line 2104
    aput-byte v7, v1, v4

    .line 2105
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2106
    :cond_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_29

    .line 2107
    aput-byte v7, v1, v4

    .line 2108
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2343
    :sswitch_c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/16 v7, 0x27

    if-ne v6, v2, :cond_c

    .line 2344
    aput-byte v7, v1, v4

    .line 2345
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2346
    :cond_c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_29

    .line 2347
    aput-byte v7, v1, v4

    .line 2348
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2158
    :sswitch_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    if-ne v15, v6, :cond_e

    .line 2159
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_d

    .line 2160
    const/16 v2, 0x23

    aput-byte v2, v1, v4

    .line 2161
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2162
    :cond_d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_29

    .line 2163
    const/16 v3, 0x23

    aput-byte v3, v1, v4

    .line 2164
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2167
    :cond_e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_29

    .line 2168
    const/16 v6, 0x2d

    aput-byte v6, v1, v4

    .line 2169
    iget-object v6, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v6

    if-ne v6, v5, :cond_f

    .line 2170
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2172
    :cond_f
    iget-object v3, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v3

    add-int/2addr v3, v2

    int-to-byte v2, v3

    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2196
    :sswitch_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    if-ne v15, v6, :cond_11

    .line 2197
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_10

    .line 2198
    const/16 v2, 0x25

    aput-byte v2, v1, v4

    .line 2199
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2200
    :cond_10
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_29

    .line 2201
    const/16 v3, 0x25

    aput-byte v3, v1, v4

    .line 2202
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2205
    :cond_11
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_29

    .line 2206
    const/16 v6, 0x2f

    aput-byte v6, v1, v4

    .line 2207
    iget-object v6, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairWind()I

    move-result v6

    if-ne v6, v5, :cond_12

    .line 2208
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2210
    :cond_12
    iget-object v3, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairWind()I

    move-result v3

    add-int/2addr v3, v2

    int-to-byte v2, v3

    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2352
    :sswitch_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/16 v7, 0x28

    if-ne v6, v2, :cond_13

    .line 2353
    aput-byte v7, v1, v4

    .line 2354
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2355
    :cond_13
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_29

    .line 2356
    aput-byte v7, v1, v4

    .line 2357
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2282
    :sswitch_10
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_14

    .line 2283
    aput-byte v16, v1, v3

    .line 2284
    aput-byte v4, v1, v2

    .line 2285
    aput-byte v10, v1, v4

    .line 2286
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2287
    :cond_14
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-nez v6, :cond_29

    .line 2288
    aput-byte v16, v1, v3

    .line 2289
    aput-byte v4, v1, v2

    .line 2290
    aput-byte v10, v1, v4

    .line 2291
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2094
    :sswitch_11
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_15

    .line 2095
    aput-byte v10, v1, v4

    .line 2096
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2097
    :cond_15
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_29

    .line 2098
    aput-byte v10, v1, v4

    .line 2099
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2268
    :sswitch_12
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_16

    .line 2269
    aput-byte v16, v1, v3

    .line 2270
    aput-byte v4, v1, v2

    .line 2271
    aput-byte v11, v1, v4

    .line 2272
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2273
    :cond_16
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-nez v6, :cond_29

    .line 2274
    aput-byte v16, v1, v3

    .line 2275
    aput-byte v4, v1, v2

    .line 2276
    aput-byte v11, v1, v4

    .line 2277
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2085
    :sswitch_13
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_17

    .line 2086
    aput-byte v11, v1, v4

    .line 2087
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2088
    :cond_17
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_29

    .line 2089
    aput-byte v11, v1, v4

    .line 2090
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2334
    :sswitch_14
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/16 v7, 0x26

    if-ne v6, v2, :cond_18

    .line 2335
    aput-byte v7, v1, v4

    .line 2336
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2337
    :cond_18
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_29

    .line 2338
    aput-byte v7, v1, v4

    .line 2339
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2139
    :sswitch_15
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    if-ne v15, v6, :cond_1a

    .line 2140
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_19

    .line 2141
    const/16 v2, 0x22

    aput-byte v2, v1, v4

    .line 2142
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2143
    :cond_19
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_29

    .line 2144
    const/16 v3, 0x22

    aput-byte v3, v1, v4

    .line 2145
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2148
    :cond_1a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_29

    .line 2149
    const/16 v6, 0x2c

    aput-byte v6, v1, v4

    .line 2150
    iget-object v6, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v6

    if-ne v6, v5, :cond_1b

    .line 2151
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2153
    :cond_1b
    iget-object v3, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v3

    add-int/2addr v3, v2

    int-to-byte v2, v3

    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2177
    :sswitch_16
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    if-ne v15, v6, :cond_1d

    .line 2178
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_1c

    .line 2179
    const/16 v2, 0x24

    aput-byte v2, v1, v4

    .line 2180
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2181
    :cond_1c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_29

    .line 2182
    const/16 v3, 0x24

    aput-byte v3, v1, v4

    .line 2183
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2186
    :cond_1d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_29

    .line 2187
    const/16 v6, 0x2e

    aput-byte v6, v1, v4

    .line 2188
    iget-object v6, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairWind()I

    move-result v6

    if-ne v6, v5, :cond_1e

    .line 2189
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2191
    :cond_1e
    iget-object v3, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairWind()I

    move-result v3

    add-int/2addr v3, v2

    int-to-byte v2, v3

    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2254
    :sswitch_17
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_1f

    .line 2255
    aput-byte v16, v1, v3

    .line 2256
    aput-byte v4, v1, v2

    .line 2257
    aput-byte v12, v1, v4

    .line 2258
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2259
    :cond_1f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-nez v6, :cond_29

    .line 2260
    aput-byte v16, v1, v3

    .line 2261
    aput-byte v4, v1, v2

    .line 2262
    aput-byte v12, v1, v4

    .line 2263
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2076
    :sswitch_18
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_20

    .line 2077
    aput-byte v12, v1, v4

    .line 2078
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2079
    :cond_20
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_29

    .line 2080
    aput-byte v12, v1, v4

    .line 2081
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2241
    :sswitch_19
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_21

    .line 2242
    aput-byte v16, v1, v3

    .line 2243
    aput-byte v4, v1, v2

    .line 2244
    aput-byte v13, v1, v4

    .line 2245
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2246
    :cond_21
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-nez v6, :cond_29

    .line 2247
    aput-byte v16, v1, v3

    .line 2248
    aput-byte v4, v1, v2

    .line 2249
    aput-byte v13, v1, v4

    .line 2250
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2067
    :sswitch_1a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_22

    .line 2068
    aput-byte v13, v1, v4

    .line 2069
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2070
    :cond_22
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_29

    .line 2071
    aput-byte v13, v1, v4

    .line 2072
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2030
    :sswitch_1b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/16 v7, 0x13

    if-ne v6, v2, :cond_23

    .line 2031
    aput-byte v7, v1, v4

    .line 2032
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2033
    :cond_23
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_29

    .line 2034
    aput-byte v7, v1, v4

    .line 2035
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2228
    :sswitch_1c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_24

    .line 2229
    aput-byte v16, v1, v3

    .line 2230
    aput-byte v4, v1, v2

    .line 2231
    aput-byte v14, v1, v4

    .line 2232
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 2233
    :cond_24
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-nez v6, :cond_29

    .line 2234
    aput-byte v16, v1, v3

    .line 2235
    aput-byte v4, v1, v2

    .line 2236
    aput-byte v14, v1, v4

    .line 2237
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 2012
    :sswitch_1d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_25

    .line 2013
    aput-byte v14, v1, v4

    .line 2014
    aput-byte v3, v1, v5

    goto :goto_0

    .line 2015
    :cond_25
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_29

    .line 2016
    aput-byte v14, v1, v4

    .line 2017
    aput-byte v2, v1, v5

    goto :goto_0

    .line 2215
    :sswitch_1e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_26

    .line 2216
    aput-byte v16, v1, v3

    .line 2217
    aput-byte v4, v1, v2

    .line 2218
    const/16 v2, 0x10

    aput-byte v2, v1, v4

    .line 2219
    aput-byte v3, v1, v5

    goto :goto_0

    .line 2220
    :cond_26
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-nez v6, :cond_29

    .line 2221
    aput-byte v16, v1, v3

    .line 2222
    aput-byte v4, v1, v2

    .line 2223
    const/16 v6, 0x10

    aput-byte v6, v1, v4

    .line 2224
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1992
    :sswitch_1f
    const/16 v6, 0x10

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v7

    if-ne v7, v2, :cond_27

    .line 1993
    aput-byte v6, v1, v4

    .line 1994
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1995
    :cond_27
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_29

    .line 1996
    aput-byte v6, v1, v4

    .line 1997
    aput-byte v2, v1, v5

    goto :goto_0

    .line 2003
    :sswitch_20
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/16 v7, 0x11

    if-ne v6, v2, :cond_28

    .line 2004
    aput-byte v7, v1, v4

    .line 2005
    aput-byte v3, v1, v5

    goto :goto_0

    .line 2006
    :cond_28
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_29

    .line 2007
    aput-byte v7, v1, v4

    .line 2008
    aput-byte v2, v1, v5

    .line 2373
    :cond_29
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eq v2, v4, :cond_2a

    .line 2374
    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendCmdToCan([BI)V

    .line 2375
    const/4 v1, 0x0

    .line 2378
    :cond_2a
    invoke-super/range {p0 .. p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v2

    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_20
        0x7f09021c -> :sswitch_1f
        0x7f09021e -> :sswitch_1e
        0x7f090220 -> :sswitch_1d
        0x7f090224 -> :sswitch_1c
        0x7f09023d -> :sswitch_1b
        0x7f09024a -> :sswitch_1a
        0x7f09024e -> :sswitch_19
        0x7f090250 -> :sswitch_18
        0x7f090254 -> :sswitch_17
        0x7f09027c -> :sswitch_16
        0x7f09027e -> :sswitch_15
        0x7f090280 -> :sswitch_14
        0x7f090282 -> :sswitch_13
        0x7f090284 -> :sswitch_12
        0x7f090285 -> :sswitch_11
        0x7f090287 -> :sswitch_10
        0x7f09028d -> :sswitch_f
        0x7f0902c5 -> :sswitch_e
        0x7f0902c7 -> :sswitch_d
        0x7f0902c9 -> :sswitch_c
        0x7f0902cb -> :sswitch_b
        0x7f0902cd -> :sswitch_12
        0x7f0902ce -> :sswitch_a
        0x7f0902d0 -> :sswitch_10
        0x7f0902d4 -> :sswitch_9
        0x7f0902f5 -> :sswitch_8
        0x7f0902f6 -> :sswitch_7
        0x7f090308 -> :sswitch_6
        0x7f090309 -> :sswitch_5
        0x7f09030a -> :sswitch_4
        0x7f09030b -> :sswitch_3
        0x7f090312 -> :sswitch_2
        0x7f090313 -> :sswitch_1
        0x7f090318 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnTouch_H4_P(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1778
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1779
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1780
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1781
    aput-byte v3, v1, v4

    .line 1782
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 1783
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 1956
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x20

    if-ne v0, v2, :cond_0

    .line 1957
    aput-byte v6, v1, v4

    .line 1958
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1959
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 1960
    aput-byte v6, v1, v4

    .line 1961
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1839
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x7

    if-ne v0, v2, :cond_1

    .line 1840
    aput-byte v6, v1, v4

    .line 1841
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1842
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 1843
    aput-byte v6, v1, v4

    .line 1844
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1965
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x21

    if-ne v0, v2, :cond_2

    .line 1966
    aput-byte v6, v1, v4

    .line 1967
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1968
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 1969
    aput-byte v6, v1, v4

    .line 1970
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1830
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x8

    if-ne v0, v2, :cond_3

    .line 1831
    aput-byte v6, v1, v4

    .line 1832
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1833
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 1834
    aput-byte v6, v1, v4

    .line 1835
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1821
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_4

    .line 1822
    aput-byte v0, v1, v4

    .line 1823
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1824
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_15

    .line 1825
    aput-byte v0, v1, v4

    .line 1826
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1812
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x5

    if-ne v0, v2, :cond_5

    .line 1813
    aput-byte v6, v1, v4

    .line 1814
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1815
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 1816
    aput-byte v6, v1, v4

    .line 1817
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1884
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xd

    if-ne v0, v2, :cond_6

    .line 1885
    aput-byte v6, v1, v4

    .line 1886
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1887
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 1888
    aput-byte v6, v1, v4

    .line 1889
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1893
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xe

    if-ne v0, v2, :cond_7

    .line 1894
    aput-byte v6, v1, v4

    .line 1895
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1896
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 1897
    aput-byte v6, v1, v4

    .line 1898
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1803
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 1804
    aput-byte v4, v1, v4

    .line 1805
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1806
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 1807
    aput-byte v4, v1, v4

    .line 1808
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1794
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_9

    .line 1795
    aput-byte v5, v1, v4

    .line 1796
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1797
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 1798
    aput-byte v5, v1, v4

    .line 1799
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1866
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xb

    if-ne v0, v2, :cond_a

    .line 1867
    aput-byte v6, v1, v4

    .line 1868
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1869
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 1870
    aput-byte v6, v1, v4

    .line 1871
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1875
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xc

    if-ne v0, v2, :cond_b

    .line 1876
    aput-byte v6, v1, v4

    .line 1877
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1878
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 1879
    aput-byte v6, v1, v4

    .line 1880
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1911
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x13

    if-ne v0, v2, :cond_c

    .line 1912
    aput-byte v6, v1, v4

    .line 1913
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1914
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 1915
    aput-byte v6, v1, v4

    .line 1916
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1857
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x9

    if-ne v0, v2, :cond_d

    .line 1858
    aput-byte v6, v1, v4

    .line 1859
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1860
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 1861
    aput-byte v6, v1, v4

    .line 1862
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1848
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xa

    if-ne v0, v2, :cond_e

    .line 1849
    aput-byte v6, v1, v4

    .line 1850
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1851
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 1852
    aput-byte v6, v1, v4

    .line 1853
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1902
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x10

    if-ne v0, v2, :cond_f

    .line 1903
    aput-byte v6, v1, v4

    .line 1904
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1905
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 1906
    aput-byte v6, v1, v4

    .line 1907
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1947
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x19

    if-ne v0, v2, :cond_10

    .line 1948
    aput-byte v6, v1, v4

    .line 1949
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1950
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 1951
    aput-byte v6, v1, v4

    .line 1952
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1920
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x14

    if-ne v0, v2, :cond_11

    .line 1921
    aput-byte v6, v1, v4

    .line 1922
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1923
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 1924
    aput-byte v6, v1, v4

    .line 1925
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1929
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x15

    if-ne v0, v2, :cond_12

    .line 1930
    aput-byte v6, v1, v4

    .line 1931
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1932
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 1933
    aput-byte v6, v1, v4

    .line 1934
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1785
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 1786
    aput-byte v2, v1, v4

    .line 1787
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1788
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 1789
    aput-byte v2, v1, v4

    .line 1790
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1938
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x17

    if-ne v0, v2, :cond_14

    .line 1939
    aput-byte v6, v1, v4

    .line 1940
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1941
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 1942
    aput-byte v6, v1, v4

    .line 1943
    aput-byte v2, v1, v5

    .line 1976
    :cond_15
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_16

    .line 1977
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendCmdToCan([BI)V

    .line 1978
    const/4 v1, 0x0

    .line 1980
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

    .line 2941
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 2943
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0809

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2944
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2945
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1553

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2946
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2947
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0c95

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2948
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2949
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f145f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2950
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2951
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f131e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2952
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2953
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "haval_right_vedio"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2954
    iput p2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mHaveRightVedio:I

    .line 2955
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;->setRefreshType(B)V

    .line 2956
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2958
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;->setRefreshType(B)V

    .line 2959
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2960
    return-void
.end method

.method public checkGpsAvailuable()V
    .locals 2

    .line 3349
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mContext:Landroid/content/Context;

    const-string v1, "location"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->isGpsEnabled(Landroid/location/LocationManager;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3350
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3351
    .local v0, "callGPSSettingIntent":Landroid/content/Intent;
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 3352
    return-void

    .line 3354
    .end local v0    # "callGPSSettingIntent":Landroid/content/Intent;
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->startGetGpsLocation()V

    .line 3355
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 3689
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3690
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 3692
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 3694
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1775
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1552
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1553
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1555
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1567
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1568
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1570
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1560
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1561
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1563
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1574
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1575
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->air_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1577
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    if-nez v0, :cond_0

    .line 446
    new-instance v0, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    .line 448
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCanbusData:Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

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

    .line 3069
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 296
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    const/16 v1, 0xbe5

    if-eqz v0, :cond_1

    .line 297
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v1, v0, :cond_0

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->Menu_HDH9:[[I

    return-object v0

    .line 300
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->Menu_AIR_PORT:[[I

    return-object v0

    .line 303
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->Menu_HDH9:[[I

    return-object v0

    .line 305
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x26eb

    if-ne v0, v1, :cond_3

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->Menu_FJ5:[[I

    return-object v0

    .line 307
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x26ec

    if-eq v0, v1, :cond_5

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x26ed

    if-ne v0, v1, :cond_4

    goto :goto_0

    .line 311
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->Menu:[[I

    return-object v0

    .line 308
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->Menu_EULER:[[I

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

    .line 2963
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 3402
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 1493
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

    .line 3615
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 815
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 816
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->PerformSWCKey(I)V

    .line 815
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 818
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 5

    .line 1406
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mbSWCLongPress:Z

    .line 1407
    iget v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    const/16 v2, 0x133

    const/16 v3, 0x58

    const/16 v4, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 1459
    :sswitch_0
    const/16 v0, 0x12a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->PerformSWCKey(I)V

    .line 1460
    goto :goto_0

    .line 1438
    :sswitch_1
    iget v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    if-ne v1, v2, :cond_0

    .line 1439
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "mCurrentSWCKeyCode == CALL_OFF"

    aput-object v2, v0, v1

    const-string v1, "TEST"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1440
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v1, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$3;-><init>(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postAtTime(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 1435
    :sswitch_2
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->PerformSWCKey(I)V

    .line 1436
    goto :goto_0

    .line 1456
    :sswitch_3
    const/16 v0, 0x13a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->PerformSWCKey(I)V

    .line 1457
    goto :goto_0

    .line 1423
    :sswitch_4
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->PerformSWCKey(II)V

    .line 1425
    goto :goto_0

    .line 1427
    :sswitch_5
    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->PerformSWCKey(II)V

    .line 1429
    goto :goto_0

    .line 1415
    :sswitch_6
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->PerformSWCKey(II)V

    .line 1417
    goto :goto_0

    .line 1419
    :sswitch_7
    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->PerformSWCKey(II)V

    .line 1421
    goto :goto_0

    .line 1431
    :sswitch_8
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->PerformSWCKey(II)V

    .line 1433
    goto :goto_0

    .line 1412
    :sswitch_9
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->PerformSWCKey(I)V

    .line 1413
    goto :goto_0

    .line 1409
    :sswitch_a
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->PerformSWCKey(I)V

    .line 1410
    nop

    .line 1465
    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mSWCKeyIntervalTime:J

    .line 1466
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
    .locals 12
    .param p1, "keycode"    # I

    .line 1250
    iget v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 1254
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mbSWCLongPress:Z

    .line 1255
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mSWCKeyIntervalTime:J

    .line 1256
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1257
    const/16 v1, 0xd

    const/16 v3, 0x12e

    const/16 v4, 0x57

    const/16 v5, 0x58

    const/16 v6, 0xa

    const/16 v7, 0x19

    const/16 v8, 0x18

    const/16 v9, 0x133

    const-wide/16 v10, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 1348
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 1342
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v0, :cond_5

    .line 1343
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 1338
    :pswitch_2
    iput v4, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 1339
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1340
    goto/16 :goto_2

    .line 1334
    :pswitch_3
    iput v5, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 1335
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1336
    goto/16 :goto_2

    .line 1331
    :pswitch_4
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 1332
    goto/16 :goto_2

    .line 1328
    :pswitch_5
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 1329
    goto/16 :goto_2

    .line 1325
    :pswitch_6
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 1326
    goto/16 :goto_2

    .line 1322
    :pswitch_7
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 1323
    goto/16 :goto_2

    .line 1319
    :pswitch_8
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 1320
    goto/16 :goto_2

    .line 1311
    :pswitch_9
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v6, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 1315
    :cond_1
    iput v9, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 1317
    goto/16 :goto_2

    .line 1313
    :cond_2
    :goto_0
    iput v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 1307
    :pswitch_a
    iput v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 1308
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1309
    goto :goto_2

    .line 1303
    :pswitch_b
    iput v8, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 1304
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1305
    goto :goto_2

    .line 1296
    :pswitch_c
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 1297
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1298
    goto :goto_2

    .line 1300
    :pswitch_d
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 1301
    goto :goto_2

    .line 1293
    :pswitch_e
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 1294
    goto :goto_2

    .line 1290
    :pswitch_f
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 1291
    goto :goto_2

    .line 1286
    :pswitch_10
    iput v4, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 1287
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1288
    goto :goto_2

    .line 1282
    :pswitch_11
    iput v5, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 1283
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1284
    goto :goto_2

    .line 1278
    :pswitch_12
    iput v9, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 1279
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1280
    goto :goto_2

    .line 1270
    :pswitch_13
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v6, :cond_4

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_3

    goto :goto_1

    .line 1274
    :cond_3
    iput v9, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 1276
    goto :goto_2

    .line 1272
    :cond_4
    :goto_1
    iput v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 1267
    :pswitch_14
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 1268
    goto :goto_2

    .line 1263
    :pswitch_15
    iput v7, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 1264
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1265
    goto :goto_2

    .line 1259
    :pswitch_16
    iput v8, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 1260
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1261
    nop

    .line 1352
    :cond_5
    :goto_2
    return-void

    .line 1252
    :cond_6
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 1365
    iget v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1370
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1371
    iget v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1372
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->PerformSWCKey(I)V

    goto :goto_0

    .line 1374
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->PerformSWCKey(I)V

    .line 1377
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mbSWCLongPress:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    const/16 v1, 0x133

    if-ne v0, v1, :cond_3

    .line 1378
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v1, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$2;-><init>(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 1396
    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mbSWCLongPress:Z

    .line 1397
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1398
    iput v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mCurrentSWCKeyCode:I

    .line 1399
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mSWCKeyIntervalTime:J

    .line 1400
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->press_type:I

    .line 1401
    iput v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->release_type:I

    .line 1402
    return-void

    .line 1367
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

    .line 1643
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

    .line 1646
    :cond_0
    const/4 v0, 0x0

    .line 1647
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1648
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1651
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

    .line 1655
    goto :goto_0

    .line 1652
    .end local p0    # "this":Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;
    :catch_0
    move-exception v3

    .line 1654
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1657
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

    .line 1661
    goto :goto_1

    .line 1658
    :catch_1
    move-exception v3

    .line 1660
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1662
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 1663
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 1665
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 1667
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 1668
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1667
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 1671
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1675
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 1644
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 1642
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 1672
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 1674
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1677
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 1642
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

    .line 2995
    const/4 v0, 0x0

    .line 2996
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 2997
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendCmdToCan([BI)V

    .line 2998
    const/4 v0, 0x0

    .line 2999
    return-void
.end method

.method public startGetGpsLocation()V
    .locals 13

    .line 3372
    new-instance v0, Lcom/hcn/util/GPS;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hcn/util/GPS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->gps:Lcom/hcn/util/GPS;

    .line 3373
    nop

    .line 3375
    invoke-virtual {v0}, Lcom/hcn/util/GPS;->getLocation()Landroid/location/Location;

    move-result-object v0

    .line 3377
    .local v0, "location":Landroid/location/Location;
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 3378
    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "gps location null"

    aput-object v3, v1, v2

    const-string v2, "XYG"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->vTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3379
    return-void

    .line 3381
    :cond_0
    invoke-virtual {v0}, Landroid/location/Location;->getAltitude()D

    move-result-wide v3

    double-to-long v3, v3

    .line 3382
    .local v3, "altitude":J
    const/4 v5, 0x5

    new-array v5, v5, [B

    .line 3383
    .local v5, "data":[B
    const/16 v6, -0x7d

    aput-byte v6, v5, v2

    .line 3384
    const/4 v2, 0x3

    aput-byte v2, v5, v1

    .line 3385
    const/4 v1, 0x2

    const/16 v6, 0x16

    aput-byte v6, v5, v1

    .line 3386
    const-wide/16 v6, 0x0

    cmp-long v1, v3, v6

    const/4 v6, 0x4

    const-wide/16 v7, 0x100

    if-lez v1, :cond_1

    .line 3387
    div-long v9, v3, v7

    long-to-int v1, v9

    int-to-byte v1, v1

    aput-byte v1, v5, v2

    .line 3388
    rem-long v1, v3, v7

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v5, v6

    goto :goto_0

    .line 3390
    :cond_1
    neg-long v3, v3

    .line 3391
    div-long v9, v3, v7

    const-wide/16 v11, 0x80

    add-long/2addr v9, v11

    long-to-int v1, v9

    int-to-byte v1, v1

    aput-byte v1, v5, v2

    .line 3392
    rem-long v1, v3, v7

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v5, v6

    .line 3394
    :goto_0
    array-length v1, v5

    invoke-virtual {p0, v5, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendCmdToCan([BI)V

    .line 3396
    .end local v0    # "location":Landroid/location/Location;
    .end local v3    # "altitude":J
    .end local v5    # "data":[B
    return-void
.end method
