.class public Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_HW_INFINITI.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$EqPageOnClick;
    }
.end annotation


# static fields
.field private static final INIT_OIL:I = 0x3

.field private static final PAGE_ID_HISTORY_OIL:I = 0x1

.field private static final PAGE_ID_OIL:I = 0x0

.field private static final SHOW_RADAR:I = 0x1

.field private static final UPDATE_OIL:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field INVISIBLE_ID_REAR:[I

.field Menu:[[I

.field Menu_14QX50:[[I

.field Menu_14QX70:[[I

.field Menu_16Q50L_P:[[I

.field Menu_17TL:[[I

.field Menu_20Q70:[[I

.field Menu_20QX60:[[I

.field Menu_air:[[I

.field Menu_air_set_eq:[[I

.field Menu_air_tpms:[[I

.field PAGE_ID:I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field VISIBLE_ID_NO_REAR:[I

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

.field private final angle_radar_sens:[[Ljava/lang/String;

.field private final autolight_sens:[[Ljava/lang/String;

.field private final autooff_light:[[Ljava/lang/String;

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private carinfoArr:[B

.field private final center_radar_sens:[[Ljava/lang/String;

.field private final choose_lock:[[Ljava/lang/String;

.field private click_air:Z

.field dataType:I

.field private final doorlock_light_auto:[[Ljava/lang/String;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field getItem_Light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x32Date02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x32Date04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private item_0x6E_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x6E_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x6E_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x6E_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x6E_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x6E_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x6E_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x6E_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x6E_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x6E_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x6E_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x6E_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x6E_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x6E_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x6E_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x6E_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x6E_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x6E_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x6E_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x6E_0xFF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Ill:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_ParkingRadar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private item_angle_radar_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_assist_park_front:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_autolight_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_autooff_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_center_radar_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_choose_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_doorlock_light_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_eco_pedal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_first_disp_pic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_fragrant:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_lang:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_move_obj_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_natrual_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_odor_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_park_radar_auto_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_park_radar_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_rada_onoff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_rada_show:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_rear_steer_when_leave:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_second_disp_pic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_smart_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_speed_rain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_third_disp_pic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_up_steer_when_leave:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_wind_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private knobArr:[B

.field private final lastSourceType:B

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field private mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

.field private mCurMinute:I

.field private mCurSource:I

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private menuSettingAir:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private menuSetting_1:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private menuSetting_2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private menuSetting_3:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private menuSetting_4:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field private panelArr2A:[B

.field private pannelArr:[B

.field private preKnobValue:B

.field private press_type:I

.field private final rada_show:[[Ljava/lang/String;

.field radar_Handler:Landroid/os/Handler;

.field private radar_arr:[B

.field private final radar_onoff:[[Ljava/lang/String;

.field private rear_air_data:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field relLayout:Landroid/widget/RelativeLayout;

.field private release_type:I

.field private final reset:[[Ljava/lang/String;

.field private settingListAir:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private settingList_1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private settingList_2:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private settingList_3:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private settingList_4:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private setting_air:[B

.field private final smart_unlock:[[Ljava/lang/String;

.field private sourceArr:[B

.field private final str_0x16:[[Ljava/lang/String;

.field private final str_0x17:[[Ljava/lang/String;

.field private final str_0x18:[[Ljava/lang/String;

.field private final str_0x19:[[Ljava/lang/String;

.field private final str_0x1A:[[Ljava/lang/String;

.field private final str_0x1B:[[Ljava/lang/String;

.field private final str_0x1C:[[Ljava/lang/String;

.field private final str_0x1D:[[Ljava/lang/String;

.field private final str_0x1E:[[Ljava/lang/String;

.field private final str_0x1F:[[Ljava/lang/String;

.field private final str_0x21:[[Ljava/lang/String;

.field private final str_0x22:[[Ljava/lang/String;

.field private final str_0x23:[[Ljava/lang/String;

.field private final str_0x24:[[Ljava/lang/String;

.field private final str_0x25:[[Ljava/lang/String;

.field private final str_0x6E_0x01:[[Ljava/lang/String;

.field private final str_0x6E_0x02:[[Ljava/lang/String;

.field private final str_0x6E_0x03:[[Ljava/lang/String;

.field private final str_0x6E_0x04:[[Ljava/lang/String;

.field private final str_0x6E_0x05:[[Ljava/lang/String;

.field private final str_0x6E_0x06:[[Ljava/lang/String;

.field private final str_0x6E_0x07:[[Ljava/lang/String;

.field private final str_0x6E_0x08:[[Ljava/lang/String;

.field private final str_0x6E_0x09:[[Ljava/lang/String;

.field private final str_0x6E_0x0A:[[Ljava/lang/String;

.field private final str_0x6E_0x0B:[[Ljava/lang/String;

.field private final str_0x6E_0x0C:[[Ljava/lang/String;

.field private final str_0x6E_0x0D:[[Ljava/lang/String;

.field private final str_0x6E_0x0E:[[Ljava/lang/String;

.field private final str_0x6E_0x0F:[[Ljava/lang/String;

.field private final str_0x6E_0x10:[[Ljava/lang/String;

.field private final str_0x6E_0x11:[[Ljava/lang/String;

.field private final str_0x6E_0x12:[[Ljava/lang/String;

.field private final str_0x6E_0x13:[[Ljava/lang/String;

.field private final str_0x6E_0xFF:[[Ljava/lang/String;

.field private final str_inf_assist_park_front:[[Ljava/lang/String;

.field private final str_inf_auto_dis_fog:[[Ljava/lang/String;

.field private final str_inf_eco_pedal:[[Ljava/lang/String;

.field private final str_inf_first_disp_pic:[[Ljava/lang/String;

.field private final str_inf_fragrant:[[Ljava/lang/String;

.field private final str_inf_move_obj_detect:[[Ljava/lang/String;

.field private final str_inf_natural_wind:[[Ljava/lang/String;

.field private final str_inf_odor_level:[[Ljava/lang/String;

.field private final str_inf_park_radar_auto_disp:[[Ljava/lang/String;

.field private final str_inf_park_radar_sensitivity:[[Ljava/lang/String;

.field private final str_inf_rear_steer_when_leave:[[Ljava/lang/String;

.field private final str_inf_second_disp_pic:[[Ljava/lang/String;

.field private final str_inf_third_disp_pic:[[Ljava/lang/String;

.field private final str_inf_up_steer_when_leave:[[Ljava/lang/String;

.field private final str_inf_wind_level:[[Ljava/lang/String;

.field private final str_lang:[[Ljava/lang/String;

.field private final str_speed_rain:[[Ljava/lang/String;

.field private tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field

.field private tv_title:Landroid/widget/TextView;

.field private utils_oil:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 35
    .param p1, "mContext"    # Landroid/content/Context;

    .line 257
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 73
    const-string v1, "Decoder_HW_INFINITI"

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->TAG:Ljava/lang/String;

    .line 74
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 75
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 78
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 79
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->utils_oil:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;

    .line 80
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 81
    const/16 v2, 0x64

    iput v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurSource:I

    .line 86
    const/4 v2, 0x7

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->AIR_INVISIBLE_ID:[I

    .line 96
    const/16 v2, 0xf

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->VISIBLE_ID:[I

    .line 115
    const/16 v2, 0xd

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->VISIBLE_ID_NO_REAR:[I

    .line 130
    const/16 v2, 0xc

    new-array v2, v2, [I

    fill-array-data v2, :array_3

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->INVISIBLE_ID_REAR:[I

    .line 150
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->allMenu:Ljava/util/ArrayList;

    .line 152
    const/4 v2, 0x4

    new-array v3, v2, [[I

    const/4 v4, 0x2

    new-array v5, v4, [I

    fill-array-data v5, :array_4

    const/4 v6, 0x0

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_5

    const/4 v7, 0x1

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_6

    aput-object v5, v3, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_7

    const/4 v8, 0x3

    aput-object v5, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->Menu:[[I

    .line 159
    const/4 v3, 0x5

    new-array v5, v3, [[I

    new-array v9, v4, [I

    fill-array-data v9, :array_8

    aput-object v9, v5, v6

    new-array v9, v4, [I

    fill-array-data v9, :array_9

    aput-object v9, v5, v7

    new-array v9, v4, [I

    fill-array-data v9, :array_a

    aput-object v9, v5, v4

    new-array v9, v4, [I

    fill-array-data v9, :array_b

    aput-object v9, v5, v8

    new-array v9, v4, [I

    fill-array-data v9, :array_c

    aput-object v9, v5, v2

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->Menu_14QX50:[[I

    .line 167
    new-array v5, v2, [[I

    new-array v9, v4, [I

    fill-array-data v9, :array_d

    aput-object v9, v5, v6

    new-array v9, v4, [I

    fill-array-data v9, :array_e

    aput-object v9, v5, v7

    new-array v9, v4, [I

    fill-array-data v9, :array_f

    aput-object v9, v5, v4

    new-array v9, v4, [I

    fill-array-data v9, :array_10

    aput-object v9, v5, v8

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->Menu_14QX70:[[I

    .line 174
    new-array v5, v8, [[I

    new-array v9, v4, [I

    fill-array-data v9, :array_11

    aput-object v9, v5, v6

    new-array v9, v4, [I

    fill-array-data v9, :array_12

    aput-object v9, v5, v7

    new-array v9, v4, [I

    fill-array-data v9, :array_13

    aput-object v9, v5, v4

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->Menu_air_set_eq:[[I

    .line 180
    new-array v5, v7, [[I

    new-array v9, v4, [I

    fill-array-data v9, :array_14

    aput-object v9, v5, v6

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->Menu_air:[[I

    .line 184
    new-array v5, v4, [[I

    new-array v9, v4, [I

    fill-array-data v9, :array_15

    aput-object v9, v5, v6

    new-array v9, v4, [I

    fill-array-data v9, :array_16

    aput-object v9, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->Menu_air_tpms:[[I

    .line 189
    const/4 v5, 0x6

    new-array v9, v5, [[I

    new-array v10, v4, [I

    fill-array-data v10, :array_17

    aput-object v10, v9, v6

    new-array v10, v4, [I

    fill-array-data v10, :array_18

    aput-object v10, v9, v7

    new-array v10, v4, [I

    fill-array-data v10, :array_19

    aput-object v10, v9, v4

    new-array v10, v4, [I

    fill-array-data v10, :array_1a

    aput-object v10, v9, v8

    new-array v10, v4, [I

    fill-array-data v10, :array_1b

    aput-object v10, v9, v2

    new-array v10, v4, [I

    fill-array-data v10, :array_1c

    aput-object v10, v9, v3

    iput-object v9, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->Menu_16Q50L_P:[[I

    .line 197
    new-array v9, v2, [[I

    new-array v10, v4, [I

    fill-array-data v10, :array_1d

    aput-object v10, v9, v6

    new-array v10, v4, [I

    fill-array-data v10, :array_1e

    aput-object v10, v9, v7

    new-array v10, v4, [I

    fill-array-data v10, :array_1f

    aput-object v10, v9, v4

    new-array v10, v4, [I

    fill-array-data v10, :array_20

    aput-object v10, v9, v8

    iput-object v9, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->Menu_17TL:[[I

    .line 204
    new-array v9, v2, [[I

    new-array v10, v4, [I

    fill-array-data v10, :array_21

    aput-object v10, v9, v6

    new-array v10, v4, [I

    fill-array-data v10, :array_22

    aput-object v10, v9, v7

    new-array v10, v4, [I

    fill-array-data v10, :array_23

    aput-object v10, v9, v4

    new-array v10, v4, [I

    fill-array-data v10, :array_24

    aput-object v10, v9, v8

    iput-object v9, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->Menu_20QX60:[[I

    .line 210
    new-array v9, v3, [[I

    new-array v10, v4, [I

    fill-array-data v10, :array_25

    aput-object v10, v9, v6

    new-array v10, v4, [I

    fill-array-data v10, :array_26

    aput-object v10, v9, v7

    new-array v10, v4, [I

    fill-array-data v10, :array_27

    aput-object v10, v9, v4

    new-array v10, v4, [I

    fill-array-data v10, :array_28

    aput-object v10, v9, v8

    new-array v10, v4, [I

    fill-array-data v10, :array_29

    aput-object v10, v9, v2

    iput-object v9, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->Menu_20Q70:[[I

    .line 371
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->carinfoArr:[B

    .line 372
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->airArr:[B

    .line 373
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->radar_arr:[B

    .line 374
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->setting_air:[B

    .line 375
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->pannelArr:[B

    .line 376
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->panelArr2A:[B

    .line 377
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->knobArr:[B

    .line 379
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sourceArr:[B

    .line 380
    const/4 v9, -0x1

    iput v9, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->rear_air_data:I

    .line 528
    iput-byte v6, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->lastSourceType:B

    .line 556
    iput v9, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->dataType:I

    .line 815
    new-array v10, v4, [[Ljava/lang/String;

    new-array v11, v4, [Ljava/lang/String;

    .line 816
    const v12, 0x7f0f1d34

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v6

    const v13, 0x7f0f1d35

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v7

    aput-object v11, v10, v6

    const-string v11, "046F0100FFFF"

    const-string v14, "046F0101FFFF"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    iput-object v10, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->rada_show:[[Ljava/lang/String;

    .line 819
    new-array v10, v4, [[Ljava/lang/String;

    new-array v11, v2, [Ljava/lang/String;

    .line 820
    const v14, 0x7f0f166c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v11, v6

    const v15, 0x7f0f16c7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v11, v7

    .line 821
    const v1, 0x7f0f1699

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v11, v4

    const v9, 0x7f0f14a3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v11, v8

    aput-object v11, v10, v6

    const-string v11, "046F0201FFFF"

    const-string v5, "046F0202FFFF"

    const-string v3, "046F0203FFFF"

    const-string v13, "046F0204FFFF"

    filled-new-array {v11, v5, v3, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v10, v7

    iput-object v10, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->angle_radar_sens:[[Ljava/lang/String;

    .line 824
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 825
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    .line 826
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v8

    aput-object v5, v3, v6

    const-string v5, "046F0301FFFF"

    const-string v10, "046F0302FFFF"

    const-string v11, "046F0303FFFF"

    const-string v13, "046F0304FFFF"

    filled-new-array {v5, v10, v11, v13}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->center_radar_sens:[[Ljava/lang/String;

    .line 829
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 830
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    const v10, 0x7f0f1d35

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v7

    aput-object v5, v3, v6

    const-string v5, "046F2000FFFF"

    const-string v10, "046F2001FFFF"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->radar_onoff:[[Ljava/lang/String;

    .line 833
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 834
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    const v10, 0x7f0f1d35

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v7

    aput-object v5, v3, v6

    const-string v5, "046F0400FFFF"

    const-string v10, "046F0401FFFF"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->doorlock_light_auto:[[Ljava/lang/String;

    .line 837
    new-array v3, v4, [[Ljava/lang/String;

    const/4 v5, 0x5

    new-array v10, v5, [Ljava/lang/String;

    .line 838
    const v5, 0x7f0f1958

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v4

    .line 840
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v2

    aput-object v10, v3, v6

    const-string v5, ""

    const-string v9, "046F0501FFFF"

    const-string v10, "046F0502FFFF"

    const-string v11, "046F0503FFFF"

    const-string v13, "046F0504FFFF"

    filled-new-array {v5, v9, v10, v11, v13}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->autolight_sens:[[Ljava/lang/String;

    .line 843
    new-array v3, v4, [[Ljava/lang/String;

    const-string v19, "0 s"

    const-string v20, "30 s"

    const-string v21, "45 s"

    const-string v22, "60 s"

    const-string v23, "90 s"

    const-string v24, "120 s"

    const-string v25, "150 s"

    const-string v26, "180 s"

    filled-new-array/range {v19 .. v26}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const-string v19, "046F0600FFFF"

    const-string v20, "046F0601FFFF"

    const-string v21, "046F0602FFFF"

    const-string v22, "046F0603FFFF"

    const-string v23, "046F0604FFFF"

    const-string v24, "046F0605FFFF"

    const-string v25, "046F0606FFFF"

    const-string v26, "046F0607FFFF"

    filled-new-array/range {v19 .. v26}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->autooff_light:[[Ljava/lang/String;

    .line 848
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 849
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    const v9, 0x7f0f1d35

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v3, v6

    const-string v5, "046F0700FFFF"

    const-string v9, "046F0701FFFF"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->choose_lock:[[Ljava/lang/String;

    .line 852
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 853
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    const v9, 0x7f0f1d35

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v3, v6

    const-string v5, "046F0800FFFF"

    const-string v9, "046F0801FFFF"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->smart_unlock:[[Ljava/lang/String;

    .line 856
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 857
    const v9, 0x7f0f0c52

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    const v9, 0x7f0f0c54

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    aput-object v5, v3, v6

    const-string v5, "046F0900FFFF"

    const-string v9, "046F0901FFFF"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->reset:[[Ljava/lang/String;

    .line 860
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 861
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    const v9, 0x7f0f1d35

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v3, v6

    const-string v5, "046F0A00FFFF"

    const-string v9, "046F0A01FFFF"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_inf_up_steer_when_leave:[[Ljava/lang/String;

    .line 863
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 864
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    const v9, 0x7f0f1d35

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v3, v6

    const-string v5, "046F0B00FFFF"

    const-string v9, "046F0B01FFFF"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_inf_rear_steer_when_leave:[[Ljava/lang/String;

    .line 866
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 867
    const v9, 0x7f0f16dd

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    const v9, 0x7f0f0948

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    const v9, 0x7f0f06c2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v4

    aput-object v5, v3, v6

    const-string v5, "046F0D00FFFF"

    const-string v9, "046F0D01FFFF"

    const-string v10, "046F0D02FFFF"

    filled-new-array {v5, v9, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_inf_eco_pedal:[[Ljava/lang/String;

    .line 870
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 871
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    const v9, 0x7f0f1d35

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v3, v6

    const-string v5, "046F0E00FFFF"

    const-string v9, "046F0E01FFFF"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_inf_move_obj_detect:[[Ljava/lang/String;

    .line 873
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 874
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    const v9, 0x7f0f1d35

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v3, v6

    const-string v5, "046F0F00FFFF"

    const-string v9, "046F0F01FFFF"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_inf_assist_park_front:[[Ljava/lang/String;

    .line 877
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 878
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    const v9, 0x7f0f1d35

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v3, v6

    const-string v5, "046F1000FFFF"

    const-string v9, "046F1001FFFF"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_inf_park_radar_auto_disp:[[Ljava/lang/String;

    .line 881
    new-array v3, v4, [[Ljava/lang/String;

    const-string v5, "1"

    const-string v9, "2"

    const-string v10, "3"

    filled-new-array {v5, v9, v10}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const-string v11, "046F1101FFFF"

    const-string v13, "046F1102FFFF"

    const-string v2, "046F1103FFFF"

    filled-new-array {v11, v13, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_inf_park_radar_sensitivity:[[Ljava/lang/String;

    .line 884
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/String;

    .line 885
    const v11, 0x7f0f24f3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v6

    const v13, 0x7f0f24f8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v3, v7

    const v1, 0x7f0f24ed

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v3, v4

    aput-object v3, v2, v6

    const-string v3, "046F1200FFFF"

    const-string v15, "046F1201FFFF"

    const-string v14, "046F1202FFFF"

    filled-new-array {v3, v15, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_inf_first_disp_pic:[[Ljava/lang/String;

    .line 888
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/String;

    .line 889
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v4

    aput-object v3, v2, v6

    const-string v3, "046F1300FFFF"

    const-string v14, "046F1301FFFF"

    const-string v15, "046F1302FFFF"

    filled-new-array {v3, v14, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_inf_second_disp_pic:[[Ljava/lang/String;

    .line 892
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/String;

    .line 893
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v4

    aput-object v3, v2, v6

    const-string v1, "046F1400FFFF"

    const-string v3, "046F1401FFFF"

    const-string v11, "046F1402FFFF"

    filled-new-array {v1, v3, v11}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_inf_third_disp_pic:[[Ljava/lang/String;

    .line 896
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 897
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f1d35

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v7

    aput-object v2, v1, v6

    const-string v2, "046F1500FFFF"

    const-string v3, "046F1501FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_speed_rain:[[Ljava/lang/String;

    .line 899
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    .line 900
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f08ae

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    const v3, 0x7f0f1b00

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    aput-object v2, v1, v6

    const-string v2, "046F1600FFFF"

    const-string v3, "046F1601FFFF"

    const-string v11, "046F1602FFFF"

    filled-new-array {v2, v3, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x16:[[Ljava/lang/String;

    .line 902
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    .line 903
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f16fb

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    const v3, 0x7f0f296d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    aput-object v2, v1, v6

    const-string v2, "046F1700FFFF"

    const-string v3, "046F1701FFFF"

    const-string v11, "046F1702FFFF"

    filled-new-array {v2, v3, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x17:[[Ljava/lang/String;

    .line 906
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 907
    const v3, 0x7f0f0f12

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f201e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "046F1800FFFF"

    const-string v3, "046F1801FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x18:[[Ljava/lang/String;

    .line 909
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 910
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f1d35

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v7

    aput-object v2, v1, v6

    const-string v2, "046F1900FFFF"

    const-string v3, "046F1901FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x19:[[Ljava/lang/String;

    .line 912
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 913
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f1d35

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v7

    aput-object v2, v1, v6

    const-string v2, "046F1A00FFFF"

    const-string v3, "046F1A01FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x1A:[[Ljava/lang/String;

    .line 915
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 916
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f1d35

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v7

    aput-object v2, v1, v6

    const-string v2, "046F1B00FFFF"

    const-string v3, "046F1B01FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x1B:[[Ljava/lang/String;

    .line 918
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 919
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f1d35

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v7

    aput-object v2, v1, v6

    const-string v2, "046F1C00FFFF"

    const-string v3, "046F1C01FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x1C:[[Ljava/lang/String;

    .line 921
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 922
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f1d35

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v7

    aput-object v2, v1, v6

    const-string v2, "046F1D00FFFF"

    const-string v3, "046F1D01FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x1D:[[Ljava/lang/String;

    .line 924
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 925
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f1d35

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v7

    aput-object v2, v1, v6

    const-string v2, "046F1E00FFFF"

    const-string v3, "046F1E01FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x1E:[[Ljava/lang/String;

    .line 927
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    .line 928
    const v3, 0x7f0f166c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f16c7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    const v3, 0x7f0f1699

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    aput-object v2, v1, v6

    const-string v2, "046F1F01FFFF"

    const-string v3, "046F1F02FFFF"

    const-string v11, "046F1F03FFFF"

    filled-new-array {v2, v3, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x1F:[[Ljava/lang/String;

    .line 931
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    .line 932
    const v3, 0x7f0f0d11

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f0073

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    const v3, 0x7f0f2064

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    aput-object v2, v1, v6

    const-string v2, "046F2100FFFF"

    const-string v3, "046F2101FFFF"

    const-string v11, "046F2102FFFF"

    filled-new-array {v2, v3, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x21:[[Ljava/lang/String;

    .line 934
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 935
    const v3, 0x7f0f06d9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "046F2200FFFF"

    const-string v3, "046F2201FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x22:[[Ljava/lang/String;

    .line 937
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 938
    const v3, 0x7f0f0536

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f0534

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "046F2300FFFF"

    const-string v3, "046F2301FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x23:[[Ljava/lang/String;

    .line 940
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 941
    const v3, 0x7f0f06d9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "046F2400FFFF"

    const-string v3, "046F2401FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x24:[[Ljava/lang/String;

    .line 943
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    .line 944
    const v3, 0x7f0f189e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f0073

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    const v3, 0x7f0f2ab3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    aput-object v2, v1, v6

    const-string v2, "046F2500FFFF"

    const-string v3, "046F2501FFFF"

    const-string v11, "046F2502FFFF"

    filled-new-array {v2, v3, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x25:[[Ljava/lang/String;

    .line 947
    new-array v1, v4, [[Ljava/lang/String;

    const-string v2, ""

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    const-string v2, "046E0100FFFF"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x01:[[Ljava/lang/String;

    .line 950
    new-array v1, v4, [[Ljava/lang/String;

    const-string v2, "KPA"

    const-string v3, "psi"

    const-string v11, "BAR"

    const-string v13, "KGF/CM2"

    filled-new-array {v2, v3, v11, v13}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    const-string v2, "046E0200FFFF"

    const-string v3, "046E0201FFFF"

    const-string v11, "046E0202FFFF"

    const-string v13, "046E0203FFFF"

    filled-new-array {v2, v3, v11, v13}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x02:[[Ljava/lang/String;

    .line 953
    new-array v1, v4, [[Ljava/lang/String;

    const-string v2, "KM/L"

    const-string v3, "L/100KM"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    const-string v2, "046E0500FFFF"

    const-string v3, "046E0501FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x05:[[Ljava/lang/String;

    .line 956
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 957
    const v3, 0x7f0f00a3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f01ca

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "046E0600FFFF"

    const-string v3, "046E0601FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x06:[[Ljava/lang/String;

    .line 959
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 960
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f1d35

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v7

    aput-object v2, v1, v6

    const-string v2, "046E0700FFFF"

    const-string v3, "046E0701FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x07:[[Ljava/lang/String;

    .line 962
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 963
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f1d35

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v7

    aput-object v2, v1, v6

    const-string v2, "046E0800FFFF"

    const-string v3, "046E0801FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x08:[[Ljava/lang/String;

    .line 965
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 966
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f1d35

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v7

    aput-object v2, v1, v6

    const-string v2, "046E0900FFFF"

    const-string v3, "046E0901FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x09:[[Ljava/lang/String;

    .line 968
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 969
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f1d35

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v7

    aput-object v2, v1, v6

    const-string v2, "046E0A00FFFF"

    const-string v3, "046E0A01FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x0A:[[Ljava/lang/String;

    .line 971
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 972
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f1d35

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v7

    aput-object v2, v1, v6

    const-string v2, "046E0B00FFFF"

    const-string v3, "046E0B01FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x0B:[[Ljava/lang/String;

    .line 974
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 975
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f1d35

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v7

    aput-object v2, v1, v6

    const-string v2, "046E0C00FFFF"

    const-string v3, "046E0C01FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x0C:[[Ljava/lang/String;

    .line 977
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 978
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f1d35

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v7

    aput-object v2, v1, v6

    const-string v2, "046E0D00FFFF"

    const-string v3, "046E0D01FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x0D:[[Ljava/lang/String;

    .line 980
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 981
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f1d35

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v7

    aput-object v2, v1, v6

    const-string v2, "046E0E00FFFF"

    const-string v3, "046E0E01FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x0E:[[Ljava/lang/String;

    .line 983
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 984
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f1d35

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v7

    aput-object v2, v1, v6

    const-string v2, "046E0F00FFFF"

    const-string v3, "046E0F01FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x0F:[[Ljava/lang/String;

    .line 986
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 987
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f1d35

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v7

    aput-object v2, v1, v6

    const-string v2, "046E1000FFFF"

    const-string v3, "046E1001FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x10:[[Ljava/lang/String;

    .line 989
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 990
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f1d35

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v7

    aput-object v2, v1, v6

    const-string v2, "046E1100FFFF"

    const-string v3, "046E1101FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x11:[[Ljava/lang/String;

    .line 992
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 993
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f1d35

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v7

    aput-object v2, v1, v6

    const-string v2, "046E1200FFFF"

    const-string v3, "046E1201FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x12:[[Ljava/lang/String;

    .line 995
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 996
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f1d35

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v7

    aput-object v2, v1, v6

    const-string v2, "046E1300FFFF"

    const-string v3, "046E1301FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x13:[[Ljava/lang/String;

    .line 998
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 999
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f1d35

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v7

    aput-object v2, v1, v6

    const-string v2, "046EFF00FFFF"

    const-string v3, "046EFF01FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0xFF:[[Ljava/lang/String;

    .line 1002
    new-array v1, v4, [[Ljava/lang/String;

    const-string v20, "200"

    const-string v21, "210"

    const-string v22, "220"

    const-string v23, "230"

    const-string v24, "240"

    const-string v25, "250"

    const-string v26, "260"

    const-string v27, "270"

    const-string v28, "280"

    const-string v29, "290"

    const-string v30, "300"

    const-string v31, "310"

    const-string v32, "320"

    const-string v33, "330"

    const-string v34, "340"

    filled-new-array/range {v20 .. v34}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    const-string v20, "046E0301FFFF"

    const-string v21, "046E0302FFFF"

    const-string v22, "046E0303FFFF"

    const-string v23, "046E0304FFFF"

    const-string v24, "046E0305FFFF"

    const-string v25, "046E0306FFFF"

    const-string v26, "046E0307FFFF"

    const-string v27, "046E0308FFFF"

    const-string v28, "046E0309FFFF"

    const-string v29, "046E030AFFFF"

    const-string v30, "046E030BFFFF"

    const-string v31, "046E030CFFFF"

    const-string v32, "046E030DFFFF"

    const-string v33, "046E030EFFFF"

    const-string v34, "046E030FFFFF"

    filled-new-array/range {v20 .. v34}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x03:[[Ljava/lang/String;

    .line 1011
    new-array v1, v4, [[Ljava/lang/String;

    const-string v20, "200"

    const-string v21, "210"

    const-string v22, "220"

    const-string v23, "230"

    const-string v24, "240"

    const-string v25, "250"

    const-string v26, "260"

    const-string v27, "270"

    const-string v28, "280"

    const-string v29, "290"

    const-string v30, "300"

    const-string v31, "310"

    const-string v32, "320"

    const-string v33, "330"

    const-string v34, "340"

    filled-new-array/range {v20 .. v34}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    const-string v20, "046E0401FFFF"

    const-string v21, "046E0402FFFF"

    const-string v22, "046E0403FFFF"

    const-string v23, "046E0404FFFF"

    const-string v24, "046E0405FFFF"

    const-string v25, "046E0406FFFF"

    const-string v26, "046E0407FFFF"

    const-string v27, "046E0408FFFF"

    const-string v28, "046E0409FFFF"

    const-string v29, "046E040AFFFF"

    const-string v30, "046E040BFFFF"

    const-string v31, "046E040CFFFF"

    const-string v32, "046E040DFFFF"

    const-string v33, "046E040EFFFF"

    const-string v34, "046E040FFFFF"

    filled-new-array/range {v20 .. v34}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x04:[[Ljava/lang/String;

    .line 1020
    new-array v1, v4, [[Ljava/lang/String;

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/String;

    .line 1021
    const v3, 0x7f0f0d31

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f00d4

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    .line 1022
    const v3, 0x7f0f00d5

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const v3, 0x7f0f181d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f0879

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x4

    aput-object v3, v2, v8

    .line 1023
    const v3, 0x7f0f0d30

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x5

    aput-object v3, v2, v8

    aput-object v2, v1, v6

    const-string v19, "029A01"

    const-string v20, "029A02"

    const-string v21, "029A03"

    const-string v22, "029A11"

    const-string v23, "029A12"

    const-string v24, "029A13"

    filled-new-array/range {v19 .. v24}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_lang:[[Ljava/lang/String;

    .line 1026
    new-array v1, v4, [[Ljava/lang/String;

    const-string v2, "4"

    const-string v3, "5"

    filled-new-array {v5, v9, v10, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    const-string v2, "023B0301"

    const-string v3, "023B0302"

    const-string v8, "023B0303"

    const-string v11, "023B0304"

    const-string v13, "023B0305"

    filled-new-array {v2, v3, v8, v11, v13}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_inf_odor_level:[[Ljava/lang/String;

    .line 1029
    new-array v1, v4, [[Ljava/lang/String;

    const-string v2, "4"

    const-string v3, "5"

    filled-new-array {v5, v9, v10, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    const-string v2, "023B0B01"

    const-string v3, "023B0B02"

    const-string v5, "023B0B03"

    const-string v8, "023B0B04"

    const-string v9, "023B0B05"

    filled-new-array {v2, v3, v5, v8, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_inf_auto_dis_fog:[[Ljava/lang/String;

    .line 1032
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 1033
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f1d35

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    aput-object v2, v1, v6

    const-string v2, "023B1600"

    const-string v3, "023B1601"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_inf_wind_level:[[Ljava/lang/String;

    .line 1035
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 1036
    const v3, 0x7f0f0948

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f294a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "023B1500"

    const-string v3, "023B1501"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_inf_natural_wind:[[Ljava/lang/String;

    .line 1038
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 1039
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f1d35

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "023B1700"

    const-string v3, "023B1701"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_inf_fragrant:[[Ljava/lang/String;

    .line 2072
    const/4 v1, -0x1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->press_type:I

    .line 2073
    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->release_type:I

    .line 2657
    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurMinute:I

    .line 2701
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->relLayout:Landroid/widget/RelativeLayout;

    .line 2703
    new-instance v2, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$1;-><init>(Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->radar_Handler:Landroid/os/Handler;

    .line 3056
    iput-byte v6, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->preKnobValue:B

    .line 3081
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->myCarInfoList:Ljava/util/ArrayList;

    .line 3082
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3083
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_Oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3084
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_ParkingRadar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3085
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3086
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_Reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3087
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_Ill:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3088
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_Acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3089
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getItem_Light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3091
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x32Date02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3092
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x32Date04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 259
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 260
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 261
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 262
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x24bb

    if-ne v1, v2, :cond_0

    .line 263
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->VISIBLE_ID_NO_REAR:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_0

    .line 265
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 267
    :goto_0
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v2, 0x7f0c001f

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 268
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 269
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->INVISIBLE_ID_REAR:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 270
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 271
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 272
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 273
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 274
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->tpmsList:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    .line 275
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->tpmsList:Ljava/util/ArrayList;

    .line 277
    :cond_1
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 278
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 279
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 280
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 281
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 282
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    if-nez v1, :cond_2

    .line 283
    new-instance v1, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    .line 285
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v2, v1, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->RefreshType:B

    .line 286
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->InitSetting()V

    .line 287
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x24c0

    const/16 v3, 0xa

    if-ne v1, v2, :cond_3

    .line 288
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v1, :cond_4

    .line 289
    new-instance v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 290
    iput-boolean v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMid:Z

    .line 291
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v7, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 292
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 293
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x28

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 294
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0xb

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 295
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 296
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 297
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 298
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBoom:B

    .line 299
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 300
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 301
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 303
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v7, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 304
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0d97

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_boom:Ljava/lang/String;

    .line 305
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0d9d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 306
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f227a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 307
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v2, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$EqPageOnClick;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$EqPageOnClick;-><init>(Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    goto :goto_1

    .line 310
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v1, :cond_4

    .line 311
    new-instance v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 312
    iput-boolean v7, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMid:Z

    .line 313
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v7, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 314
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 315
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x28

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 316
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0xb

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 317
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 318
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 319
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 320
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBoom:B

    .line 321
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v7, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 322
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v7, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 323
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v7, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 325
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v7, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 326
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0d97

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_boom:Ljava/lang/String;

    .line 327
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0d9d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 328
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f227a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 329
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v2, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$EqPageOnClick;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$EqPageOnClick;-><init>(Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 333
    :cond_4
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCarType()V

    .line 334
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->initCdData()V

    .line 335
    return-void

    :array_0
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f090313
        0x7f0902f5
        0x7f090312
        0x7f090308
        0x7f09030a
    .end array-data

    :array_1
    .array-data 4
        0x7f0902b8
        0x7f09021c
        0x7f09020f
        0x7f090220
        0x7f090260
        0x7f090227
        0x7f09023d
        0x7f0902f7
        0x7f0902ff
        0x7f090298
        0x7f09029d
        0x7f090246
        0x7f090264
        0x7f0902b5
        0x7f090312
    .end array-data

    :array_2
    .array-data 4
        0x7f09021c
        0x7f09020f
        0x7f090220
        0x7f090260
        0x7f090227
        0x7f09023d
        0x7f0902f7
        0x7f0902ff
        0x7f090298
        0x7f09029d
        0x7f090246
        0x7f090264
        0x7f0902b5
    .end array-data

    :array_3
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
        0x7f090248
    .end array-data

    :array_4
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_5
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_6
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_7
    .array-data 4
        0x7f08021d
        0x7f0f1a56
    .end array-data

    :array_8
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_9
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_a
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_b
    .array-data 4
        0x7f08021d
        0x7f0f1a56
    .end array-data

    :array_c
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_d
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_e
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_f
    .array-data 4
        0x7f08021d
        0x7f0f1a56
    .end array-data

    :array_10
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_11
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_12
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_13
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_14
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_15
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_16
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_17
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_18
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_19
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_1a
    .array-data 4
        0x7f08021d
        0x7f0f1a56
    .end array-data

    :array_1b
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_1c
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_1d
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1e
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1f
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_20
    .array-data 4
        0x7f08021d
        0x7f0f1a56
    .end array-data

    :array_21
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_22
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_23
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_24
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_25
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_26
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_27
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_28
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_29
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1726
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1727
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1728
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1729
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1730
    aget-byte v0, p1, v4

    const/4 v2, 0x4

    invoke-static {v0, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    .line 1731
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1732
    :cond_0
    aget-byte v0, p1, v4

    invoke-static {v0, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_1

    .line 1733
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1734
    :cond_1
    aget-byte v0, p1, v4

    invoke-static {v0, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 1735
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1737
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1738
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoDisFog(I)V

    .line 1739
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x7

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirQuality(I)V

    .line 1740
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x5

    invoke-static {v7, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1741
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1742
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1744
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-static {v1, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1745
    aget-byte v0, p1, v4

    invoke-static {v0, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_3

    .line 1746
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1749
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-static {v1, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->dealWindModeRight(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 1750
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1751
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1753
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const-string v3, "HI"

    const-string v4, "\u2103"

    const/high16 v5, 0x3f000000    # 0.5f

    const-string v7, "LOW"

    const/16 v8, 0xfe

    if-ne v1, v8, :cond_4

    .line 1754
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1755
    :cond_4
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    .line 1756
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1758
    :cond_5
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    .line 1759
    .local v0, "temp":F
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1762
    .end local v0    # "temp":F
    :goto_1
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v8, :cond_6

    .line 1763
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1764
    :cond_6
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_7

    .line 1765
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1767
    :cond_7
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    .line 1768
    .restart local v0    # "temp":F
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1771
    .end local v0    # "temp":F
    :goto_2
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1772
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v6, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_9

    .line 1773
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 1775
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1777
    :goto_3
    return-void
.end method

.method private ReadAirInfoRear([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1781
    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-static {v4, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1782
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x3

    aget-byte v4, p1, v3

    const/4 v5, 0x6

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1783
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v4, 0xa

    aget-byte v4, p1, v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->dealWindModeRear(I)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1784
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v3

    invoke-static {v4, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1785
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 1786
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x5

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1787
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0xb

    aget-byte v3, p1, v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1788
    const/16 v2, 0xc

    aget-byte v3, p1, v2

    const/16 v4, 0xff

    and-int/2addr v3, v4

    const/16 v5, 0xfe

    if-ne v3, v5, :cond_0

    .line 1789
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "LOW"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 1790
    :cond_0
    aget-byte v3, p1, v2

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_1

    .line 1791
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "HI"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 1793
    :cond_1
    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    .line 1794
    .local v2, "temp":F
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\u2103"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1797
    .end local v2    # "temp":F
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "REAR"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1798
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1799
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v1, :cond_2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_3

    .line 1800
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 1802
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1806
    :goto_1
    goto :goto_2

    .line 1804
    :catch_0
    move-exception v2

    .line 1805
    .local v2, "e":Ljava/lang/Exception;
    new-array v1, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "air "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v0, "Decoder_HW_INFINITI"

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1808
    .end local v2    # "e":Ljava/lang/Exception;
    :goto_2
    return-void
.end method

.method private ReadAirSettingInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1044
    const/4 v0, 0x7

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    invoke-static {v1, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 1045
    .local v1, "odor_value":I
    const/4 v2, 0x5

    const/4 v3, 0x1

    if-lt v1, v3, :cond_0

    if-gt v1, v2, :cond_0

    .line 1046
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_odor_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v5, v1, -0x1

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1048
    :cond_0
    aget-byte v4, p1, v0

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    .line 1049
    .local v4, "dis_fog_value":I
    if-lt v4, v3, :cond_1

    if-gt v4, v2, :cond_1

    .line 1050
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v5, v4, -0x1

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1052
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_natrual_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v5, 0x8

    aget-byte v6, p1, v5

    invoke-static {v6, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1053
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_wind_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    const/4 v6, 0x6

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1054
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_fragrant:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1055
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->InitSetting()V

    .line 1056
    return-void
.end method

.method private ReadCDCText([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 581
    const-string v0, ""

    .line 582
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 584
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x11

    if-lt v1, v2, :cond_0

    .line 585
    const/4 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 588
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_song_name()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 589
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->setRefreshType(B)V

    .line 590
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 591
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1647
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->release_type:I

    .line 1648
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_0

    .line 1649
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->press_type:I

    .line 1650
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->handleSWCPress(I)V

    goto :goto_0

    .line 1652
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->handleSWCRelease(I)V

    .line 1654
    :goto_0
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->readAngleInfo(BB)V

    .line 1655
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1627
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1628
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1629
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1630
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1631
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1633
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1636
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1637
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1639
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 1640
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1643
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->old_door_data:I

    .line 1644
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2864
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 2865
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getEqData(I)B

    move-result v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 2866
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getEqData(I)B

    move-result v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 2867
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getEqData(I)B

    move-result v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 2868
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v5, 0x6

    aget-byte v5, p1, v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getEqData(I)B

    move-result v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 2869
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v5, 0x7

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getEqData(I)B

    move-result v6

    iput-byte v6, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 2870
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v6, 0x8

    aget-byte v7, p1, v6

    invoke-static {v7, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 2871
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v4, p1, v6

    invoke-static {v4, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    .line 2873
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v3, p1, v6

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 2874
    const/4 v0, 0x0

    aget-byte v3, p1, v0

    if-le v3, v5, :cond_0

    .line 2875
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v4, 0x9

    aget-byte v4, p1, v4

    invoke-static {v4, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    .line 2878
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v3, p1, v6

    invoke-static {v3, v0, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    int-to-byte v0, v0

    iput-byte v0, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 2879
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getEQSting(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 2881
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->setRefreshType(B)V

    .line 2882
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2883
    return-void
.end method

.method private ReadMediaPlayerInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 559
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->dataType:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->CDCText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->setSong_name(Ljava/lang/String;)V

    goto :goto_0

    .line 562
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    .line 563
    .local v0, "curNum":I
    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    .line 564
    .local v1, "toutalNum":I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 565
    const/4 v2, 0x6

    aget-byte v2, p1, v2

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 566
    .local v2, "totalTime":I
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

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

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 567
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->setRefreshType(B)V

    .line 568
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    const/4 v4, 0x1

    aget-byte v4, p1, v4

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 570
    .end local v0    # "curNum":I
    .end local v1    # "toutalNum":I
    .end local v2    # "totalTime":I
    :goto_0
    return-void
.end method

.method private ReadOilHistoryInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 644
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->getArr_history_oil()[I

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x2

    if-ge v0, v1, :cond_1

    .line 645
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->getArr_history_oil()[I

    move-result-object v1

    mul-int/lit8 v3, v0, 0x2

    add-int/2addr v3, v2

    aget-byte v2, p1, v3

    mul-int/lit8 v3, v0, 0x2

    add-int/lit8 v3, v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    aput v2, v1, v0

    .line 647
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->getArr_history_oil()[I

    move-result-object v1

    aget v1, v1, v0

    .line 648
    .local v1, "temp_progress":I
    const v2, 0xffff

    if-ne v1, v2, :cond_0

    .line 649
    const/4 v1, 0x0

    goto :goto_1

    .line 651
    :cond_0
    div-int/lit8 v1, v1, 0xa

    .line 652
    rsub-int v2, v1, 0x1999

    int-to-float v2, v2

    const v3, 0x45ccc800    # 6553.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v2, v3

    sub-float/2addr v3, v2

    float-to-int v1, v3

    .line 654
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->getArr_history_oil_pro()[I

    move-result-object v2

    aput v1, v2, v0

    .line 644
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 656
    .end local v0    # "i":I
    .end local v1    # "temp_progress":I
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->radar_Handler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 657
    return-void
.end method

.method private ReadOilInfo([B)V
    .locals 12
    .param p1, "pData"    # [B

    .line 594
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 595
    .local v1, "instan_oil":I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->setInstant_oil(I)V

    .line 597
    const v2, 0x45ccc800    # 6553.0f

    const v3, 0xffff

    const/high16 v4, 0x42c80000    # 100.0f

    if-ne v1, v3, :cond_0

    .line 598
    const/4 v5, 0x0

    .local v5, "progress_instan_oil":I
    goto :goto_0

    .line 600
    .end local v5    # "progress_instan_oil":I
    :cond_0
    div-int/lit8 v1, v1, 0xa

    .line 601
    rsub-int v5, v1, 0x1999

    int-to-float v5, v5

    div-float/2addr v5, v2

    mul-float/2addr v5, v4

    sub-float v5, v4, v5

    float-to-int v5, v5

    .line 603
    .restart local v5    # "progress_instan_oil":I
    :goto_0
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-virtual {v6, v5}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->setInstant_oil_pro(I)V

    .line 605
    const/4 v6, 0x4

    aget-byte v6, p1, v6

    const/4 v7, 0x5

    aget-byte v7, p1, v7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    .line 606
    .local v6, "current_avg_oil":I
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-virtual {v7, v6}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->setCurrent_avg_oil(I)V

    .line 608
    if-ne v6, v3, :cond_1

    .line 609
    const/4 v7, 0x0

    .local v7, "progress_cur_avg_oil":I
    goto :goto_1

    .line 611
    .end local v7    # "progress_cur_avg_oil":I
    :cond_1
    div-int/lit8 v6, v6, 0xa

    .line 612
    rsub-int v7, v6, 0x1999

    int-to-float v7, v7

    div-float/2addr v7, v2

    mul-float/2addr v7, v4

    sub-float v7, v4, v7

    float-to-int v7, v7

    .line 614
    .restart local v7    # "progress_cur_avg_oil":I
    :goto_1
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-virtual {v8, v7}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->setCurrent_avg_oil_pro(I)V

    .line 616
    const/4 v8, 0x6

    aget-byte v8, p1, v8

    const/4 v9, 0x7

    aget-byte v9, p1, v9

    const/16 v10, 0x8

    aget-byte v10, p1, v10

    invoke-static {v8, v9, v10}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v8

    .line 617
    .local v8, "total_mile":I
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-virtual {v9, v8}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->setTotal_mile(I)V

    .line 619
    const v9, 0xffffff

    if-ne v8, v9, :cond_2

    .line 620
    const/4 v9, 0x0

    .local v9, "progress_total_mile":I
    goto :goto_2

    .line 622
    .end local v9    # "progress_total_mile":I
    :cond_2
    sub-int/2addr v9, v8

    int-to-float v9, v9

    const v10, 0x4b7fffff    # 1.6777215E7f

    div-float/2addr v9, v10

    mul-float/2addr v9, v4

    sub-float v9, v4, v9

    float-to-int v9, v9

    .line 624
    .restart local v9    # "progress_total_mile":I
    :goto_2
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-virtual {v10, v9}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->setTotal_mile_pro(I)V

    .line 626
    const/16 v10, 0xc

    aget-byte v10, p1, v10

    const/16 v11, 0xd

    aget-byte v11, p1, v11

    invoke-static {v10, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v10

    .line 627
    .local v10, "endurance_mile":I
    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-virtual {v11, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->setEndurance_mil(I)V

    .line 629
    if-ne v10, v3, :cond_3

    .line 630
    const/4 v2, 0x0

    .local v2, "progress_endu_mile":I
    goto :goto_3

    .line 632
    .end local v2    # "progress_endu_mile":I
    :cond_3
    div-int/lit8 v10, v10, 0xa

    .line 633
    rsub-int v3, v10, 0x1999

    int-to-float v3, v3

    div-float/2addr v3, v2

    mul-float/2addr v3, v4

    sub-float/2addr v4, v3

    float-to-int v2, v4

    .line 635
    .restart local v2    # "progress_endu_mile":I
    :goto_3
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->setEndurance_mil_pro(I)V

    .line 637
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->radar_Handler:Landroid/os/Handler;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 640
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1658
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getRadarLevel4Four(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1659
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getRadarLevel4Four(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1660
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getRadarLevel4Four(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1661
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getRadarLevel4Four(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1662
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getRadarLevel4Four(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 1663
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getRadarLevel4Four(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 1664
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getRadarLevel4Four(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 1665
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getRadarLevel4Four(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 1667
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getRadarLevel4Four(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1668
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x7

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getRadarLevel4Four(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1669
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0x8

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getRadarLevel4Four(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1670
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0x9

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getRadarLevel4Four(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1671
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getRadarLevel4Four(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 1672
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getRadarLevel4Four(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 1673
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getRadarLevel4Four(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 1674
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getRadarLevel4Four(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 1676
    const/16 v0, 0xc

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 1677
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->setShow_radar(I)V

    goto :goto_0

    .line 1678
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 1679
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->setShow_radar(I)V

    .line 1681
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->radar_Handler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 1683
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1684
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 1686
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1687
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 1690
    :cond_3
    :goto_1
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1059
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_rada_show:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1060
    aget-byte v1, p1, v2

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    .line 1061
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-virtual {v1, v5}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->setShow_radar(I)V

    goto :goto_0

    .line 1062
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_1

    .line 1063
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->setShow_radar(I)V

    .line 1065
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->radar_Handler:Landroid/os/Handler;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 1066
    new-array v1, v5, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Util.getData(pData[2], 4, 6)="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    const/4 v9, 0x6

    invoke-static {v7, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v3

    const-string v6, "Decoder_HW_INFINITI"

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1067
    new-array v1, v5, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Util.getData(pData[2], 1, 3)="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    aget-byte v10, p1, v2

    const/4 v11, 0x3

    invoke-static {v10, v5, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v3

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1068
    aget-byte v1, p1, v2

    invoke-static {v1, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-lez v1, :cond_2

    .line 1069
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_angle_radar_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v2

    invoke-static {v6, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    sub-int/2addr v6, v5

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1071
    :cond_2
    aget-byte v1, p1, v2

    invoke-static {v1, v5, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-lez v1, :cond_3

    .line 1072
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_center_radar_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v2

    invoke-static {v6, v5, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    sub-int/2addr v6, v5

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1074
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_rada_onoff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v2

    invoke-static {v6, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1076
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_doorlock_light_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v11

    invoke-static {v6, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1077
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_autolight_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v11

    invoke-static {v6, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1078
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_autooff_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v11

    invoke-static {v6, v5, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1079
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_choose_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v11

    invoke-static {v6, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1080
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_smart_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v8

    invoke-static {v6, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1082
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_up_steer_when_leave:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v8

    invoke-static {v6, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1083
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_rear_steer_when_leave:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v8

    const/4 v7, 0x5

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1084
    aget-byte v1, p1, v8

    invoke-static {v1, v11, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 1085
    .local v1, "eco_pedal_value":I
    if-ltz v1, :cond_4

    if-gt v1, v2, :cond_4

    .line 1086
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_eco_pedal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1088
    :cond_4
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_move_obj_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v8

    invoke-static {v10, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1089
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_assist_park_front:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v8

    invoke-static {v10, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1090
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_park_radar_auto_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v8

    invoke-static {v10, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1091
    aget-byte v6, p1, v7

    invoke-static {v6, v9, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    .line 1092
    .local v6, "park_sensitivity":I
    if-lt v6, v5, :cond_5

    if-gt v6, v11, :cond_5

    .line 1093
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_park_radar_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v12, v6, -0x1

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1095
    :cond_5
    aget-byte v10, p1, v7

    invoke-static {v10, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    .line 1096
    .local v10, "first_disp_value":I
    aget-byte v12, p1, v7

    invoke-static {v12, v2, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    .line 1097
    .local v12, "second_disp_value":I
    aget-byte v13, p1, v7

    invoke-static {v13, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    .line 1098
    .local v13, "third_disp_value":I
    if-ltz v10, :cond_6

    if-gt v10, v2, :cond_6

    .line 1099
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_first_disp_pic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1101
    :cond_6
    if-ltz v12, :cond_7

    if-gt v12, v2, :cond_7

    .line 1102
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_second_disp_pic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1104
    :cond_7
    if-ltz v13, :cond_8

    if-gt v13, v2, :cond_8

    .line 1105
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_third_disp_pic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1107
    :cond_8
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_speed_rain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v15, p1, v9

    invoke-static {v15, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1108
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v15, p1, v9

    invoke-static {v15, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1109
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v15, p1, v9

    invoke-static {v15, v11, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1110
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v15, p1, v9

    invoke-static {v15, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1111
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v15, p1, v9

    invoke-static {v15, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1112
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v15, p1, v9

    invoke-static {v15, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1113
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v15, p1, v4

    invoke-static {v15, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1114
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v15, p1, v4

    invoke-static {v15, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v14, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1115
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v14, p1, v4

    invoke-static {v14, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1116
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1117
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v2, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    sub-int/2addr v9, v5

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1118
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v4

    invoke-static {v4, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1119
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0x8

    aget-byte v9, p1, v7

    invoke-static {v9, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1120
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v11, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1121
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1122
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v7

    invoke-static {v4, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1125
    return-void
.end method

.method private ReadSettingInfo_0x62([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1128
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1129
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1130
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1131
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x3

    aget-byte v7, p1, v2

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1132
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1133
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    const/4 v9, 0x0

    invoke-static {v7, v9, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    sub-int/2addr v7, v8

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1134
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1135
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1136
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1137
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1138
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1139
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1140
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1141
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1142
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1143
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1144
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1146
    aget-byte v0, p1, v9

    const/16 v1, 0x8

    if-lt v0, v1, :cond_0

    .line 1147
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0xFF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x9

    aget-byte v2, p1, v1

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1148
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1150
    :cond_0
    return-void
.end method

.method private ReadSourceInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 531
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->sourceSwitch:I

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    aget-byte v1, p1, v1

    const/4 v2, 0x4

    const/4 v3, 0x6

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->sourceType:I

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->sourceSwitch:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->sourceType:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 546
    :pswitch_0
    const/16 v0, 0x12d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->PerformSWCKey(I)V

    .line 547
    goto :goto_0

    .line 543
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 544
    goto :goto_0

    .line 538
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 554
    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private ReadTpmsInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2795
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2796
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    const-string v2, " bar"

    const/16 v3, 0xff

    const-string v4, "_._"

    if-ne v1, v3, :cond_0

    .line 2797
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 2799
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v0

    invoke-direct {p0, v6}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->dealTheBar(B)F

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2801
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2802
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2804
    const/4 v1, 0x5

    aget-byte v6, p1, v1

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    if-ne v6, v3, :cond_1

    .line 2805
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_1

    .line 2807
    :cond_1
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->dealTheBar(B)F

    move-result v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2809
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2810
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2812
    const/4 v1, 0x6

    aget-byte v6, p1, v1

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    if-ne v6, v3, :cond_2

    .line 2813
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_2

    .line 2815
    :cond_2
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->dealTheBar(B)F

    move-result v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2817
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2818
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2820
    const/4 v1, 0x7

    aget-byte v6, p1, v1

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    if-ne v6, v3, :cond_3

    .line 2821
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_3

    .line 2823
    :cond_3
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->dealTheBar(B)F

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2825
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2826
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2828
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2829
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2830
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2832
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->setRefreshType(B)V

    .line 2833
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2835
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;)Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;)Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->utils_oil:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;

    return-object v0
.end method

.method static synthetic access$202(Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;)Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;
    .param p1, "x1"    # Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;

    .line 71
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->utils_oil:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;

    return-object p1
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;)Landroid/widget/TextView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->tv_title:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private dealTheBar(B)F
    .locals 2
    .param p1, "pData"    # B

    .line 2838
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v0

    return v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 2105
    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 2118
    return v0

    .line 2115
    :sswitch_0
    const/4 v0, 0x5

    return v0

    .line 2113
    :sswitch_1
    const/4 v0, 0x2

    return v0

    .line 2111
    :sswitch_2
    const/4 v0, 0x3

    return v0

    .line 2109
    :sswitch_3
    const/4 v0, 0x1

    return v0

    .line 2107
    :sswitch_4
    return v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x3 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method private dealWindModeRear(I)I
    .locals 1
    .param p1, "data"    # I

    .line 2139
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 2152
    return v0

    .line 2147
    :pswitch_0
    const/4 v0, 0x2

    return v0

    .line 2145
    :pswitch_1
    const/4 v0, 0x3

    return v0

    .line 2143
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 2141
    :pswitch_3
    const/16 v0, 0x8

    return v0

    .line 2149
    :pswitch_4
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private dealWindModeRight(I)I
    .locals 1
    .param p1, "data"    # I

    .line 2122
    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 2135
    return v0

    .line 2132
    :sswitch_0
    const/4 v0, 0x5

    return v0

    .line 2130
    :sswitch_1
    const/4 v0, 0x2

    return v0

    .line 2128
    :sswitch_2
    const/4 v0, 0x3

    return v0

    .line 2126
    :sswitch_3
    const/4 v0, 0x1

    return v0

    .line 2124
    :sswitch_4
    return v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x3 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method private getEQSting(B)I
    .locals 1
    .param p1, "index"    # B

    .line 2904
    const v0, 0x7f0f2077

    .line 2905
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2922
    :pswitch_0
    const v0, 0x7f0f0aad

    .line 2923
    goto :goto_0

    .line 2919
    :pswitch_1
    const v0, 0x7f0f0aac

    .line 2920
    goto :goto_0

    .line 2916
    :pswitch_2
    const v0, 0x7f0f0aab

    .line 2917
    goto :goto_0

    .line 2913
    :pswitch_3
    const v0, 0x7f0f0aa9

    .line 2914
    goto :goto_0

    .line 2910
    :pswitch_4
    const v0, 0x7f0f0aa8

    .line 2911
    goto :goto_0

    .line 2907
    :pswitch_5
    const v0, 0x7f0f0ee1

    .line 2908
    nop

    .line 2927
    :goto_0
    return v0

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

.method private getEqData(I)B
    .locals 2
    .param p1, "index"    # I

    .line 2886
    const/4 v0, 0x0

    .line 2887
    .local v0, "data":B
    const/16 v1, 0xfb

    if-ne p1, v1, :cond_0

    .line 2888
    const/4 v0, 0x0

    goto :goto_0

    .line 2889
    :cond_0
    const/16 v1, 0xfc

    if-ne p1, v1, :cond_1

    .line 2890
    const/4 v0, 0x1

    goto :goto_0

    .line 2891
    :cond_1
    const/16 v1, 0xfd

    if-ne p1, v1, :cond_2

    .line 2892
    const/4 v0, 0x2

    goto :goto_0

    .line 2893
    :cond_2
    const/16 v1, 0xfe

    if-ne p1, v1, :cond_3

    .line 2894
    const/4 v0, 0x3

    goto :goto_0

    .line 2895
    :cond_3
    const/16 v1, 0xff

    if-ne p1, v1, :cond_4

    .line 2896
    const/4 v0, 0x4

    goto :goto_0

    .line 2898
    :cond_4
    add-int/lit8 v1, p1, 0x5

    int-to-byte v0, v1

    .line 2900
    :goto_0
    return v0
.end method

.method private getRadarLevel4Four(I)I
    .locals 6
    .param p1, "data"    # I

    .line 1702
    const/4 v0, 0x0

    .line 1703
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 1704
    const/16 v1, 0x8

    .line 1705
    .local v1, "level":I
    const/4 v2, 0x1

    const/16 v3, 0xff

    if-ne v0, v3, :cond_0

    .line 1706
    const/16 v1, 0x8

    goto :goto_0

    .line 1707
    :cond_0
    if-ne v0, v2, :cond_1

    .line 1708
    const/4 v1, 0x7

    goto :goto_0

    .line 1709
    :cond_1
    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    .line 1710
    const/4 v1, 0x5

    goto :goto_0

    .line 1711
    :cond_2
    const/4 v3, 0x3

    if-ne v0, v3, :cond_3

    .line 1712
    const/4 v1, 0x3

    goto :goto_0

    .line 1713
    :cond_3
    const/4 v3, 0x4

    if-ne v0, v3, :cond_4

    .line 1714
    const/4 v1, 0x1

    .line 1716
    :cond_4
    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "level "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "Decoder_HW_INFINITI"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1717
    return v1
.end method

.method private getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "value"    # F
    .param p2, "mParam"    # I
    .param p3, "str0"    # Ljava/lang/String;
    .param p4, "str1"    # Ljava/lang/String;

    .line 3141
    const/4 v0, 0x0

    .line 3142
    .local v0, "mResult":Ljava/lang/String;
    int-to-float v1, p2

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    .line 3143
    move-object v0, p3

    goto :goto_0

    .line 3145
    :cond_0
    move-object v0, p4

    .line 3147
    :goto_0
    return-object v0
.end method

.method private initCdData()V
    .locals 4

    .line 3209
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 3210
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 3211
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 3213
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 3214
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 3216
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 3217
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 3219
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 3220
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 3222
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 3223
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 3225
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 3226
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 3228
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 3229
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 3231
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 3232
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 3234
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 3235
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 3236
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v3, 0x7f0f17cc

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 3238
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 3239
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 3240
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v3, 0x7f0f17cd

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 3242
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_down(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 3243
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 3244
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v3, 0x7f0f0eec

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 3246
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_up(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 3247
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 3248
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v3, 0x7f0f0eed

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 3250
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_repeat(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 3251
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 3252
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_random(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 3253
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 3255
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_one(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 3256
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 3257
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v1, 0x7f0f1924

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 3259
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_two(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 3260
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 3261
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v1, 0x7f0f29c8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 3263
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_three(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 3264
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 3265
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v1, 0x7f0f2a4d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 3267
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_four(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 3268
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_four()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 3269
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_four()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v1, 0x7f0f19e4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 3271
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_five(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 3272
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_five()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 3273
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_five()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v1, 0x7f0f1dbc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 3275
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_six(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 3276
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_six()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 3277
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_six()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v1, 0x7f0f1db2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 3279
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_seven(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 3280
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_seven()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 3281
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_seven()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v1, 0x7f0f1db4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 3283
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_eight(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 3284
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_eight()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 3285
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_eight()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v1, 0x7f0f1dba

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 3287
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_nine(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 3288
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_nine()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 3289
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_nine()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v1, 0x7f0f1a6a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 3291
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_song_name(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 3292
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_song_name()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 3293
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_song_album(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 3294
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_song_album()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 3295
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_song_artist(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 3296
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_song_artist()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 3297
    return-void
.end method

.method private panelClick(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 1936
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 1941
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mbSWCLongPress:Z

    .line 1942
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mSWCKeyIntervalTime:J

    .line 1943
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1945
    const/16 v0, 0xd

    const/16 v2, 0xa

    const/4 v3, 0x4

    const/16 v4, 0x13a

    const-wide/16 v5, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 2060
    :sswitch_0
    invoke-static {}, Lcom/hcn/util/Util;->subBrightness()V

    .line 2061
    goto/16 :goto_1

    .line 2057
    :sswitch_1
    invoke-static {}, Lcom/hcn/util/Util;->addBrightness()V

    .line 2058
    goto/16 :goto_1

    .line 2054
    :sswitch_2
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 2055
    goto/16 :goto_1

    .line 2051
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->goToBand(Landroid/content/Context;)V

    .line 2052
    goto/16 :goto_1

    .line 2047
    :sswitch_4
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 2048
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2049
    goto/16 :goto_1

    .line 2043
    :sswitch_5
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 2044
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2045
    goto/16 :goto_1

    .line 2040
    :sswitch_6
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 2041
    goto/16 :goto_1

    .line 2037
    :sswitch_7
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 2038
    goto/16 :goto_1

    .line 2034
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->goToBand(Landroid/content/Context;)V

    .line 2035
    goto/16 :goto_1

    .line 2031
    :sswitch_9
    iput v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 2032
    goto/16 :goto_1

    .line 2028
    :sswitch_a
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 2029
    goto/16 :goto_1

    .line 2025
    :sswitch_b
    iput v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 2026
    goto/16 :goto_1

    .line 2022
    :sswitch_c
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 2023
    goto/16 :goto_1

    .line 2018
    :sswitch_d
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 2019
    goto/16 :goto_1

    .line 2015
    :sswitch_e
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 2016
    goto/16 :goto_1

    .line 2007
    :sswitch_f
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 2011
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 2013
    goto :goto_1

    .line 2009
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 2004
    :sswitch_10
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 2005
    goto :goto_1

    .line 1999
    :sswitch_11
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 2000
    goto :goto_1

    .line 1995
    :sswitch_12
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 1996
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1997
    goto :goto_1

    .line 1986
    :sswitch_13
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 1987
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1988
    goto :goto_1

    .line 1978
    :sswitch_14
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 1979
    goto :goto_1

    .line 1975
    :sswitch_15
    iput v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 1976
    goto :goto_1

    .line 1972
    :sswitch_16
    iput v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 1973
    goto :goto_1

    .line 1969
    :sswitch_17
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 1970
    goto :goto_1

    .line 1966
    :sswitch_18
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 1967
    goto :goto_1

    .line 1963
    :sswitch_19
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 1964
    goto :goto_1

    .line 1960
    :sswitch_1a
    iput v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 1961
    goto :goto_1

    .line 1957
    :sswitch_1b
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 1958
    goto :goto_1

    .line 1954
    :sswitch_1c
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 1955
    goto :goto_1

    .line 1951
    :sswitch_1d
    iput v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 1952
    goto :goto_1

    .line 1947
    :sswitch_1e
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 1948
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1949
    nop

    .line 2065
    :goto_1
    return-void

    .line 1938
    :cond_3
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1e
        0x6 -> :sswitch_1d
        0xa -> :sswitch_1c
        0xb -> :sswitch_1b
        0xc -> :sswitch_1a
        0xd -> :sswitch_19
        0xe -> :sswitch_18
        0xf -> :sswitch_17
        0x11 -> :sswitch_16
        0x12 -> :sswitch_15
        0x16 -> :sswitch_14
        0x17 -> :sswitch_13
        0x18 -> :sswitch_12
        0x19 -> :sswitch_13
        0x1a -> :sswitch_12
        0x1b -> :sswitch_13
        0x1c -> :sswitch_12
        0x1d -> :sswitch_13
        0x1e -> :sswitch_12
        0x1f -> :sswitch_11
        0x20 -> :sswitch_10
        0x21 -> :sswitch_10
        0x25 -> :sswitch_10
        0x28 -> :sswitch_f
        0x2b -> :sswitch_e
        0x2c -> :sswitch_d
        0x31 -> :sswitch_c
        0x37 -> :sswitch_b
        0x39 -> :sswitch_c
        0x3f -> :sswitch_a
        0x40 -> :sswitch_9
        0x41 -> :sswitch_8
        0x42 -> :sswitch_7
        0x43 -> :sswitch_6
        0x45 -> :sswitch_5
        0x46 -> :sswitch_4
        0x4b -> :sswitch_3
        0x4d -> :sswitch_13
        0x4e -> :sswitch_12
        0x56 -> :sswitch_2
        0x57 -> :sswitch_12
        0x58 -> :sswitch_13
        0x61 -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch
.end method

.method private panelClick2A(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 1866
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1871
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mbSWCLongPress:Z

    .line 1872
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mSWCKeyIntervalTime:J

    .line 1873
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1875
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 1926
    :sswitch_0
    invoke-static {}, Lcom/hcn/util/Util;->subBrightness()V

    .line 1927
    goto :goto_0

    .line 1923
    :sswitch_1
    invoke-static {}, Lcom/hcn/util/Util;->addBrightness()V

    .line 1924
    goto :goto_0

    .line 1920
    :sswitch_2
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 1921
    goto :goto_0

    .line 1917
    :sswitch_3
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 1918
    goto :goto_0

    .line 1901
    :sswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 1902
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1903
    goto :goto_0

    .line 1892
    :sswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 1893
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1894
    goto :goto_0

    .line 1884
    :sswitch_6
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 1885
    goto :goto_0

    .line 1914
    :sswitch_7
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 1915
    goto :goto_0

    .line 1911
    :sswitch_8
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 1912
    goto :goto_0

    .line 1907
    :sswitch_9
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 1908
    goto :goto_0

    .line 1881
    :sswitch_a
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 1882
    goto :goto_0

    .line 1877
    :sswitch_b
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 1878
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1879
    nop

    .line 1932
    :goto_0
    return-void

    .line 1868
    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_b
        0x6 -> :sswitch_a
        0x10 -> :sswitch_9
        0x11 -> :sswitch_9
        0x12 -> :sswitch_9
        0x13 -> :sswitch_8
        0x14 -> :sswitch_8
        0x15 -> :sswitch_7
        0x16 -> :sswitch_6
        0x17 -> :sswitch_5
        0x18 -> :sswitch_4
        0x19 -> :sswitch_5
        0x1a -> :sswitch_4
        0x1b -> :sswitch_5
        0x1c -> :sswitch_4
        0x1d -> :sswitch_5
        0x1e -> :sswitch_4
        0x24 -> :sswitch_3
        0x33 -> :sswitch_2
        0x4d -> :sswitch_5
        0x4e -> :sswitch_4
        0x57 -> :sswitch_4
        0x58 -> :sswitch_5
        0x61 -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch
.end method

.method private readAngleInfo(BB)V
    .locals 8
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 2169
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 2170
    .local v0, "eps":I
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "readAngleInfo start eps=="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "Util.getData(dataH, 7, 7)="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v4, 0x7

    invoke-static {p1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v2, v5

    const-string v3, "Decoder_HW_INFINITI"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2172
    const/4 v2, 0x0

    .line 2173
    .local v2, "direction":I
    invoke-static {p1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v1, :cond_0

    .line 2174
    const/4 v2, 0x1

    .line 2175
    const v4, 0xffff

    sub-int/2addr v4, v0

    div-int/lit8 v4, v4, 0xa

    .end local v0    # "eps":I
    .local v4, "eps":I
    goto :goto_0

    .line 2177
    .end local v4    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v2, -0x1

    .line 2178
    div-int/lit8 v4, v0, 0xa

    .line 2180
    .end local v0    # "eps":I
    .restart local v4    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-lt v4, v0, :cond_1

    .line 2181
    const/16 v4, 0x36

    .line 2183
    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "readAngleInfo direction== "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v5

    invoke-static {v3, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2184
    new-array v0, v1, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "readAngleInfo end angle=="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-static {v3, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2185
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v1, v4

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 2186
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3095
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 3096
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->myCarInfoList:Ljava/util/ArrayList;

    .line 3098
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3099
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/16 v2, 0x11

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    .line 3100
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    .line 3101
    .local v2, "mAcc":I
    aget-byte v4, p1, v1

    invoke-static {v4, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    .line 3102
    .local v0, "mIll":I
    aget-byte v4, p1, v1

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    .line 3103
    .local v4, "mReverse":I
    aget-byte v1, p1, v1

    const/4 v5, 0x3

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    .line 3105
    .local v1, "mPark":I
    int-to-float v5, v2

    const v6, 0x7f0f26ba

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f0f26bb

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v5, v3, v6, v7}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 3106
    .local v5, "sAcc":Ljava/lang/String;
    int-to-float v6, v0

    const v7, 0x7f0f1b58

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f0f1b73

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {p0, v6, v3, v7, v8}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 3107
    .local v6, "sIll":Ljava/lang/String;
    int-to-float v7, v4

    const v8, 0x7f0f0c31

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f0f0c33

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {p0, v7, v3, v8, v9}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 3108
    .local v7, "sReverse":Ljava/lang/String;
    int-to-float v8, v1

    const v9, 0x7f0f0bef

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f0f0bf0

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {p0, v8, v3, v9, v10}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 3110
    .local v8, "sPark":Ljava/lang/String;
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v10, "PARK"

    invoke-direct {p0, v9, v10, v8}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 3111
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_Reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v10, "REVERSE"

    invoke-direct {p0, v9, v10, v7}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 3112
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_Ill:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v10, "ILL"

    invoke-direct {p0, v9, v10, v6}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 3113
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_Acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v10, "ACC"

    invoke-direct {p0, v9, v10, v5}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .end local v0    # "mIll":I
    .end local v1    # "mPark":I
    .end local v2    # "mAcc":I
    .end local v4    # "mReverse":I
    .end local v5    # "sAcc":Ljava/lang/String;
    .end local v6    # "sIll":Ljava/lang/String;
    .end local v7    # "sReverse":Ljava/lang/String;
    .end local v8    # "sPark":Ljava/lang/String;
    goto :goto_0

    .line 3114
    :cond_1
    aget-byte v0, p1, v0

    const/16 v1, 0x32

    if-ne v0, v1, :cond_2

    .line 3115
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    int-to-float v0, v0

    .line 3116
    .local v0, "mDate02":F
    const/4 v1, 0x6

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    .line 3118
    .local v1, "mDate04":F
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3119
    .local v2, "sDate02":Ljava/lang/String;
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 3121
    .local v4, "sDate04":Ljava/lang/String;
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x32Date02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1457

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v5, v6, v2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 3122
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x32Date04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1459

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v5, v6, v4}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 3114
    .end local v0    # "mDate02":F
    .end local v1    # "mDate04":F
    .end local v2    # "sDate02":Ljava/lang/String;
    .end local v4    # "sDate04":Ljava/lang/String;
    :cond_2
    :goto_0
    nop

    .line 3125
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->setRefreshType(B)V

    .line 3126
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3127
    return-void
.end method

.method private readKnobInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 3059
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    iget-byte v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->preKnobValue:B

    sub-int/2addr v1, v2

    .line 3060
    .local v1, "currKnobValue":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 3061
    if-lez v1, :cond_0

    .line 3062
    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->goToOffset(II)V

    goto :goto_0

    .line 3064
    :cond_0
    neg-int v2, v1

    const/16 v3, 0x19

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->goToOffset(II)V

    goto :goto_0

    .line 3066
    :cond_1
    aget-byte v3, p1, v2

    if-ne v3, v2, :cond_3

    .line 3067
    if-lez v1, :cond_2

    .line 3068
    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->goToOffset(II)V

    goto :goto_0

    .line 3070
    :cond_2
    neg-int v2, v1

    const/16 v3, 0x139

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->goToOffset(II)V

    .line 3073
    :cond_3
    :goto_0
    aget-byte v0, p1, v0

    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->preKnobValue:B

    .line 3074
    return-void
.end method

.method private readRadioInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x4

    const/4 v3, 0x6

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->mBand:I

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->mPreset:I

    .line 575
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->mCurFreq:I

    .line 576
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanRadioUI:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->setRefreshType(B)V

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 578
    return-void
.end method

.method private sendCarType()V
    .locals 2

    .line 3154
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6ac

    if-ne v0, v1, :cond_0

    .line 3155
    const-string v0, "02240131"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 3156
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24c7

    if-ne v0, v1, :cond_1

    .line 3157
    const-string v0, "02240231"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 3158
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24c1

    if-ne v0, v1, :cond_2

    .line 3159
    const-string v0, "02240331"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 3160
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24c5

    if-ne v0, v1, :cond_3

    .line 3161
    const-string v0, "02240431"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 3162
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24c6

    if-ne v0, v1, :cond_4

    .line 3163
    const-string v0, "02240531"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 3164
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24bb

    if-ne v0, v1, :cond_5

    .line 3165
    const-string v0, "02240631"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 3166
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24c8

    if-ne v0, v1, :cond_6

    .line 3167
    const-string v0, "02240731"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 3168
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24c9

    if-ne v0, v1, :cond_7

    .line 3169
    const-string v0, "02240831"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 3170
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24ca

    if-ne v0, v1, :cond_8

    .line 3171
    const-string v0, "02240931"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 3172
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24be

    if-ne v0, v1, :cond_9

    .line 3173
    const-string v0, "02240A31"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 3174
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2fe7

    if-ne v0, v1, :cond_a

    .line 3175
    const-string v0, "02240B31"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 3176
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2fe8

    if-ne v0, v1, :cond_b

    .line 3177
    const-string v0, "02240C31"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 3178
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24c2

    if-ne v0, v1, :cond_c

    .line 3179
    const-string v0, "02240D31"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 3180
    :cond_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24ba

    if-ne v0, v1, :cond_d

    .line 3181
    const-string v0, "02240E31"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 3182
    :cond_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24bf

    if-ne v0, v1, :cond_e

    .line 3183
    const-string v0, "02240F31"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 3184
    :cond_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24c0

    if-ne v0, v1, :cond_f

    .line 3185
    const-string v0, "02241031"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 3186
    :cond_f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24cb

    if-ne v0, v1, :cond_10

    .line 3187
    const-string v0, "02241331"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 3188
    :cond_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24cc

    if-ne v0, v1, :cond_11

    .line 3189
    const-string v0, "02241431"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 3190
    :cond_11
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24cf

    if-eq v0, v1, :cond_15

    .line 3191
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24cd

    if-ne v0, v1, :cond_12

    goto :goto_1

    .line 3193
    :cond_12
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24d0

    if-eq v0, v1, :cond_14

    .line 3194
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24ce

    if-ne v0, v1, :cond_13

    goto :goto_0

    .line 3196
    :cond_13
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24d1

    if-ne v0, v1, :cond_16

    .line 3197
    const-string v0, "02241731"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 3195
    :cond_14
    :goto_0
    const-string v0, "02241631"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 3192
    :cond_15
    :goto_1
    const-string v0, "02241531"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    .line 3199
    :cond_16
    :goto_2
    return-void
.end method

.method private sendMediaInfo()V
    .locals 9

    .line 2347
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 2348
    .local v0, "sendData":[B
    const/4 v1, 0x0

    const/16 v2, 0xd

    aput-byte v2, v0, v1

    .line 2349
    const/16 v3, -0x6f

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 2350
    const/4 v3, 0x2

    aput-byte v2, v0, v3

    .line 2351
    new-array v2, v4, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v1

    const-string v5, "%03d"

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 2352
    .local v2, "index":Ljava/lang/String;
    new-array v5, v4, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v6, v6, 0x3c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    const-string v6, "%02d"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 2353
    .local v5, "minute":Ljava/lang/String;
    new-array v4, v4, [Ljava/lang/Object;

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v7, v7, 0x3c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v1

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 2355
    .local v1, "second":Ljava/lang/String;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 2356
    .local v4, "sendStr":Ljava/lang/String;
    const/4 v6, 0x0

    .local v6, "k":I
    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_0

    .line 2357
    add-int/lit8 v7, v6, 0x3

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v0, v7

    .line 2356
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 2359
    .end local v6    # "k":I
    :cond_0
    iget v6, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurSource:I

    if-eq v6, v3, :cond_1

    const/4 v3, 0x3

    if-ne v6, v3, :cond_2

    .line 2360
    :cond_1
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 2362
    :cond_2
    return-void
.end method

.method private setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    .param p2, "mTitle"    # Ljava/lang/String;
    .param p3, "sValue"    # Ljava/lang/String;

    .line 3130
    if-nez p1, :cond_0

    .line 3131
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    move-object p1, v0

    .line 3133
    :cond_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3134
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3135
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3136
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3138
    :cond_1
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 2650
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 2652
    nop

    .line 2655
    return-void
.end method

.method public BtInfo(I)V
    .locals 4
    .param p1, "type"    # I

    .line 2239
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 2240
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BtInfo type=="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Decoder_HW_INFINITI"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2241
    const/16 v1, 0xf

    new-array v1, v1, [B

    .line 2242
    .local v1, "pData":[B
    const/16 v2, 0xd

    aput-byte v2, v1, v3

    .line 2243
    const/16 v2, -0x6f

    aput-byte v2, v1, v0

    .line 2244
    const/4 v0, 0x2

    const/16 v2, 0xa

    aput-byte v2, v1, v0

    .line 2245
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 2246
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 2224
    return-void
.end method

.method public InitSetting()V
    .locals 12

    .line 1153
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_rada_show:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_0

    .line 1154
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_rada_show:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1155
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_angle_radar_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1156
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_center_radar_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1157
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_rada_onoff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1159
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_doorlock_light_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1160
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_autolight_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1161
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_autooff_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1162
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_choose_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1163
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_smart_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1164
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1166
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_up_steer_when_leave:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1167
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_rear_steer_when_leave:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1168
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_eco_pedal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1169
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_move_obj_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1170
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_assist_park_front:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1171
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_park_radar_auto_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1172
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_park_radar_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1173
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_first_disp_pic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1174
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_second_disp_pic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1175
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_third_disp_pic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1176
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_speed_rain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1177
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1178
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1179
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1180
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1181
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1182
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1183
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1184
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1185
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1186
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1187
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1188
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1189
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1190
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1191
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1193
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1194
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1195
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1196
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1197
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1198
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1199
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1200
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1201
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1202
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1203
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1204
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1205
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1206
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1207
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1208
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1209
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1210
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1211
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1212
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0xFF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1214
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_lang:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1216
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_odor_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1217
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1218
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_natrual_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1219
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_wind_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1220
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_fragrant:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1222
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    .line 1223
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1224
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_3:Ljava/util/ArrayList;

    .line 1225
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_4:Ljava/util/ArrayList;

    .line 1226
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingListAir:Ljava/util/ArrayList;

    .line 1228
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->menuSetting_1:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1229
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->menuSetting_2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1230
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->menuSetting_3:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1231
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->menuSetting_4:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1232
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->menuSettingAir:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1234
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_rada_show:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f168a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1235
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_rada_show:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->rada_show:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1236
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_angle_radar_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f168f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1237
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_angle_radar_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->angle_radar_sens:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1238
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_center_radar_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13f6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1239
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_center_radar_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->center_radar_sens:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1240
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_rada_onoff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f103e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1241
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_rada_onoff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->radar_onoff:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1243
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1244
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_rada_show:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    .line 1245
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_angle_radar_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    .line 1246
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_center_radar_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    .line 1247
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    .line 1248
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_rada_onoff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    .line 1249
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24c7

    const/16 v2, 0x24ca

    const/16 v3, 0x24c5

    const/16 v4, 0x24c1

    const/16 v5, 0x24be

    const/16 v6, 0x24bc

    const/16 v7, 0x6ac

    const/16 v8, 0x24bf

    const/16 v9, 0x24c8

    if-ne v0, v6, :cond_1

    .line 1250
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1251
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_rada_show:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    .line 1252
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_angle_radar_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    .line 1253
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_center_radar_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    goto/16 :goto_1

    .line 1254
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v9, :cond_2

    .line 1255
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1256
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    .line 1257
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_rada_onoff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    goto/16 :goto_1

    .line 1258
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v5, :cond_8

    .line 1259
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v4, :cond_3

    goto/16 :goto_0

    .line 1264
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v8, :cond_4

    .line 1265
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1266
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_rada_show:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    .line 1267
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_rada_onoff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    goto/16 :goto_1

    .line 1268
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v3, :cond_5

    .line 1269
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1270
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_rada_show:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    goto/16 :goto_1

    .line 1271
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v7, :cond_6

    .line 1272
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1273
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_rada_show:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    .line 1274
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_angle_radar_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    .line 1275
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_center_radar_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    goto :goto_1

    .line 1276
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 1277
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1278
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_rada_show:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    .line 1279
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_angle_radar_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    .line 1280
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_center_radar_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    goto :goto_1

    .line 1281
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_9

    .line 1282
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1283
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_rada_show:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    .line 1284
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_angle_radar_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    .line 1285
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_center_radar_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    goto :goto_1

    .line 1260
    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1261
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_rada_show:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    .line 1262
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_angle_radar_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    .line 1263
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_center_radar_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    .line 1288
    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->menuSetting_1:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v10, 0x7f0f1689

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1289
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->menuSetting_1:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_1:Ljava/util/ArrayList;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1290
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v10, 0x24ba

    if-eq v0, v10, :cond_a

    .line 1291
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->allMenu:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->menuSetting_1:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->allMenu:Ljava/util/ArrayList;

    .line 1294
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_doorlock_light_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1461

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1295
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_doorlock_light_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->doorlock_light_auto:[[Ljava/lang/String;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1296
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_autolight_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f133b

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1297
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_autolight_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->autolight_sens:[[Ljava/lang/String;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1298
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_autooff_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f133c

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1299
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_autooff_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->autooff_light:[[Ljava/lang/String;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1300
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_choose_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f142d

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1301
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_choose_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->choose_lock:[[Ljava/lang/String;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1302
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_smart_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1690

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1303
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_smart_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->smart_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1304
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f13f5

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1305
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->reset:[[Ljava/lang/String;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1307
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_up_steer_when_leave:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f24fa

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1308
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_up_steer_when_leave:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_inf_up_steer_when_leave:[[Ljava/lang/String;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1310
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_rear_steer_when_leave:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f24f6

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1311
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_rear_steer_when_leave:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_inf_rear_steer_when_leave:[[Ljava/lang/String;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1313
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_eco_pedal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f24ec

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1314
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_eco_pedal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_inf_eco_pedal:[[Ljava/lang/String;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1316
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_move_obj_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f24f0

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1317
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_move_obj_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_inf_move_obj_detect:[[Ljava/lang/String;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1319
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_assist_park_front:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f24ea

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1320
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_assist_park_front:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_inf_assist_park_front:[[Ljava/lang/String;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1322
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_park_radar_auto_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f24f4

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1323
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_park_radar_auto_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_inf_park_radar_auto_disp:[[Ljava/lang/String;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1325
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_park_radar_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f24f5

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1326
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_park_radar_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_inf_park_radar_sensitivity:[[Ljava/lang/String;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1328
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_first_disp_pic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f24ee

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1329
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_first_disp_pic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_inf_first_disp_pic:[[Ljava/lang/String;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1331
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_second_disp_pic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f24f7

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1332
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_second_disp_pic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_inf_second_disp_pic:[[Ljava/lang/String;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1334
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_third_disp_pic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f24f9

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1335
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_third_disp_pic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_inf_third_disp_pic:[[Ljava/lang/String;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1337
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_speed_rain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f260c

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1338
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_speed_rain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_speed_rain:[[Ljava/lang/String;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1340
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0184

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1341
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x16:[[Ljava/lang/String;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1342
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f205a

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1343
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x17:[[Ljava/lang/String;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1344
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1eca

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1345
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x18:[[Ljava/lang/String;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1346
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1bc2

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1347
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x19:[[Ljava/lang/String;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1348
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0eb4

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1349
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x1A:[[Ljava/lang/String;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1350
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2adb

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1351
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x1B:[[Ljava/lang/String;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1352
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f129e

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1353
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x1C:[[Ljava/lang/String;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1354
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f29d7

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1355
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x1D:[[Ljava/lang/String;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1356
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f18e5

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1357
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x1E:[[Ljava/lang/String;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1358
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1bf9

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1359
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x1F:[[Ljava/lang/String;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1360
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1127

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1361
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x21:[[Ljava/lang/String;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1362
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f099d

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1363
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x22:[[Ljava/lang/String;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1364
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f099a

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1365
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x23:[[Ljava/lang/String;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1366
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0999

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1367
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x24:[[Ljava/lang/String;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1368
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f20ba

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1369
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x25:[[Ljava/lang/String;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1371
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v11, 0x24c0

    if-ne v0, v9, :cond_b

    .line 1372
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1373
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_doorlock_light_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1374
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_autolight_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1375
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_autooff_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1376
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_choose_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1377
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1378
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_assist_park_front:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1379
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_park_radar_auto_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1380
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_park_radar_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1381
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_first_disp_pic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1382
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_second_disp_pic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1383
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_third_disp_pic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1384
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_speed_rain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1385
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1386
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1387
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1388
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1389
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1390
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1391
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1392
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1393
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1394
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1395
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1396
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1397
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1398
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    goto/16 :goto_4

    .line 1399
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v6, :cond_c

    .line 1400
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1401
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_doorlock_light_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1402
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_autolight_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1403
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_autooff_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1404
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_choose_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1405
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_smart_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1406
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1407
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_speed_rain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    goto/16 :goto_4

    .line 1408
    :cond_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v6, 0x2fe8

    if-ne v0, v6, :cond_d

    .line 1409
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1410
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_doorlock_light_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1411
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_autolight_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1412
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_autooff_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1413
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_smart_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1414
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_speed_rain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    goto/16 :goto_4

    .line 1415
    :cond_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v5, :cond_14

    .line 1416
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v4, :cond_14

    .line 1417
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v10, :cond_14

    .line 1418
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_e

    goto/16 :goto_3

    .line 1428
    :cond_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v8, :cond_f

    .line 1429
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1430
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_doorlock_light_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1431
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_autolight_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1432
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_autooff_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1433
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_choose_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1434
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_smart_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1435
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1436
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_up_steer_when_leave:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1437
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_rear_steer_when_leave:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1438
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_move_obj_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1439
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_assist_park_front:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1440
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_park_radar_auto_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1441
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_park_radar_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1442
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_first_disp_pic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1443
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_second_disp_pic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1444
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_third_disp_pic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    goto/16 :goto_4

    .line 1445
    :cond_f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v3, :cond_13

    .line 1446
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24c6

    if-ne v0, v1, :cond_10

    goto/16 :goto_2

    .line 1456
    :cond_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v7, :cond_11

    .line 1457
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1458
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_doorlock_light_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1459
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_autolight_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1460
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_autooff_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1461
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_choose_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1462
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_smart_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1463
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1464
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_speed_rain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    goto/16 :goto_4

    .line 1465
    :cond_11
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 1466
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1467
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_doorlock_light_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1468
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_autolight_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1469
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_autooff_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1470
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_choose_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1471
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_smart_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1472
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    goto/16 :goto_4

    .line 1473
    :cond_12
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v11, :cond_15

    .line 1474
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1475
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_doorlock_light_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1476
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_autolight_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1477
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_autooff_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1478
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_choose_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1479
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1480
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_park_radar_auto_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1481
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_speed_rain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1482
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1483
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1484
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1485
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1486
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1487
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1488
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1489
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1490
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1491
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    goto/16 :goto_4

    .line 1447
    :cond_13
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1448
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_eco_pedal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1449
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_move_obj_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1450
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_assist_park_front:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1451
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_park_radar_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1452
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_first_disp_pic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1453
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_second_disp_pic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1454
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_third_disp_pic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1455
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_speed_rain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    goto :goto_4

    .line 1419
    :cond_14
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1420
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_doorlock_light_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1421
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_autolight_sens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1422
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_autooff_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1423
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_choose_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1424
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_smart_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1425
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1426
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_up_steer_when_leave:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1427
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_rear_steer_when_leave:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    .line 1494
    :cond_15
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->menuSetting_2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f13f4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1495
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->menuSetting_2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_2:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1496
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->menuSetting_2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->allMenu:Ljava/util/ArrayList;

    .line 1498
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1efe

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1499
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x01:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1500
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1501
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d24

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1502
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x02:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1503
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1202

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1504
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x05:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1505
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f074a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1506
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x06:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1507
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1904

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1508
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x07:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1509
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2a60

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1510
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x08:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1511
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f16f2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1512
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x09:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1513
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f16f5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1514
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x0A:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1515
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13ab

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1516
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x0B:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1517
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0549

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1518
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x0C:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1519
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1201

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1520
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x0D:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1521
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f12d2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1522
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x0E:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1523
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f08db

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1524
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x0F:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1525
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f10b6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1526
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x10:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1527
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1373

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1528
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x11:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1529
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f206e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1530
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x12:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1531
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f02c7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1532
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x13:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1533
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0xFF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f26d1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1534
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0xFF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0xFF:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1535
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1e8b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1536
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x03:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1537
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1e8a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1538
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_0x6E_0x04:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1540
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_3:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1542
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v8, :cond_16

    .line 1543
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_3:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_3:Ljava/util/ArrayList;

    .line 1544
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_3:Ljava/util/ArrayList;

    goto/16 :goto_5

    .line 1546
    :cond_16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_3:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_3:Ljava/util/ArrayList;

    .line 1547
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_3:Ljava/util/ArrayList;

    .line 1548
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_3:Ljava/util/ArrayList;

    .line 1549
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_3:Ljava/util/ArrayList;

    .line 1550
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_3:Ljava/util/ArrayList;

    .line 1551
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_3:Ljava/util/ArrayList;

    .line 1552
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_3:Ljava/util/ArrayList;

    .line 1553
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_3:Ljava/util/ArrayList;

    .line 1554
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_3:Ljava/util/ArrayList;

    .line 1555
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_3:Ljava/util/ArrayList;

    .line 1556
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_3:Ljava/util/ArrayList;

    .line 1557
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_3:Ljava/util/ArrayList;

    .line 1558
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_3:Ljava/util/ArrayList;

    .line 1559
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_3:Ljava/util/ArrayList;

    .line 1560
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_3:Ljava/util/ArrayList;

    .line 1561
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_3:Ljava/util/ArrayList;

    .line 1562
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_3:Ljava/util/ArrayList;

    .line 1563
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_3:Ljava/util/ArrayList;

    .line 1564
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0xFF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_3:Ljava/util/ArrayList;

    .line 1566
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_3:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_3:Ljava/util/ArrayList;

    .line 1568
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->menuSetting_3:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f264e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1569
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->menuSetting_3:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_3:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1570
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v9, v0, :cond_17

    .line 1571
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v8, :cond_17

    .line 1572
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v11, :cond_18

    .line 1573
    :cond_17
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->menuSetting_3:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->allMenu:Ljava/util/ArrayList;

    .line 1576
    :cond_18
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_lang:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d25

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1577
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_lang:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_lang:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1579
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_4:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1580
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_4:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_lang:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_4:Ljava/util/ArrayList;

    .line 1581
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->menuSetting_4:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1036

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1583
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->menuSetting_4:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingList_4:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1584
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v9, v0, :cond_19

    .line 1585
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v11, v0, :cond_1a

    .line 1586
    :cond_19
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->menuSetting_4:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->allMenu:Ljava/util/ArrayList;

    .line 1589
    :cond_1a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_odor_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f24f2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1590
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_odor_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_inf_odor_level:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1592
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f24eb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1593
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_inf_auto_dis_fog:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1595
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_natrual_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f24f1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1596
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_natrual_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_inf_natural_wind:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1598
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_wind_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f24fb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1599
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_wind_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_inf_wind_level:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1601
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_fragrant:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f24ef

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1602
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_fragrant:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->str_inf_fragrant:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1604
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingListAir:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1605
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingListAir:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_odor_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingListAir:Ljava/util/ArrayList;

    .line 1606
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingListAir:Ljava/util/ArrayList;

    .line 1607
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_natrual_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingListAir:Ljava/util/ArrayList;

    .line 1608
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_wind_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingListAir:Ljava/util/ArrayList;

    .line 1609
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_fragrant:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingListAir:Ljava/util/ArrayList;

    .line 1610
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->menuSettingAir:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f191b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1611
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->menuSettingAir:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->settingListAir:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1612
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v7, :cond_1b

    .line 1613
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->menuSettingAir:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->allMenu:Ljava/util/ArrayList;

    .line 1615
    :cond_1b
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 2250
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 2251
    .local v0, "pData":[B
    iput p1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurSource:I

    .line 2252
    const/16 v1, 0xd

    const/4 v2, 0x2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 2270
    :pswitch_1
    const/16 v3, 0xa

    aput-byte v3, v0, v2

    .line 2271
    goto :goto_0

    .line 2279
    :pswitch_2
    const/16 v3, 0x17

    aput-byte v3, v0, v2

    goto :goto_0

    .line 2276
    :pswitch_3
    const/16 v3, 0xc

    aput-byte v3, v0, v2

    .line 2277
    goto :goto_0

    .line 2273
    :pswitch_4
    const/16 v3, 0xb

    aput-byte v3, v0, v2

    .line 2274
    goto :goto_0

    .line 2267
    :pswitch_5
    const/16 v3, 0x9

    aput-byte v3, v0, v2

    .line 2268
    goto :goto_0

    .line 2264
    :pswitch_6
    const/16 v3, 0x8

    aput-byte v3, v0, v2

    .line 2265
    goto :goto_0

    .line 2261
    :pswitch_7
    const/4 v3, 0x7

    aput-byte v3, v0, v2

    .line 2262
    goto :goto_0

    .line 2258
    :pswitch_8
    aput-byte v1, v0, v2

    .line 2259
    goto :goto_0

    .line 2254
    :pswitch_9
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->RadioInfo()Z

    .line 2255
    return-void

    .line 2282
    :goto_0
    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2283
    const/4 v1, 0x1

    const/16 v2, -0x6f

    aput-byte v2, v0, v1

    .line 2284
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 2285
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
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
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 2760
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 2761
    if-nez p1, :cond_0

    .line 2762
    return-void

    .line 2765
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 2766
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 2768
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2767
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2769
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 2770
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 2772
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2771
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2773
    :cond_2
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_3

    .line 2774
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    .line 2776
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2775
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2777
    :cond_3
    const v0, 0x7f08021d

    if-ne p2, v0, :cond_4

    .line 2778
    const-class v0, Lcom/hcn/autocan/View/layout/CustomizedFragment;

    .line 2780
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2779
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2781
    :cond_4
    const v0, 0x7f080212

    if-ne p2, v0, :cond_5

    .line 2782
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2783
    :cond_5
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_6

    .line 2784
    const-string v0, "02AC0D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    .line 2785
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2786
    :cond_6
    const v0, 0x7f080217

    if-ne p2, v0, :cond_7

    .line 2787
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2790
    :cond_7
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 385
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/16 v2, 0x24bb

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_4

    .line 487
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->ReadSettingInfo_0x62([BI)V

    .line 488
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->setRefreshType(B)V

    .line 489
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 490
    goto/16 :goto_4

    .line 478
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->setting_air:[B

    invoke-virtual {p0, p1, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->checkDiff([B[B)Z

    move-result v1

    if-nez v1, :cond_0

    .line 479
    return v5

    .line 481
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->setting_air:[B

    .line 482
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->ReadSettingInfo([BI)V

    .line 483
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->setRefreshType(B)V

    .line 484
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 485
    goto/16 :goto_4

    .line 475
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->ReadTpmsInfo([BI)V

    .line 476
    goto/16 :goto_4

    .line 468
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->radar_arr:[B

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->checkDiff([B[B)Z

    move-result v0

    if-nez v0, :cond_1

    .line 469
    return v5

    .line 471
    :cond_1
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->radar_arr:[B

    .line 472
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->ReadRadarInfo([BI)V

    .line 473
    goto/16 :goto_4

    .line 463
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->ReadAirSettingInfo([BI)V

    .line 464
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->setRefreshType(B)V

    .line 465
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 466
    goto/16 :goto_4

    .line 460
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->readCarInfo([BI)V

    .line 461
    goto/16 :goto_4

    .line 431
    :sswitch_6
    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    if-ne v2, v0, :cond_2

    .line 432
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->click_air:Z

    goto :goto_0

    .line 433
    :cond_2
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    if-nez v1, :cond_4

    .line 434
    iget-boolean v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->click_air:Z

    if-eqz v1, :cond_3

    .line 435
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->dealAirSet()V

    .line 436
    iput-boolean v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->click_air:Z

    .line 437
    return v5

    .line 439
    :cond_3
    iput-boolean v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->click_air:Z

    .line 442
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->airArr:[B

    aget-byte v2, p1, v5

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_5

    .line 443
    return v5

    .line 446
    :cond_5
    const/16 v1, 0xa

    aget-byte v1, p1, v1

    const/16 v2, 0xb

    aget-byte v2, p1, v2

    const/16 v6, 0xc

    aget-byte v6, p1, v6

    invoke-static {v1, v2, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    aget-byte v2, p1, v4

    const/4 v4, 0x4

    .line 447
    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    add-int/2addr v1, v2

    aget-byte v2, p1, v3

    invoke-static {v2, v5, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    add-int/2addr v1, v2

    .line 448
    .local v1, "tempData":I
    iget v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->rear_air_data:I

    if-eq v2, v1, :cond_6

    .line 449
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->ReadAirInfoRear([BI)V

    .line 450
    iput v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->rear_air_data:I

    goto :goto_1

    .line 453
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->ReadAirInfo([BI)V

    .line 455
    :goto_1
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->airArr:[B

    .line 456
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->setRefreshType(B)V

    .line 457
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 458
    goto/16 :goto_4

    .line 411
    .end local v1    # "tempData":I
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->panelArr2A:[B

    aget-byte v2, p1, v5

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_7

    .line 412
    return v5

    .line 414
    :cond_7
    iput v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->release_type:I

    .line 415
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_8

    .line 416
    iput v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->press_type:I

    .line 417
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->panelClick2A(I)V

    goto :goto_2

    .line 419
    :cond_8
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->handleSWCRelease(I)V

    .line 421
    :goto_2
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->panelArr2A:[B

    .line 422
    goto/16 :goto_4

    .line 424
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->knobArr:[B

    aget-byte v1, p1, v5

    invoke-static {p1, v0, v1, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_9

    .line 425
    return v5

    .line 427
    :cond_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->readKnobInfo([B)V

    .line 428
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->knobArr:[B

    .line 429
    goto/16 :goto_4

    .line 398
    :sswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->pannelArr:[B

    aget-byte v2, p1, v5

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_a

    .line 399
    return v5

    .line 401
    :cond_a
    iput v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->release_type:I

    .line 402
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_b

    .line 403
    iput v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->press_type:I

    .line 404
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->panelClick(I)V

    goto :goto_3

    .line 406
    :cond_b
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->handleSWCRelease(I)V

    .line 408
    :goto_3
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->pannelArr:[B

    .line 409
    goto :goto_4

    .line 501
    :sswitch_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 502
    return v5

    .line 504
    :cond_c
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->ReadOilHistoryInfo([B)V

    .line 505
    goto :goto_4

    .line 495
    :sswitch_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 496
    return v5

    .line 498
    :cond_d
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->ReadOilInfo([B)V

    .line 499
    goto :goto_4

    .line 395
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->ReadDoorInfo([BI)V

    .line 396
    goto :goto_4

    .line 387
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->carinfoArr:[B

    aget-byte v1, p1, v5

    invoke-static {p1, v0, v1, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_e

    .line 388
    return v5

    .line 390
    :cond_e
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->ReadCarInfo([BI)V

    .line 391
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->readCarInfo([BI)V

    .line 392
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->carinfoArr:[B

    .line 393
    goto :goto_4

    .line 492
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 493
    goto :goto_4

    .line 510
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sourceArr:[B

    aget-byte v1, p1, v5

    invoke-static {p1, v0, v1, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_f

    .line 511
    return v5

    .line 514
    :cond_f
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sourceArr:[B

    .line 515
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->ReadSourceInfo([BI)V

    .line 516
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->readRadioInfo([BI)V

    .line 517
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->dataType:I

    .line 518
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->ReadMediaPlayerInfo([BI)V

    .line 519
    goto :goto_4

    .line 521
    :sswitch_10
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->ReadCDCText([B)V

    .line 522
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->dataType:I

    goto :goto_4

    .line 507
    :sswitch_11
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->ReadEqInfo([BI)V

    .line 508
    nop

    .line 525
    :goto_4
    return v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5a -> :sswitch_11
        -0x58 -> :sswitch_10
        -0x57 -> :sswitch_f
        -0x10 -> :sswitch_e
        0x11 -> :sswitch_d
        0x12 -> :sswitch_c
        0x16 -> :sswitch_b
        0x17 -> :sswitch_a
        0x21 -> :sswitch_9
        0x22 -> :sswitch_8
        0x2a -> :sswitch_7
        0x31 -> :sswitch_6
        0x32 -> :sswitch_5
        0x35 -> :sswitch_4
        0x41 -> :sswitch_3
        0x48 -> :sswitch_2
        0x61 -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 2289
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 2290
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 2291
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

    .line 2292
    aput-byte v10, v0, v7

    .line 2293
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_0

    .line 2294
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

    .line 2296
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

    .line 2298
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2299
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2300
    .local v3, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 2301
    .local v4, "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2302
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v10, :cond_3

    .line 2303
    aput-byte v7, v0, v7

    .line 2304
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_2

    .line 2305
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

    .line 2307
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

    .line 2309
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2310
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2311
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 2312
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2313
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v11, 0x3

    if-ne v2, v7, :cond_5

    .line 2314
    aput-byte v11, v0, v7

    .line 2315
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_4

    .line 2316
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

    .line 2318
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

    .line 2320
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2321
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2322
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 2323
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2324
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v3, 0x4

    if-ne v2, v11, :cond_6

    .line 2325
    aput-byte v3, v0, v7

    .line 2326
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

    .line 2328
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v3, :cond_7

    .line 2329
    const/4 v2, 0x5

    aput-byte v2, v0, v7

    .line 2330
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

    .line 2333
    :cond_7
    :goto_3
    const/16 v2, 0xd

    aput-byte v2, v0, v9

    .line 2334
    const/16 v2, -0x6f

    aput-byte v2, v0, v10

    .line 2336
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 2337
    add-int/lit8 v3, v2, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 2336
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 2340
    .end local v2    # "i":I
    :cond_8
    iget v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurSource:I

    if-ne v2, v10, :cond_9

    .line 2341
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 2343
    :cond_9
    return v9
.end method

.method public RequestData()V
    .locals 3

    .line 339
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 340
    .local v0, "cmdByte":[B
    const/4 v1, 0x0

    const/4 v2, 0x1

    aput-byte v2, v0, v1

    .line 341
    const/16 v1, 0x6a

    aput-byte v1, v0, v2

    .line 342
    const/16 v1, 0x11

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 343
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 344
    const/16 v1, 0x12

    aput-byte v1, v0, v2

    .line 345
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 346
    const/16 v1, 0x31

    aput-byte v1, v0, v2

    .line 347
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 348
    const/16 v1, -0x5a

    aput-byte v1, v0, v2

    .line 349
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 350
    const/16 v1, 0x32

    aput-byte v1, v0, v2

    .line 351
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 352
    const/16 v1, 0x41

    aput-byte v1, v0, v2

    .line 353
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 354
    const/16 v1, 0x62

    aput-byte v1, v0, v2

    .line 355
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 356
    const/16 v1, -0x10

    aput-byte v1, v0, v2

    .line 357
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 358
    const/16 v1, -0x18

    aput-byte v1, v0, v2

    .line 359
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 360
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 10

    .line 2661
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 2662
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 2663
    iget v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_3

    .line 2664
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurMinute:I

    .line 2665
    const/16 v1, 0xc

    new-array v2, v1, [B

    .line 2666
    .local v2, "pData":[B
    const/16 v3, 0xa

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 2667
    const/16 v3, -0x35

    const/4 v5, 0x1

    aput-byte v3, v2, v5

    .line 2668
    const/4 v3, 0x2

    aput-byte v4, v2, v3

    .line 2669
    const/4 v3, 0x3

    aput-byte v4, v2, v3

    .line 2670
    const/4 v3, 0x4

    aput-byte v4, v2, v3

    .line 2671
    iget v3, v0, Landroid/text/format/Time;->hour:I

    int-to-byte v3, v3

    const/4 v6, 0x5

    aput-byte v3, v2, v6

    .line 2672
    const/4 v3, 0x6

    iget v7, v0, Landroid/text/format/Time;->minute:I

    int-to-byte v7, v7

    aput-byte v7, v2, v3

    .line 2673
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    .line 2674
    .local v3, "cv":Landroid/content/ContentResolver;
    const-string v7, "time_12_24"

    invoke-static {v3, v7}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 2677
    .local v7, "strTimeFormat":Ljava/lang/String;
    const/4 v8, 0x7

    if-eqz v7, :cond_0

    const-string v9, "24"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 2678
    aput-byte v5, v2, v8

    goto :goto_0

    .line 2680
    :cond_0
    aput-byte v4, v2, v8

    .line 2681
    iget v8, v0, Landroid/text/format/Time;->hour:I

    if-nez v8, :cond_1

    .line 2682
    aput-byte v1, v2, v6

    .line 2685
    :cond_1
    :goto_0
    iget v1, v0, Landroid/text/format/Time;->hour:I

    const/16 v6, 0xb

    const/16 v8, 0x8

    if-le v1, v6, :cond_2

    .line 2686
    aput-byte v5, v2, v8

    goto :goto_1

    .line 2688
    :cond_2
    aput-byte v4, v2, v8

    .line 2690
    :goto_1
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 2692
    .end local v2    # "pData":[B
    .end local v3    # "cv":Landroid/content/ContentResolver;
    .end local v7    # "strTimeFormat":Ljava/lang/String;
    :cond_3
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCarType()V

    .line 2693
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 3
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

    .line 2232
    move-object v0, p0

    iget v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurSource:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    .line 2233
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendMediaInfo()V

    .line 2235
    :cond_1
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 2367
    return-void
.end method

.method public callBackCustomizedClick(Landroid/view/View;)V
    .locals 4
    .param p1, "view"    # Landroid/view/View;

    .line 687
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->utils_oil:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->getCtrl_btn()Lcom/hcn/autocan/View/layout/CtrlViewsI;

    move-result-object v1

    invoke-interface {v1}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ge v0, v1, :cond_1

    .line 688
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->utils_oil:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->getCtrl_btn()Lcom/hcn/autocan/View/layout/CtrlViewsI;

    move-result-object v1

    invoke-interface {v1}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 689
    if-nez v0, :cond_0

    .line 690
    iput v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->PAGE_ID:I

    .line 691
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->radar_Handler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 687
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 695
    .end local v0    # "i":I
    :cond_1
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->utils_oil:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->getCtrl_btn_his()Lcom/hcn/autocan/View/layout/CtrlViewsI;

    move-result-object v1

    invoke-interface {v1}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 696
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->utils_oil:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->getCtrl_btn_his()Lcom/hcn/autocan/View/layout/CtrlViewsI;

    move-result-object v1

    invoke-interface {v1}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 697
    if-nez v0, :cond_2

    .line 698
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->PAGE_ID:I

    .line 699
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->radar_Handler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2

    .line 700
    :cond_2
    if-ne v0, v3, :cond_3

    .line 701
    const-string v1, "046F0C01FFFF"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    .line 695
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 705
    .end local v0    # "i":I
    :cond_4
    return-void
.end method

.method public callBackOnCDClick(Landroid/view/View;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;

    .line 3301
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnCDClick(Landroid/view/View;)V

    .line 3302
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 3303
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 3304
    const/16 v2, -0x54

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 3305
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    .line 3316
    :sswitch_0
    const/16 v0, 0x9

    aput-byte v0, v1, v3

    .line 3317
    goto :goto_0

    .line 3319
    :sswitch_1
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    .line 3320
    goto :goto_0

    .line 3328
    :sswitch_2
    aput-byte v3, v1, v3

    .line 3329
    goto :goto_0

    .line 3331
    :sswitch_3
    const/4 v0, 0x3

    aput-byte v0, v1, v3

    .line 3332
    goto :goto_0

    .line 3313
    :sswitch_4
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 3314
    goto :goto_0

    .line 3337
    :sswitch_5
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    goto :goto_0

    .line 3322
    :sswitch_6
    const/16 v0, 0xb

    aput-byte v0, v1, v3

    .line 3323
    goto :goto_0

    .line 3325
    :sswitch_7
    aput-byte v4, v1, v3

    .line 3326
    goto :goto_0

    .line 3334
    :sswitch_8
    aput-byte v0, v1, v3

    .line 3335
    goto :goto_0

    .line 3307
    :sswitch_9
    aput-byte v4, v1, v3

    .line 3308
    goto :goto_0

    .line 3310
    :sswitch_a
    aput-byte v3, v1, v3

    .line 3311
    nop

    .line 3340
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 3341
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0904b0 -> :sswitch_a
        0x7f0904b1 -> :sswitch_9
        0x7f09050e -> :sswitch_8
        0x7f09050f -> :sswitch_7
        0x7f090510 -> :sswitch_6
        0x7f090511 -> :sswitch_5
        0x7f090512 -> :sswitch_4
        0x7f090513 -> :sswitch_3
        0x7f090514 -> :sswitch_2
        0x7f090516 -> :sswitch_1
        0x7f090517 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2377
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2378
    .local v1, "cmdByte":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 2379
    const/16 v4, 0x3d

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 2380
    aput-byte v2, v1, v3

    .line 2381
    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 2382
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    const/16 v7, 0x15

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 2575
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_0

    .line 2576
    const/16 v0, 0x39

    aput-byte v0, v1, v3

    .line 2577
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2578
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2579
    const/16 v0, 0x39

    aput-byte v0, v1, v3

    .line 2580
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2510
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 2511
    const/16 v0, 0x24

    aput-byte v0, v1, v3

    .line 2512
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2513
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2514
    const/16 v0, 0x24

    aput-byte v0, v1, v3

    .line 2515
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2593
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_2

    .line 2594
    aput-byte v7, v1, v3

    .line 2595
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2596
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2597
    aput-byte v7, v1, v3

    .line 2598
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2483
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_3

    .line 2484
    const/16 v0, 0x10

    aput-byte v0, v1, v3

    .line 2485
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2486
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2487
    const/16 v0, 0x10

    aput-byte v0, v1, v3

    .line 2488
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2474
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_4

    .line 2475
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    .line 2476
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2477
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2478
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    .line 2479
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2621
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_5

    .line 2622
    const/16 v0, 0x12

    aput-byte v0, v1, v3

    .line 2623
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2624
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2625
    const/16 v0, 0x12

    aput-byte v0, v1, v3

    .line 2626
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2566
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_6

    .line 2567
    const/16 v0, 0x38

    aput-byte v0, v1, v3

    .line 2568
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2569
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2570
    const/16 v0, 0x38

    aput-byte v0, v1, v3

    .line 2571
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2501
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x16

    if-ne v0, v5, :cond_7

    .line 2502
    aput-byte v6, v1, v3

    .line 2503
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2504
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2505
    aput-byte v6, v1, v3

    .line 2506
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2492
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_8

    .line 2493
    aput-byte v7, v1, v3

    .line 2494
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2495
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2496
    aput-byte v7, v1, v3

    .line 2497
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2530
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x21

    if-ne v0, v5, :cond_9

    .line 2531
    aput-byte v6, v1, v3

    .line 2532
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2533
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2534
    aput-byte v6, v1, v3

    .line 2535
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2465
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xe

    if-ne v0, v5, :cond_a

    .line 2466
    aput-byte v6, v1, v3

    .line 2467
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2468
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2469
    aput-byte v6, v1, v3

    .line 2470
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2520
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x20

    if-ne v0, v5, :cond_b

    .line 2521
    aput-byte v6, v1, v3

    .line 2522
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2523
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2524
    aput-byte v6, v1, v3

    .line 2525
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2456
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xd

    if-ne v0, v5, :cond_c

    .line 2457
    aput-byte v6, v1, v3

    .line 2458
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2459
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2460
    aput-byte v6, v1, v3

    .line 2461
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2612
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x11

    if-ne v0, v5, :cond_d

    .line 2613
    aput-byte v6, v1, v3

    .line 2614
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2615
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2616
    aput-byte v6, v1, v3

    .line 2617
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2411
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x5

    if-ne v0, v5, :cond_e

    .line 2412
    aput-byte v6, v1, v3

    .line 2413
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2414
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2415
    aput-byte v6, v1, v3

    .line 2416
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2548
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x2b

    if-ne v0, v5, :cond_f

    .line 2549
    aput-byte v6, v1, v3

    .line 2550
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2551
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2552
    aput-byte v6, v1, v3

    .line 2553
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2447
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xc

    if-ne v0, v5, :cond_10

    .line 2448
    aput-byte v6, v1, v3

    .line 2449
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2450
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2451
    aput-byte v6, v1, v3

    .line 2452
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2539
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x2a

    if-ne v0, v5, :cond_11

    .line 2540
    aput-byte v6, v1, v3

    .line 2541
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2542
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2543
    aput-byte v6, v1, v3

    .line 2544
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2438
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xb

    if-ne v0, v5, :cond_12

    .line 2439
    aput-byte v6, v1, v3

    .line 2440
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2441
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2442
    aput-byte v6, v1, v3

    .line 2443
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2602
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x29

    if-ne v0, v5, :cond_13

    .line 2603
    aput-byte v6, v1, v3

    .line 2604
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2605
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2606
    aput-byte v6, v1, v3

    .line 2607
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2429
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x7

    if-ne v0, v5, :cond_14

    .line 2430
    aput-byte v6, v1, v3

    .line 2431
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2432
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2433
    aput-byte v6, v1, v3

    .line 2434
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2420
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x6

    if-ne v0, v5, :cond_15

    .line 2421
    aput-byte v6, v1, v3

    .line 2422
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2423
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2424
    aput-byte v6, v1, v3

    .line 2425
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2584
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x3a

    if-ne v0, v5, :cond_16

    .line 2585
    aput-byte v6, v1, v3

    .line 2586
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2587
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2588
    aput-byte v6, v1, v3

    .line 2589
    aput-byte v5, v1, v4

    goto :goto_0

    .line 2402
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v5, :cond_17

    .line 2403
    aput-byte v0, v1, v3

    .line 2404
    aput-byte v2, v1, v4

    goto :goto_0

    .line 2405
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1b

    .line 2406
    aput-byte v0, v1, v3

    .line 2407
    aput-byte v5, v1, v4

    goto :goto_0

    .line 2557
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x2e

    if-ne v0, v5, :cond_18

    .line 2558
    aput-byte v6, v1, v3

    .line 2559
    aput-byte v2, v1, v4

    goto :goto_0

    .line 2560
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2561
    aput-byte v6, v1, v3

    .line 2562
    aput-byte v5, v1, v4

    goto :goto_0

    .line 2384
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_19

    .line 2385
    aput-byte v5, v1, v3

    .line 2386
    aput-byte v2, v1, v4

    goto :goto_0

    .line 2387
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2388
    aput-byte v5, v1, v3

    .line 2389
    aput-byte v5, v1, v4

    goto :goto_0

    .line 2393
    :sswitch_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1a

    .line 2394
    aput-byte v3, v1, v3

    .line 2395
    aput-byte v2, v1, v4

    goto :goto_0

    .line 2396
    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 2397
    aput-byte v3, v1, v3

    .line 2398
    aput-byte v5, v1, v4

    .line 2630
    :cond_1b
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_1c

    .line 2631
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 2632
    const/4 v1, 0x0

    .line 2635
    :cond_1c
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_1a
        0x7f09021c -> :sswitch_19
        0x7f09021e -> :sswitch_18
        0x7f090220 -> :sswitch_17
        0x7f090224 -> :sswitch_16
        0x7f090227 -> :sswitch_15
        0x7f09023d -> :sswitch_14
        0x7f090246 -> :sswitch_13
        0x7f09024a -> :sswitch_12
        0x7f09024e -> :sswitch_11
        0x7f090250 -> :sswitch_10
        0x7f090254 -> :sswitch_f
        0x7f090260 -> :sswitch_e
        0x7f09027e -> :sswitch_d
        0x7f090282 -> :sswitch_c
        0x7f090284 -> :sswitch_b
        0x7f090285 -> :sswitch_a
        0x7f090287 -> :sswitch_9
        0x7f090298 -> :sswitch_8
        0x7f09029d -> :sswitch_7
        0x7f0902b5 -> :sswitch_6
        0x7f0902c7 -> :sswitch_5
        0x7f0902cb -> :sswitch_4
        0x7f0902cd -> :sswitch_b
        0x7f0902ce -> :sswitch_3
        0x7f0902d0 -> :sswitch_9
        0x7f0902f7 -> :sswitch_2
        0x7f0902ff -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2843
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 2844
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 2845
    const v1, 0x7f0f13f5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2846
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2847
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1d25

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2848
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_lang:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2849
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1efe

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2850
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2851
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0d24

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2852
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->item_0x6E_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2854
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->setRefreshType(B)V

    .line 2855
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2856
    return-void
.end method

.method public checkDiff([B[B)Z
    .locals 6
    .param p1, "real"    # [B
    .param p2, "temp"    # [B

    .line 713
    const-string v0, "Decoder_HW_INFINITI"

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 718
    :cond_0
    const/4 v2, 0x2

    .local v2, "i":I
    :goto_0
    const/4 v3, 0x0

    :try_start_0
    aget-byte v4, p1, v3

    add-int/lit8 v4, v4, 0x2

    if-ge v2, v4, :cond_2

    .line 719
    aget-byte v4, p1, v2

    aget-byte v5, p2, v2

    if-eq v4, v5, :cond_1

    .line 720
    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "diff"

    aput-object v5, v4, v3

    invoke-static {v0, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721
    return v1

    .line 718
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 727
    .end local v2    # "i":I
    :cond_2
    nop

    .line 728
    return v3

    .line 724
    :catch_0
    move-exception v2

    .line 725
    .local v2, "e":Ljava/lang/Exception;
    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "check diff err"

    aput-object v5, v4, v3

    invoke-static {v0, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 726
    return v1

    .line 714
    .end local v2    # "e":Ljava/lang/Exception;
    :cond_3
    :goto_1
    return v1
.end method

.method public dealAirSet()V
    .locals 2

    .line 2750
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2751
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 2753
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 2754
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 2753
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2756
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 2373
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 2190
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 2191
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2193
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 2198
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 2199
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2201
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 2206
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 2207
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 2209
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 2214
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 2215
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 2217
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    if-nez v0, :cond_0

    .line 366
    new-instance v0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    .line 368
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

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

    .line 3078
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 3205
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 3

    .line 220
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24c8

    if-eq v0, v1, :cond_e

    .line 221
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24c0

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    .line 226
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24ba

    if-ne v0, v1, :cond_1

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->Menu:[[I

    const/4 v1, 0x2

    aget-object v1, v0, v1

    const/4 v2, 0x0

    aput v2, v1, v2

    .line 228
    const/4 v1, 0x3

    aget-object v0, v0, v1

    aput v2, v0, v2

    goto/16 :goto_0

    .line 229
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24bc

    if-ne v0, v1, :cond_2

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->Menu_17TL:[[I

    return-object v0

    .line 231
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2fe8

    if-ne v0, v1, :cond_3

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->Menu_air_set_eq:[[I

    return-object v0

    .line 233
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2fe7

    if-ne v0, v1, :cond_4

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->Menu_air:[[I

    return-object v0

    .line 235
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24be

    if-ne v0, v1, :cond_5

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->Menu_14QX50:[[I

    return-object v0

    .line 237
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24bf

    if-ne v0, v1, :cond_6

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->Menu_14QX70:[[I

    return-object v0

    .line 239
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24c5

    if-ne v0, v1, :cond_7

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->Menu_air:[[I

    return-object v0

    .line 241
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24c1

    if-eq v0, v1, :cond_d

    .line 242
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24c7

    if-ne v0, v1, :cond_8

    goto :goto_1

    .line 244
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24bb

    if-ne v0, v1, :cond_9

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->Menu_air:[[I

    return-object v0

    .line 246
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24c2

    if-ne v0, v1, :cond_a

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->Menu_air:[[I

    return-object v0

    .line 248
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24cb

    if-ne v0, v1, :cond_b

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->Menu_20QX60:[[I

    return-object v0

    .line 250
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24d1

    if-ne v0, v1, :cond_c

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->Menu_20Q70:[[I

    return-object v0

    .line 253
    :cond_c
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->Menu:[[I

    return-object v0

    .line 243
    :cond_d
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->Menu_14QX70:[[I

    return-object v0

    .line 222
    :cond_e
    :goto_2
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->Menu_16Q50L_P:[[I

    return-object v0

    .line 225
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->Menu_air_set_eq:[[I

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

    .line 1619
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 2932
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 2157
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2158
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2157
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

    .line 2860
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 2100
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 2101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mSWCKeyIntervalTime:J

    .line 2102
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 1812
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 1816
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mbSWCLongPress:Z

    .line 1817
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mSWCKeyIntervalTime:J

    .line 1818
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1820
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 1858
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1852
    :pswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 1853
    goto :goto_1

    .line 1849
    :pswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 1850
    goto :goto_1

    .line 1855
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 1856
    goto :goto_1

    .line 1845
    :pswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 1846
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1847
    goto :goto_1

    .line 1841
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 1842
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1843
    goto :goto_1

    .line 1833
    :pswitch_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 1837
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 1839
    goto :goto_1

    .line 1835
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1830
    :pswitch_7
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 1831
    goto :goto_1

    .line 1826
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 1827
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1828
    goto :goto_1

    .line 1822
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 1823
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1824
    nop

    .line 1861
    :goto_1
    return-void

    .line 1814
    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 2078
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 2083
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 2084
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 2085
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->PerformSWCKey(I)V

    goto :goto_0

    .line 2087
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->PerformSWCKey(I)V

    .line 2090
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mbSWCLongPress:Z

    .line 2091
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2092
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCurrentSWCKeyCode:I

    .line 2093
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mSWCKeyIntervalTime:J

    .line 2094
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->press_type:I

    .line 2095
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->release_type:I

    .line 2096
    return-void

    .line 2080
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 2640
    const/4 v0, 0x0

    .line 2641
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 2642
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 2643
    const/4 v0, 0x0

    .line 2644
    return-void
.end method

.method public setCustomizedLayout(Landroid/widget/RelativeLayout;)V
    .locals 2
    .param p1, "customizedLayout"    # Landroid/widget/RelativeLayout;

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->utils_oil:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;

    if-nez v0, :cond_0

    .line 664
    new-instance v0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->utils_oil:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;

    .line 666
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->tv_title:Landroid/widget/TextView;

    if-nez v0, :cond_1

    .line 667
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->tv_title:Landroid/widget/TextView;

    .line 668
    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->tv_title:Landroid/widget/TextView;

    const v1, 0x7f0f262c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 670
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->tv_title:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->setCustomizedTitle(Landroid/widget/TextView;)V

    .line 672
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->utils_oil:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;

    invoke-virtual {v0, p1}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->initOilView(Landroid/view/View;)V

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->utils_oil:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;

    invoke-virtual {v0, p1}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->initHistoryOil(Landroid/view/View;)V

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->utils_oil:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->showOil()V

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->utils_oil:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->hideHistoryOil()V

    .line 676
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->PAGE_ID:I

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->setRefreshType(B)V

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->radar_Handler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 680
    return-void
.end method
