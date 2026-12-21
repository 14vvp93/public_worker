.class public Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_Raise_NISSAN.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$EqPageOnClick;,
        Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2

.field private static final TAG:Ljava/lang/String;


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_ALTIMA:[I

.field AIR_INVISIBLE_ID_JUKE:[I

.field AIR_INVISIBLE_ID_PATHFINDER:[I

.field AIR_INVISIBLE_ID_PORT:[I

.field Menu:[[I

.field Menu_Port:[[I

.field Menu_xtrail:[[I

.field VISIBLE_ID:[I

.field VISIBLE_ID_ALTIMA:[I

.field VISIBLE_ID_JUKE:[I

.field VISIBLE_ID_PATHFINDER:[I

.field VISIBLE_ID_PORT:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private final air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_rear_arr:[B

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field barTemp:F

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field ca:Ljava/util/GregorianCalendar;

.field private carinfoArr:[B

.field cmdByte:[B

.field private eqArr:[B

.field private flag_rear:I

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private imgv:Landroid/widget/ImageButton;

.field private final isOpen360:Z

.field private item0x50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item0x54:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item0x55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item0x56:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item0x57:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item0x58:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item0x59:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item0x5A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item0x5B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item0x5C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item0x5D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item0x5E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item0x5F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item0x60:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8390:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8391:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8392:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8393:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8394:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8395:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8396:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8397:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8398:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8399:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x839a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x839b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x839c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x839d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x839e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item0x8400:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item0x8401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item0x8402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item0x8403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item0x8404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item0x8405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item0x8406:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_auto_interior:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_choose_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_everage_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private item_flame_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_front_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_go_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_rear_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_rear_seat_entertainment_auto_open_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_rear_seat_entertainment_left_dis_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_rear_seat_entertainment_left_speaker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_rear_seat_entertainment_right_dis_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_rear_seat_entertainment_right_speaker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_rear_seat_entertainment_sys_eq:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_rear_seat_entertainment_sys_interface:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_strg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field key_press:Z

.field key_release:Z

.field private lastMode:I

.field lastResetData:I

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

.field private mContext:Landroid/content/Context;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menu360Camera:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuAtmosphere:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_set_air_eq:[[I

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

.field old_door_data:I

.field private old_door_data_0x7d:I

.field old_hour:I

.field old_minute:I

.field old_outdoor_data:I

.field private pannelArr:[B

.field private press_type:I

.field private rearStatus:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private release_type:I

.field private rightVArr:[B

.field right_v:I

.field setting360Camera:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingAtmosphere:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private sosArr:[B

.field step:F

.field str_language:[[Ljava/lang/String;

.field str_language_more:[[Ljava/lang/String;

.field tempTemp:I

.field temp_unit:I

.field time:Landroid/text/format/Time;

.field private tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "riase nissan-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 39
    .param p1, "mContext"    # Landroid/content/Context;

    .line 266
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 88
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 89
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 92
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 93
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->allMenu:Ljava/util/ArrayList;

    .line 94
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 95
    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->isOpen360:Z

    .line 97
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 100
    const/4 v3, 0x4

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->AIR_INVISIBLE_ID:[I

    .line 106
    const/4 v4, 0x2

    new-array v5, v4, [I

    fill-array-data v5, :array_1

    iput-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->VISIBLE_ID:[I

    .line 111
    const/16 v5, 0x8

    new-array v6, v5, [I

    fill-array-data v6, :array_2

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->AIR_INVISIBLE_ID_PATHFINDER:[I

    .line 122
    new-array v6, v3, [I

    fill-array-data v6, :array_3

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->VISIBLE_ID_PATHFINDER:[I

    .line 129
    new-array v6, v3, [I

    fill-array-data v6, :array_4

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->AIR_INVISIBLE_ID_ALTIMA:[I

    .line 136
    new-array v6, v5, [I

    fill-array-data v6, :array_5

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->VISIBLE_ID_ALTIMA:[I

    .line 147
    new-array v6, v3, [[I

    new-array v7, v4, [I

    fill-array-data v7, :array_6

    aput-object v7, v6, v2

    new-array v7, v4, [I

    fill-array-data v7, :array_7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    new-array v7, v4, [I

    fill-array-data v7, :array_8

    aput-object v7, v6, v4

    new-array v7, v4, [I

    fill-array-data v7, :array_9

    const/4 v9, 0x3

    aput-object v7, v6, v9

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->Menu:[[I

    .line 154
    const/4 v6, 0x5

    new-array v7, v6, [[I

    new-array v10, v4, [I

    fill-array-data v10, :array_a

    aput-object v10, v7, v2

    new-array v10, v4, [I

    fill-array-data v10, :array_b

    aput-object v10, v7, v8

    new-array v10, v4, [I

    fill-array-data v10, :array_c

    aput-object v10, v7, v4

    new-array v10, v4, [I

    fill-array-data v10, :array_d

    aput-object v10, v7, v9

    new-array v10, v4, [I

    fill-array-data v10, :array_e

    aput-object v10, v7, v3

    iput-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->Menu_xtrail:[[I

    .line 161
    new-array v7, v6, [[I

    new-array v10, v4, [I

    fill-array-data v10, :array_f

    aput-object v10, v7, v2

    new-array v10, v4, [I

    fill-array-data v10, :array_10

    aput-object v10, v7, v8

    new-array v10, v4, [I

    fill-array-data v10, :array_11

    aput-object v10, v7, v4

    new-array v10, v4, [I

    fill-array-data v10, :array_12

    aput-object v10, v7, v9

    new-array v10, v4, [I

    fill-array-data v10, :array_13

    aput-object v10, v7, v3

    iput-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->menu_set_air_eq:[[I

    .line 170
    new-array v7, v6, [[I

    new-array v10, v4, [I

    fill-array-data v10, :array_14

    aput-object v10, v7, v2

    new-array v10, v4, [I

    fill-array-data v10, :array_15

    aput-object v10, v7, v8

    new-array v10, v4, [I

    fill-array-data v10, :array_16

    aput-object v10, v7, v4

    new-array v10, v4, [I

    fill-array-data v10, :array_17

    aput-object v10, v7, v9

    new-array v10, v4, [I

    fill-array-data v10, :array_18

    aput-object v10, v7, v3

    iput-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->Menu_Port:[[I

    .line 179
    const/16 v7, 0x9

    new-array v10, v7, [I

    fill-array-data v10, :array_19

    iput-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->AIR_INVISIBLE_ID_PORT:[I

    .line 190
    new-array v10, v3, [I

    fill-array-data v10, :array_1a

    iput-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->VISIBLE_ID_PORT:[I

    .line 197
    const/16 v10, 0xa

    new-array v11, v10, [I

    fill-array-data v11, :array_1b

    iput-object v11, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->AIR_INVISIBLE_ID_JUKE:[I

    .line 209
    const/4 v11, 0x7

    new-array v12, v11, [I

    fill-array-data v12, :array_1c

    iput-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->VISIBLE_ID_JUKE:[I

    .line 259
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 260
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 262
    iput v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->lastMode:I

    .line 263
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mContext:Landroid/content/Context;

    .line 429
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->carinfoArr:[B

    .line 430
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->pannelArr:[B

    .line 431
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->airArr:[B

    .line 432
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_rear_arr:[B

    .line 433
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rightVArr:[B

    .line 434
    iput v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->flag_rear:I

    .line 437
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->eqArr:[B

    .line 438
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sosArr:[B

    .line 686
    iput v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->lastResetData:I

    .line 709
    new-instance v12, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 710
    new-instance v12, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 711
    new-instance v12, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 712
    new-instance v12, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 713
    new-instance v12, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 757
    const/4 v12, -0x1

    iput v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rearStatus:I

    .line 826
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->tpmsList:Ljava/util/ArrayList;

    .line 1355
    iput v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->old_outdoor_data:I

    .line 1356
    iput v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->temp_unit:I

    .line 1357
    const/high16 v13, 0x3f000000    # 0.5f

    iput v13, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->step:F

    .line 1873
    iput v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->press_type:I

    .line 1874
    iput v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->release_type:I

    .line 2949
    new-array v13, v9, [B

    iput-object v13, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->cmdByte:[B

    .line 3072
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->time:Landroid/text/format/Time;

    .line 3073
    iput v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->old_minute:I

    .line 3074
    iput v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->old_hour:I

    .line 3075
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->ca:Ljava/util/GregorianCalendar;

    .line 3164
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3166
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3168
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3170
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingAtmosphere:Ljava/util/ArrayList;

    .line 3172
    new-instance v12, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->menuAtmosphere:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3174
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->setting360Camera:Ljava/util/ArrayList;

    .line 3176
    new-instance v12, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->menu360Camera:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3178
    new-instance v12, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8390:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3179
    new-instance v12, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8391:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3180
    new-instance v12, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8392:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3181
    new-instance v12, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8393:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3182
    new-instance v12, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8394:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3183
    new-instance v12, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8395:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3184
    new-instance v12, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8396:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3185
    new-instance v12, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8397:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3186
    new-instance v12, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8398:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3187
    new-instance v12, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8399:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3188
    new-instance v12, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x839a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3189
    new-instance v12, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x839b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3190
    new-instance v12, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x839c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3191
    new-instance v12, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x839d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3192
    new-instance v12, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x839e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3193
    new-array v12, v4, [[Ljava/lang/String;

    new-array v13, v4, [Ljava/lang/String;

    .line 3194
    const v14, 0x7f0f1cf9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v2

    const v15, 0x7f0f1d11

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v13, v8

    aput-object v13, v12, v2

    const-string v13, "83023100"

    const-string v1, "83023101"

    filled-new-array {v13, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v12, v8

    iput-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->str_language:[[Ljava/lang/String;

    .line 3197
    new-array v1, v4, [[Ljava/lang/String;

    const/16 v12, 0x16

    new-array v12, v12, [Ljava/lang/String;

    .line 3198
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    const v13, 0x7f0f08a7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v4

    const v4, 0x7f0f0275

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v12, v9

    .line 3199
    const v4, 0x7f0f016d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v12, v3

    const v3, 0x7f0f02cd

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v12, v6

    const v3, 0x7f0f0588

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    aput-object v3, v12, v4

    const v3, 0x7f0f07ad

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v12, v11

    .line 3200
    const v3, 0x7f0f0879

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v12, v5

    const v3, 0x7f0f00d5

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v12, v7

    const v3, 0x7f0f00d4

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v12, v10

    const v3, 0x7f0f01b3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xb

    aput-object v3, v12, v4

    const v3, 0x7f0f090d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xc

    aput-object v3, v12, v5

    const v3, 0x7f0f1282

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xd

    aput-object v3, v12, v5

    .line 3201
    const v3, 0x7f0f2549

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xe

    aput-object v3, v12, v5

    const v3, 0x7f0f0100

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xf

    aput-object v3, v12, v5

    const v3, 0x7f0f089b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x10

    aput-object v3, v12, v5

    const v3, 0x7f0f1913

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x11

    aput-object v3, v12, v5

    .line 3202
    const v3, 0x7f0f0f4f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x12

    aput-object v3, v12, v5

    const v3, 0x7f0f08cc

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x13

    aput-object v3, v12, v5

    const v3, 0x7f0f119a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x14

    aput-object v3, v12, v5

    const v3, 0x7f0f06c4

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x15

    aput-object v3, v12, v5

    aput-object v12, v1, v2

    const-string v17, "83023100"

    const-string v18, "83023101"

    const-string v19, "83023181"

    const-string v20, "83023182"

    const-string v21, "83023183"

    const-string v22, "83023184"

    const-string v23, "83023185"

    const-string v24, "83023186"

    const-string v25, "83023187"

    const-string v26, "83023189"

    const-string v27, "8302318A"

    const-string v28, "8302318D"

    const-string v29, "83023191"

    const-string v30, "83023193"

    const-string v31, "83023194"

    const-string v32, "83023195"

    const-string v33, "83023196"

    const-string v34, "83023197"

    const-string v35, "83023198"

    const-string v36, "83023199"

    const-string v37, "8302319A"

    const-string v38, "8302319B"

    filled-new-array/range {v17 .. v38}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->str_language_more:[[Ljava/lang/String;

    .line 3218
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x5C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3219
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x5D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3220
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x5E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3221
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x5F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3222
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3223
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x60:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3225
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3249
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8400:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3250
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3251
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3252
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3253
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3254
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3255
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8406:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4012
    iput-boolean v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->key_press:Z

    .line 4013
    iput-boolean v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->key_release:Z

    .line 4014
    iput v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->right_v:I

    .line 4036
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->imgv:Landroid/widget/ImageButton;

    .line 4037
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 4237
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->myCarInfoList:Ljava/util/ArrayList;

    .line 4244
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4245
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4246
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4247
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4315
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_everage_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 267
    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mContext:Landroid/content/Context;

    .line 268
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 269
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 271
    new-instance v5, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v5, v6}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 273
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x1889

    if-eq v5, v6, :cond_5

    .line 274
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x1893

    if-ne v5, v6, :cond_0

    goto :goto_1

    .line 278
    :cond_0
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 279
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x188b

    if-ne v5, v6, :cond_1

    .line 280
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->AIR_INVISIBLE_ID_ALTIMA:[I

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 281
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->VISIBLE_ID_ALTIMA:[I

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_2

    .line 283
    :cond_1
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->AIR_INVISIBLE_ID_PORT:[I

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 284
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->VISIBLE_ID_PORT:[I

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_2

    .line 286
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x1887

    if-eq v5, v6, :cond_4

    .line 287
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x1888

    if-eq v5, v6, :cond_4

    .line 288
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x188a

    if-ne v5, v6, :cond_3

    goto :goto_0

    .line 292
    :cond_3
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->AIR_INVISIBLE_ID:[I

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 293
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->VISIBLE_ID:[I

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_2

    .line 289
    :cond_4
    :goto_0
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->AIR_INVISIBLE_ID_PATHFINDER:[I

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 290
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->VISIBLE_ID_PATHFINDER:[I

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_2

    .line 275
    :cond_5
    :goto_1
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->AIR_INVISIBLE_ID_JUKE:[I

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 276
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->VISIBLE_ID_JUKE:[I

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 297
    :goto_2
    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->initTpmsView(Landroid/content/Context;)V

    .line 301
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x187b

    if-eq v5, v6, :cond_6

    .line 302
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x187e

    if-eq v5, v6, :cond_6

    .line 303
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x1880

    if-ne v5, v6, :cond_7

    .line 304
    :cond_6
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->AIR_INVISIBLE_ID:[I

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 305
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->VISIBLE_ID:[I

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 307
    :cond_7
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v7, 0x7f0c001f

    invoke-direct {v5, v7, v6}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 308
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-direct {v5, v7, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 310
    new-instance v3, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v5, 0x7f0c0151

    invoke-direct {v3, v5, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 311
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3, v2, v8}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 312
    new-instance v3, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v5, 0x7f0c0095

    invoke-direct {v3, v5}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 313
    new-instance v3, Lcom/hcn/autocan/View/CanDoorWindow;

    const v5, 0x7f0c0082

    invoke-direct {v3, v5}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 315
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    if-nez v3, :cond_8

    .line 316
    new-instance v3, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-direct {v3}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    .line 318
    :cond_8
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->initSetting()V

    .line 320
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v3, :cond_9

    .line 321
    new-instance v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 322
    const/16 v5, 0x28

    iput-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 323
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 324
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v10, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 325
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v10, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 326
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v10, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 328
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v10, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBoom:B

    .line 329
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 330
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 331
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 332
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v8, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 333
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v8, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 334
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v8, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 336
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v3, 0x7f0f0d96

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 337
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v3, 0x7f0f0d97

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_mid:Ljava/lang/String;

    .line 338
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v3, 0x7f0f0d9d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 340
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v3, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$EqPageOnClick;

    invoke-direct {v3, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$EqPageOnClick;-><init>(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;)V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 343
    :cond_9
    new-instance v2, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$ChangAnRadarOnClick;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 345
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 346
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v3, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$1;

    invoke-direct {v3, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$1;-><init>(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;)V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 378
    new-instance v2, Lcom/hcn/autocan/View/CanMessageWindow;

    const v3, 0x7f0c0055

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanMessageWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 379
    const/high16 v3, 0x41c80000    # 25.0f

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/View/CanMessageWindow;->setTextSize(F)V

    .line 380
    return-void

    nop

    :array_0
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_1
    .array-data 4
        0x7f0902f7
        0x7f090265
    .end array-data

    :array_2
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f09027e
        0x7f0902c7
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f090313
    .end array-data

    :array_3
    .array-data 4
        0x7f0902f7
        0x7f090226
        0x7f0902ba
        0x7f090265
    .end array-data

    :array_4
    .array-data 4
        0x7f09027a
        0x7f090220
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_5
    .array-data 4
        0x7f0902f7
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f090313
        0x7f090308
        0x7f090213
        0x7f090265
    .end array-data

    :array_6
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_7
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_8
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_9
    .array-data 4
        0x7f080217
        0x7f0f1926
    .end array-data

    :array_a
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_b
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_c
    .array-data 4
        0x7f080223
        0x7f0f1b07
    .end array-data

    :array_d
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_e
    .array-data 4
        0x7f080217
        0x7f0f1926
    .end array-data

    :array_f
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_10
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_11
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_12
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_13
    .array-data 4
        0x7f080217
        0x7f0f1926
    .end array-data

    :array_14
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_15
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_16
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_17
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_18
    .array-data 4
        0x7f080217
        0x7f0f1926
    .end array-data

    :array_19
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f090312
        0x7f09027e
        0x7f0902c7
        0x7f09030a
        0x7f0902f5
        0x7f090278
        0x7f09025b
    .end array-data

    :array_1a
    .array-data 4
        0x7f090227
        0x7f0902f7
        0x7f090291
        0x7f090265
    .end array-data

    :array_1b
    .array-data 4
        0x7f090246
        0x7f090260
        0x7f090312
        0x7f09027e
        0x7f0902c7
        0x7f09030a
        0x7f0902f5
        0x7f090278
        0x7f09025b
        0x7f090213
    .end array-data

    :array_1c
    .array-data 4
        0x7f090227
        0x7f090313
        0x7f0902f5
        0x7f090308
        0x7f09030a
        0x7f090312
        0x7f090265
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 18
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1361
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1362
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x1

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1365
    aget-byte v1, p1, v2

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_0

    .line 1366
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1368
    :cond_0
    aget-byte v1, p1, v2

    const/4 v3, 0x3

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_1

    .line 1369
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1372
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    const/4 v7, 0x4

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1373
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    const/4 v8, 0x5

    const/4 v9, 0x7

    invoke-static {v6, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {v0, v6}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->dealWindMode(I)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1375
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v3

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v5, :cond_2

    move v6, v2

    goto :goto_0

    :cond_2
    move v6, v4

    :goto_0
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 1377
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1378
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v3

    invoke-static {v6, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1380
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v3

    invoke-static {v6, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1381
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v3

    invoke-static {v6, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1382
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1383
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v8

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->GlassFrontGlass(I)V

    .line 1384
    aget-byte v1, p1, v7

    invoke-static {v1, v2, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 1385
    .local v1, "left_temp":I
    aget-byte v3, p1, v8

    invoke-static {v3, v2, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 1386
    .local v2, "right_temp":I
    aget-byte v3, p1, v8

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    .line 1388
    .local v3, "unit":I
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoUpperVent(I)V

    .line 1389
    const-string v6, "HI"

    const/16 v8, 0x3f

    const-string v9, "_._"

    const-string v10, "LO"

    const/16 v11, 0x30

    const/16 v12, 0x31

    const/16 v13, 0xf

    const/16 v14, 0x10

    if-nez v3, :cond_9

    .line 1390
    const-string v15, "\u2103"

    const/high16 v16, 0x41800000    # 16.0f

    const/high16 v17, 0x3f000000    # 0.5f

    if-lt v1, v5, :cond_3

    if-gt v1, v13, :cond_3

    .line 1391
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1392
    :cond_3
    if-lt v1, v14, :cond_4

    if-gt v1, v11, :cond_4

    .line 1393
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v11, v1, -0x10

    int-to-float v11, v11

    mul-float v11, v11, v17

    add-float v11, v11, v16

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1394
    :cond_4
    if-lt v1, v12, :cond_5

    if-gt v1, v8, :cond_5

    .line 1395
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1397
    :cond_5
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1400
    :goto_1
    if-lt v2, v5, :cond_6

    if-gt v2, v13, :cond_6

    .line 1401
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 1402
    :cond_6
    if-lt v2, v14, :cond_7

    const/16 v4, 0x30

    if-gt v2, v4, :cond_7

    .line 1403
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v7, v2, -0x10

    int-to-float v7, v7

    mul-float v7, v7, v17

    add-float v7, v7, v16

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 1404
    :cond_7
    if-lt v2, v12, :cond_8

    if-gt v2, v8, :cond_8

    .line 1405
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 1407
    :cond_8
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 1409
    :cond_9
    if-ne v3, v5, :cond_10

    .line 1410
    const-string v4, "\u2109"

    if-lt v1, v5, :cond_a

    if-gt v1, v13, :cond_a

    .line 1411
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1412
    :cond_a
    if-lt v1, v14, :cond_b

    const/16 v7, 0x30

    if-gt v1, v7, :cond_b

    .line 1413
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v15, v1, 0x2c

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1414
    :cond_b
    if-lt v1, v12, :cond_c

    if-gt v1, v8, :cond_c

    .line 1415
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1417
    :cond_c
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1420
    :goto_2
    if-lt v2, v5, :cond_d

    if-gt v2, v13, :cond_d

    .line 1421
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1422
    :cond_d
    if-lt v2, v14, :cond_e

    const/16 v7, 0x30

    if-gt v2, v7, :cond_e

    .line 1423
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v8, v2, 0x2c

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1424
    :cond_e
    if-lt v2, v12, :cond_f

    if-gt v2, v8, :cond_f

    .line 1425
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1427
    :cond_f
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1432
    :cond_10
    :goto_3
    iget v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->old_outdoor_data:I

    const/4 v6, 0x6

    aget-byte v7, p1, v6

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    if-eq v4, v7, :cond_13

    .line 1433
    aget-byte v4, p1, v6

    const/16 v5, 0xff

    and-int/2addr v4, v5

    if-eqz v4, :cond_12

    aget-byte v4, p1, v6

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_11

    goto :goto_4

    .line 1436
    :cond_11
    aget-byte v4, p1, v6

    and-int/2addr v4, v5

    int-to-double v4, v4

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v7

    const-wide/high16 v7, 0x4044000000000000L    # 40.0

    sub-double/2addr v4, v7

    double-to-float v4, v4

    .line 1437
    .local v4, "outerTemp":F
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " \u2103"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->outdoortemp:Ljava/lang/String;

    goto :goto_5

    .line 1434
    .end local v4    # "outerTemp":F
    :cond_12
    :goto_4
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    const-string v5, ""

    iput-object v5, v4, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->outdoortemp:Ljava/lang/String;

    .line 1439
    :goto_5
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 1440
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    const/4 v7, 0x0

    aget-byte v5, p1, v7

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1441
    aget-byte v4, p1, v6

    iput v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->old_outdoor_data:I

    .line 1442
    return-void

    .line 1445
    :cond_13
    const/4 v7, 0x0

    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v6, 0x4

    aget-byte v8, p1, v6

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFilter(I)V

    .line 1446
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v6

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoUpperVent(I)V

    .line 1447
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v4

    if-lez v4, :cond_14

    sget-boolean v4, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v4, :cond_14

    .line 1449
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 1451
    :cond_14
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v4

    if-eqz v4, :cond_15

    .line 1452
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1455
    :cond_15
    :goto_6
    return-void
.end method

.method private ReadAirInfoPort([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1458
    move-object/from16 v0, p0

    sget-object v1, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ReadAirInfoPort!!!!!!!!!!!"

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1459
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x2

    aget-byte v6, p1, v4

    const/4 v7, 0x7

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1460
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v4

    const/4 v8, 0x6

    invoke-static {v6, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1461
    aget-byte v3, p1, v4

    const/4 v6, 0x5

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-nez v3, :cond_0

    .line 1462
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1463
    :cond_0
    aget-byte v3, p1, v4

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v2, :cond_1

    .line 1464
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1466
    :cond_1
    :goto_0
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v4

    const/4 v10, 0x4

    invoke-static {v9, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1467
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v4

    const/4 v11, 0x3

    invoke-static {v9, v11, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1468
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v4

    invoke-static {v9, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1469
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v4

    invoke-static {v9, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 1471
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v11

    invoke-static {v9, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {v0, v9}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->dealWindModePort(I)I

    move-result v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1472
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1473
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v11

    invoke-static {v9, v5, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1477
    aget-byte v3, p1, v8

    invoke-static {v3, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->temp_unit:I

    .line 1478
    aget-byte v3, p1, v6

    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v2, :cond_2

    .line 1479
    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->step:F

    goto :goto_1

    .line 1481
    :cond_2
    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->step:F

    .line 1483
    :goto_1
    aget-byte v3, p1, v10

    and-int/lit16 v3, v3, 0xff

    const-string v9, "\u2109"

    const-string v11, "\u2103"

    const-string v12, "HI"

    const-string v13, "LOW"

    const/16 v14, 0x7f

    if-nez v3, :cond_3

    .line 1484
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1485
    :cond_3
    aget-byte v3, p1, v10

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v14, :cond_4

    .line 1486
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1488
    :cond_4
    aget-byte v3, p1, v10

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    int-to-float v3, v3

    iget v15, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->step:F

    mul-float/2addr v3, v15

    .line 1489
    .local v3, "temp":F
    iget v15, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->temp_unit:I

    if-ne v15, v2, :cond_5

    .line 1490
    iget-object v15, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v15, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1492
    :cond_5
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1495
    .end local v3    # "temp":F
    :goto_2
    aget-byte v3, p1, v6

    and-int/lit16 v3, v3, 0xff

    if-nez v3, :cond_6

    .line 1496
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1497
    :cond_6
    aget-byte v3, p1, v6

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v14, :cond_7

    .line 1498
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1500
    :cond_7
    aget-byte v3, p1, v6

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    int-to-float v3, v3

    iget v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->step:F

    mul-float/2addr v3, v6

    .line 1501
    .restart local v3    # "temp":F
    iget v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->temp_unit:I

    if-ne v6, v2, :cond_8

    .line 1502
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1504
    :cond_8
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1507
    .end local v3    # "temp":F
    :goto_3
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 1508
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v8

    invoke-static {v4, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontWinHeatSp(I)V

    .line 1509
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v8

    invoke-static {v4, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1510
    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "frontDisFog =="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-byte v6, p1, v8

    invoke-static {v6, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1514
    const/4 v1, 0x7

    aget-byte v3, p1, v1

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 1515
    .local v3, "outdoorTemp":I
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 1516
    .local v1, "outdoorData":I
    iget v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->old_outdoor_data:I

    if-eq v1, v4, :cond_9

    .line 1517
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v5

    const-string v5, "%d"

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v7, 0x7f0f00a3

    .line 1518
    invoke-virtual {v6, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->outdoortemp:Ljava/lang/String;

    .line 1519
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 1520
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v2, p1, v2

    invoke-virtual {v0, v4, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1521
    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->old_outdoor_data:I

    .line 1522
    return-void

    .line 1525
    :cond_9
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v4

    if-eq v4, v2, :cond_a

    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-ltz v2, :cond_b

    :cond_a
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_b

    .line 1527
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 1529
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 1530
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1533
    :cond_c
    :goto_4
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1217
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->release_type:I

    .line 1218
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 1219
    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->press_type:I

    .line 1220
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->handleSWCPress(I)V

    goto :goto_0

    .line 1221
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 1222
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->handleSWCRelease(I)V

    .line 1224
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 4250
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 4251
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->myCarInfoList:Ljava/util/ArrayList;

    .line 4252
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4253
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4256
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x27

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-ne v1, v2, :cond_6

    .line 4257
    const-string v1, " km"

    .line 4258
    .local v1, "unit_cont_trip":Ljava/lang/String;
    const-string v2, " km"

    .line 4259
    .local v2, "unit_sum_trip":Ljava/lang/String;
    aget-byte v5, p1, v4

    const/4 v6, 0x1

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v5, v6, :cond_1

    .line 4260
    const-string v1, " mile"

    goto :goto_0

    .line 4262
    :cond_1
    const-string v1, " km"

    .line 4265
    :goto_0
    aget-byte v5, p1, v4

    invoke-static {v5, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v5, v6, :cond_2

    .line 4266
    const-string v2, " mile"

    goto :goto_1

    .line 4268
    :cond_2
    const-string v2, " km"

    .line 4271
    :goto_1
    const/4 v5, 0x6

    aget-byte v5, p1, v5

    const/4 v6, 0x7

    aget-byte v6, p1, v6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-double v5, v5

    const-wide v7, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v5, v7

    double-to-int v5, v5

    .line 4272
    .local v5, "cont_trip":I
    iget-object v6, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1881

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4273
    iget-object v6, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4274
    const v6, 0xffff

    const-string v7, "_._"

    if-ne v5, v6, :cond_3

    .line 4275
    iget-object v6, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 4277
    :cond_3
    iget-object v6, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 4278
    iget-object v6, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4282
    :cond_4
    :goto_2
    aget-byte v6, p1, v3

    const/4 v8, 0x4

    aget-byte v8, p1, v8

    const/4 v9, 0x5

    aget-byte v9, p1, v9

    invoke-static {v6, v8, v9}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v6

    .line 4283
    .local v6, "sum_trip":I
    iget-object v8, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f15f4

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4284
    iget-object v8, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4285
    const v8, 0xffffff

    if-ne v6, v8, :cond_5

    .line 4286
    iget-object v8, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 4288
    :cond_5
    iget-object v7, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 4289
    iget-object v7, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4295
    .end local v1    # "unit_cont_trip":Ljava/lang/String;
    .end local v2    # "unit_sum_trip":Ljava/lang/String;
    .end local v5    # "cont_trip":I
    .end local v6    # "sum_trip":I
    :cond_6
    :goto_3
    aget-byte v1, p1, v0

    const/16 v2, 0x68

    if-ne v1, v2, :cond_7

    .line 4296
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f207e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4297
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v3

    aget-byte v6, p1, v4

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v5, 0x7f0f2769

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4298
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 4299
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4302
    :cond_7
    aget-byte v1, p1, v0

    const/16 v2, 0x6a

    if-ne v1, v2, :cond_8

    .line 4303
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1d9f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4304
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f0d21

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4305
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 4306
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4311
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 4312
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4313
    return-void
.end method

.method private ReadCarMsgPort([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 4318
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 4319
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->myCarInfoList:Ljava/util/ArrayList;

    .line 4320
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4321
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4322
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_everage_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4324
    :cond_0
    sget-object v1, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ReadCarMsgPort item_cont_trip="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v5, 0x3

    aget-byte v6, p1, v5

    const/4 v7, 0x2

    aget-byte v8, p1, v7

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v3, v6

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4325
    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ReadCarMsgPort item_everage_oil="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v8, 0x5

    aget-byte v9, p1, v8

    const/4 v10, 0x4

    aget-byte v11, p1, v10

    invoke-static {v9, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4326
    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "ReadCarMsgPort item_sum_trip="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v9, 0x8

    aget-byte v11, p1, v9

    const/4 v12, 0x7

    aget-byte v13, p1, v12

    const/4 v14, 0x6

    aget-byte v15, p1, v14

    invoke-static {v11, v13, v15}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4328
    aget-byte v1, p1, v5

    aget-byte v3, p1, v7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 4329
    .local v1, "cont_trip":I
    aget-byte v3, p1, v8

    aget-byte v4, p1, v10

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    .line 4330
    .local v3, "everage_oil":F
    aget-byte v4, p1, v9

    aget-byte v5, p1, v12

    aget-byte v7, p1, v14

    invoke-static {v4, v5, v7}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v4

    .line 4331
    .local v4, "sum_trip":I
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1881

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4332
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "KM"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4333
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f15f4

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4334
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4335
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_everage_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f0a8a

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4336
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_everage_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    const/high16 v9, 0x41200000    # 10.0f

    div-float v9, v3, v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v6

    const-string v6, "%.1f"

    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "L/100km"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4338
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 4339
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4341
    :cond_1
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 4342
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4344
    :cond_2
    float-to-int v5, v3

    const v6, 0xffff

    if-eq v5, v6, :cond_4

    float-to-int v5, v3

    if-nez v5, :cond_3

    goto :goto_0

    .line 4347
    :cond_3
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_everage_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 4348
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_everage_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 4345
    :cond_4
    :goto_0
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_everage_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v6, "__"

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4351
    :cond_5
    :goto_1
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v5, v6}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 4352
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v2, p1, v2

    invoke-virtual {v0, v5, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4353
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1194
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1195
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1196
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1197
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1198
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1199
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1201
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1204
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1205
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1207
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 1208
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1211
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->old_door_data:I

    .line 1212
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1106
    sget-object v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->TAG:Ljava/lang/String;

    const-string v1, "eq data comming"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1107
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 1108
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    const/4 v3, 0x5

    add-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1109
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v2, p1, v3

    add-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1111
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    add-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1112
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    add-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 1114
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    add-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1117
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 1118
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 1119
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    .line 1120
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_sys_eq:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1121
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getEQSting(B)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 1130
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "m_bBal "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1131
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "m_bFad "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1132
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bass "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1133
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "m_bMid "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1134
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "m_bTre "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1135
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "m_bCurrVol "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1136
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 1137
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    const/4 v1, 0x1

    aget-byte v2, p1, v1

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1138
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 1139
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1141
    return-void
.end method

.method private ReadPhoneInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1003
    const/4 v0, -0x1

    .line 1004
    .local v0, "keyCode":I
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    packed-switch v1, :pswitch_data_0

    goto :goto_2

    .line 1016
    :pswitch_0
    const/16 v0, 0x133

    .line 1017
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->PerformSWCKey(I)V

    goto :goto_2

    .line 1006
    :pswitch_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 1010
    :cond_0
    const/16 v0, 0x133

    goto :goto_1

    .line 1008
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    .line 1012
    :goto_1
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->PerformSWCKey(I)V

    .line 1013
    nop

    .line 1020
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1228
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 1229
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1230
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1231
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1232
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1233
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 1234
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 1235
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 1236
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 1238
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 1239
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1240
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1241
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1242
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1243
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 1244
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 1245
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 1246
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 1248
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1249
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1251
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1252
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 1255
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadRightVideo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 4017
    sget-object v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "right video "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {v4}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->getRightVideo()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4018
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->getRightVideo()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 4020
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->handleRightVideo(Z)V

    .line 4023
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->getRightVideo()I

    move-result v0

    if-nez v0, :cond_1

    .line 4024
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->handleRightVideo(Z)V

    .line 4026
    :cond_1
    return-void
.end method

.method private ReadSOSInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1060
    sget-boolean v0, Landroid/sourceservice/ExtAudioMuxer;->ExtAudioAvailable:Z

    if-nez v0, :cond_0

    .line 1061
    return-void

    .line 1064
    :cond_0
    sget v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurMode:I

    .line 1066
    .local v0, "Mode":I
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 1068
    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    .line 1069
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->setLastMode(I)V

    .line 1071
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->SaveFrontAvinType()V

    goto :goto_0

    .line 1073
    :cond_2
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->changeMode()V

    .line 1075
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1178
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->initSetting()V

    .line 1179
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 1180
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1181
    return-void
.end method

.method private ReadSrcInfo([BI)V
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1028
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1048
    :pswitch_0
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->PerformSWCKey(I)V

    goto :goto_0

    .line 1039
    :pswitch_1
    const/16 v0, 0x12d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->PerformSWCKey(I)V

    .line 1040
    goto :goto_0

    .line 1036
    :pswitch_2
    const/16 v0, 0x12e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->PerformSWCKey(I)V

    .line 1037
    goto :goto_0

    .line 1045
    :pswitch_3
    const/16 v0, 0xd1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->PerformSWCKey(I)V

    .line 1046
    goto :goto_0

    .line 1033
    :pswitch_4
    const/16 v0, 0x130

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->PerformSWCKey(I)V

    .line 1034
    nop

    .line 1051
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method private ReadTpmsInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2432
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2434
    sget-object v1, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "right_front=="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v5, 0x4

    aget-byte v6, p1, v5

    const/4 v7, 0x3

    aget-byte v8, p1, v7

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v3, v6

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2435
    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "left_front=="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v8, 0x6

    aget-byte v9, p1, v8

    const/4 v10, 0x5

    aget-byte v11, p1, v10

    invoke-static {v9, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2436
    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "right_rear=="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v9, 0x8

    aget-byte v11, p1, v9

    const/4 v12, 0x7

    aget-byte v13, p1, v12

    invoke-static {v11, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2437
    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "left_rear=="

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v11, 0xa

    aget-byte v13, p1, v11

    const/16 v14, 0x9

    aget-byte v15, p1, v14

    invoke-static {v13, v15}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2439
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v8

    aget-byte v8, p1, v10

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " KPa"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2440
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v3, "_._"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 2441
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2443
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2446
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v5

    aget-byte v10, p1, v7

    invoke-static {v8, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2447
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 2448
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2450
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2453
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v11

    aget-byte v8, p1, v14

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2454
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 2455
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2457
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2460
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v9

    aget-byte v8, p1, v12

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2461
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 2462
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2464
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2467
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2468
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2470
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2472
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 2473
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2474
    return-void
.end method

.method private ReadTpmsWarnInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2482
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    .line 2483
    return-void

    .line 2486
    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    :try_start_0
    aget-byte v4, p1, v3

    const/4 v5, 0x6

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    aget-byte v6, p1, v3

    invoke-static {v6, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    const/16 v7, 0xb

    aget-byte v8, p1, v7

    .line 2487
    invoke-static {v8, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    .line 2486
    invoke-direct {p0, v4, v6, v5, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->dealTpmsWarn(IIII)V

    .line 2488
    aget-byte v4, p1, v3

    const/4 v5, 0x7

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    aget-byte v6, p1, v3

    const/4 v8, 0x3

    invoke-static {v6, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    aget-byte v9, p1, v7

    .line 2489
    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    .line 2488
    invoke-direct {p0, v4, v6, v5, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->dealTpmsWarn(IIII)V

    .line 2490
    aget-byte v4, p1, v3

    const/4 v5, 0x4

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    aget-byte v6, p1, v3

    invoke-static {v6, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    aget-byte v9, p1, v7

    .line 2491
    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    .line 2490
    invoke-direct {p0, v4, v6, v5, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->dealTpmsWarn(IIII)V

    .line 2492
    aget-byte v4, p1, v3

    invoke-static {v4, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    aget-byte v3, p1, v3

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    aget-byte v5, p1, v7

    .line 2493
    invoke-static {v5, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 2492
    invoke-direct {p0, v4, v3, v1, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->dealTpmsWarn(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2496
    goto :goto_0

    .line 2494
    :catch_0
    move-exception v1

    .line 2495
    .local v1, "e":Ljava/lang/Exception;
    sget-object v3, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->TAG:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ReadTpmsWarnInfo tpms err "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v0

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2497
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1341
    new-array v0, p2, [B

    .line 1342
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1343
    :cond_0
    const-string v1, ""

    .line 1344
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 1345
    sget-object v3, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "version "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v3, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1346
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iput-object v1, v2, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->CanVersion:Ljava/lang/String;

    .line 1347
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 1348
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1349
    return-void
.end method

.method private SaveFrontAvinType()V
    .locals 1

    .line 1098
    sget v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurMode:I

    .line 1102
    .local v0, "modeNow":I
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 86
    iput-object p1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private callBackOnTouchLand(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 12
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2749
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 2750
    .local v1, "cmdByte":[B
    const/16 v2, -0x1f

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2751
    const/4 v2, 0x1

    const/4 v4, 0x6

    aput-byte v4, v1, v2

    .line 2752
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0x10

    const/4 v7, 0x5

    const/4 v8, 0x7

    const/4 v9, 0x3

    const/4 v10, 0x4

    const/4 v11, 0x2

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 2816
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 2817
    aput-byte v3, v1, v10

    goto/16 :goto_0

    .line 2818
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 2819
    aput-byte v6, v1, v10

    goto/16 :goto_0

    .line 2844
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 2845
    aput-byte v3, v1, v10

    goto/16 :goto_0

    .line 2846
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 2847
    aput-byte v2, v1, v10

    goto/16 :goto_0

    .line 2837
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 2838
    aput-byte v3, v1, v10

    goto/16 :goto_0

    .line 2839
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 2840
    aput-byte v11, v1, v10

    goto/16 :goto_0

    .line 2830
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 2831
    aput-byte v3, v1, v10

    goto/16 :goto_0

    .line 2832
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 2833
    aput-byte v10, v1, v10

    goto/16 :goto_0

    .line 2914
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 2915
    aput-byte v3, v1, v11

    goto/16 :goto_0

    .line 2916
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 2917
    const/16 v0, 0x40

    aput-byte v0, v1, v11

    goto/16 :goto_0

    .line 2823
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_5

    .line 2824
    aput-byte v3, v1, v10

    goto/16 :goto_0

    .line 2825
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_18

    .line 2826
    aput-byte v0, v1, v10

    goto/16 :goto_0

    .line 2886
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 2887
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 2888
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 2889
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2879
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 2880
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 2881
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 2882
    aput-byte v11, v1, v4

    goto/16 :goto_0

    .line 2893
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 2894
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 2895
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 2896
    aput-byte v10, v1, v8

    goto/16 :goto_0

    .line 2872
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_9

    .line 2873
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 2874
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 2875
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 2865
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 2866
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 2867
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 2868
    aput-byte v11, v1, v7

    goto/16 :goto_0

    .line 2907
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 2908
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 2909
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 2910
    aput-byte v2, v1, v8

    goto/16 :goto_0

    .line 2790
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    goto/16 :goto_0

    .line 2791
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 2795
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 2796
    aput-byte v3, v1, v11

    goto/16 :goto_0

    .line 2797
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 2798
    aput-byte v6, v1, v11

    goto/16 :goto_0

    .line 2858
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_e

    .line 2859
    aput-byte v3, v1, v9

    goto/16 :goto_0

    .line 2860
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 2861
    aput-byte v2, v1, v9

    goto/16 :goto_0

    .line 2851
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 2852
    aput-byte v3, v1, v9

    goto/16 :goto_0

    .line 2853
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 2854
    aput-byte v11, v1, v9

    goto/16 :goto_0

    .line 2782
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_10

    .line 2783
    aput-byte v3, v1, v9

    goto/16 :goto_0

    .line 2784
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_18

    .line 2785
    aput-byte v0, v1, v9

    goto/16 :goto_0

    .line 2809
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_11

    .line 2810
    aput-byte v3, v1, v11

    goto/16 :goto_0

    .line 2811
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_18

    .line 2812
    aput-byte v0, v1, v11

    goto/16 :goto_0

    .line 2802
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 2803
    aput-byte v3, v1, v9

    goto/16 :goto_0

    .line 2804
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 2805
    aput-byte v10, v1, v9

    goto :goto_0

    .line 2900
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 2901
    aput-byte v3, v1, v8

    goto :goto_0

    .line 2902
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 2903
    aput-byte v11, v1, v8

    goto :goto_0

    .line 2775
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 2776
    aput-byte v3, v1, v11

    goto :goto_0

    .line 2777
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 2778
    const/16 v0, 0x20

    aput-byte v0, v1, v11

    goto :goto_0

    .line 2754
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 2755
    aput-byte v3, v1, v11

    goto :goto_0

    .line 2756
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 2757
    const/16 v0, -0x80

    aput-byte v0, v1, v11

    goto :goto_0

    .line 2768
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 2769
    aput-byte v3, v1, v11

    goto :goto_0

    .line 2770
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 2771
    aput-byte v2, v1, v11

    goto :goto_0

    .line 2761
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_17

    .line 2762
    aput-byte v3, v1, v11

    goto :goto_0

    .line 2763
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 2764
    aput-byte v11, v1, v11

    .line 2921
    :cond_18
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v11, :cond_19

    .line 2922
    .end local v1    # "cmdByte":[B
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendCmdToCan([BI)V

    .line 2926
    :cond_19
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_17
        0x7f090213 -> :sswitch_16
        0x7f09021c -> :sswitch_15
        0x7f090220 -> :sswitch_14
        0x7f090226 -> :sswitch_13
        0x7f090227 -> :sswitch_12
        0x7f09023d -> :sswitch_11
        0x7f090246 -> :sswitch_10
        0x7f09024a -> :sswitch_f
        0x7f090250 -> :sswitch_e
        0x7f090260 -> :sswitch_d
        0x7f090262 -> :sswitch_c
        0x7f090265 -> :sswitch_b
        0x7f090282 -> :sswitch_a
        0x7f090285 -> :sswitch_9
        0x7f0902ba -> :sswitch_8
        0x7f0902cb -> :sswitch_7
        0x7f0902ce -> :sswitch_6
        0x7f0902f5 -> :sswitch_5
        0x7f0902f7 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method private dealRearMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 809
    packed-switch p1, :pswitch_data_0

    .line 817
    const/4 v0, 0x0

    return v0

    .line 815
    :pswitch_0
    const/4 v0, 0x1

    return v0

    .line 813
    :pswitch_1
    const/4 v0, 0x3

    return v0

    .line 811
    :pswitch_2
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private dealTpmsWarn(IIII)V
    .locals 5
    .param p1, "warnH"    # I
    .param p2, "warnL"    # I
    .param p3, "isVail"    # I
    .param p4, "index"    # I

    .line 2500
    const-string v0, ""

    .line 2501
    .local v0, "msg":Ljava/lang/String;
    const/4 v1, 0x1

    const/16 v2, 0xa

    if-ne p1, v1, :cond_0

    .line 2502
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f1dec

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2504
    :cond_0
    if-ne p2, v1, :cond_1

    .line 2505
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f1ded

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2507
    :cond_1
    if-ne p3, v1, :cond_2

    .line 2508
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f1deb

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 2509
    :cond_2
    if-nez p3, :cond_3

    .line 2510
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f1dea

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2512
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 2513
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 2514
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2515
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1955
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1974
    return v0

    .line 1971
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1969
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 1967
    :pswitch_2
    const/4 v0, 0x4

    return v0

    .line 1965
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 1963
    :pswitch_4
    const/4 v0, 0x1

    return v0

    .line 1961
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 1959
    :pswitch_6
    const/4 v0, 0x2

    return v0

    .line 1957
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

.method private dealWindModePort(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1979
    packed-switch p1, :pswitch_data_0

    .line 1995
    const/4 v0, 0x0

    return v0

    .line 1993
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1991
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 1989
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 1987
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 1985
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 1983
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 1981
    :pswitch_6
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    .line 1144
    const v0, 0x7f0f2077

    .line 1145
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1162
    :pswitch_0
    const v0, 0x7f0f0d9c

    .line 1163
    goto :goto_0

    .line 1159
    :pswitch_1
    const v0, 0x7f0f0d9b

    .line 1160
    goto :goto_0

    .line 1156
    :pswitch_2
    const v0, 0x7f0f0d9a

    .line 1157
    goto :goto_0

    .line 1153
    :pswitch_3
    const v0, 0x7f0f0d99

    .line 1154
    goto :goto_0

    .line 1150
    :pswitch_4
    const v0, 0x7f0f0d98

    .line 1151
    goto :goto_0

    .line 1147
    :pswitch_5
    const v0, 0x7f0f0ee1

    .line 1148
    nop

    .line 1167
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

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 1267
    const/4 v0, 0x0

    .line 1268
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 1269
    const/4 v1, 0x0

    .line 1271
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 1272
    const/16 v1, 0x8

    .line 1274
    :cond_0
    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 1325
    :pswitch_0
    const/16 v2, 0x8

    if-ge v0, v2, :cond_f

    .line 1326
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 1301
    :pswitch_1
    if-ne v0, v6, :cond_1

    .line 1302
    const/4 v1, 0x7

    goto :goto_0

    .line 1303
    :cond_1
    if-ne v0, v5, :cond_2

    .line 1304
    const/4 v1, 0x5

    goto :goto_0

    .line 1305
    :cond_2
    if-ne v0, v4, :cond_3

    .line 1306
    const/4 v1, 0x4

    goto :goto_0

    .line 1307
    :cond_3
    if-ne v0, v3, :cond_4

    .line 1308
    const/4 v1, 0x3

    goto :goto_0

    .line 1309
    :cond_4
    if-ne v0, v2, :cond_5

    .line 1310
    const/4 v1, 0x2

    goto :goto_0

    .line 1311
    :cond_5
    const/4 v2, 0x6

    if-ne v0, v2, :cond_f

    .line 1312
    const/4 v1, 0x1

    goto :goto_0

    .line 1288
    :pswitch_2
    if-ne v0, v6, :cond_6

    .line 1289
    const/4 v1, 0x7

    goto :goto_0

    .line 1290
    :cond_6
    if-ne v0, v5, :cond_7

    .line 1291
    const/4 v1, 0x5

    goto :goto_0

    .line 1292
    :cond_7
    if-ne v0, v4, :cond_8

    .line 1293
    const/4 v1, 0x3

    goto :goto_0

    .line 1294
    :cond_8
    if-ne v0, v3, :cond_9

    .line 1295
    const/4 v1, 0x2

    goto :goto_0

    .line 1296
    :cond_9
    if-ne v0, v2, :cond_f

    .line 1297
    const/4 v1, 0x1

    goto :goto_0

    .line 1276
    :pswitch_3
    if-ne v0, v6, :cond_a

    .line 1277
    const/4 v1, 0x1

    goto :goto_0

    .line 1278
    :cond_a
    if-ne v0, v5, :cond_b

    .line 1279
    const/4 v1, 0x3

    goto :goto_0

    .line 1280
    :cond_b
    if-ne v0, v4, :cond_c

    .line 1281
    const/4 v1, 0x5

    goto :goto_0

    .line 1282
    :cond_c
    if-ne v0, v3, :cond_f

    .line 1283
    const/4 v1, 0x7

    goto :goto_0

    .line 1316
    :pswitch_4
    if-ne v0, v6, :cond_d

    .line 1317
    const/4 v1, 0x7

    goto :goto_0

    .line 1318
    :cond_d
    if-ne v0, v5, :cond_e

    .line 1319
    const/4 v1, 0x4

    goto :goto_0

    .line 1320
    :cond_e
    if-ne v0, v4, :cond_f

    .line 1321
    const/4 v1, 0x1

    .line 1331
    :cond_f
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getScreenBrightness()I
    .locals 3

    .line 1847
    const/16 v0, 0x1e

    .line 1849
    .local v0, "screenBrightness":I
    :try_start_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    .line 1850
    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "screen_brightness"

    .line 1849
    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v1

    .line 1854
    goto :goto_0

    .line 1852
    :catch_0
    move-exception v1

    .line 1855
    :goto_0
    return v0
.end method

.method private initSetting()V
    .locals 74

    .line 3258
    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3259
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3262
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3263
    const v2, 0x7f0f1553

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3265
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->str_language_more:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3266
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3268
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 3269
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3270
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x54:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3271
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3272
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x56:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3273
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x57:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3274
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x58:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3275
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x59:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3276
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x5A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3277
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x5B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3279
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_sys_eq:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3280
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_sys_interface:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3281
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_left_dis_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3282
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_left_speaker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3283
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_right_dis_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3284
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_right_speaker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3285
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_auto_open_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3287
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_front_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3288
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3290
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_front_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f245d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3291
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 3292
    const v4, 0x7f0f0d1f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 3300
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 3292
    aput-object v4, v3, v5

    const-string v4, "US"

    const/4 v7, 0x1

    aput-object v4, v3, v7

    aput-object v3, v1, v5

    const-string v3, "83023000"

    const-string v4, "83023001"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    .line 3294
    .local v1, "strUnit":[[Ljava/lang/String;
    new-array v3, v2, [[Ljava/lang/String;

    const/4 v4, 0x4

    new-array v8, v4, [Ljava/lang/String;

    .line 3295
    const v9, 0x7f0f2625

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v5

    const v10, 0x7f0f26d5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    .line 3296
    const v11, 0x7f0f26db

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v2

    const v12, 0x7f0f26d6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x3

    aput-object v12, v8, v13

    aput-object v8, v3, v5

    const-string v8, "90022300"

    const-string v12, "90022301"

    const-string v14, "90022302"

    const-string v15, "90022303"

    filled-new-array {v8, v12, v14, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    .line 3299
    .local v3, "strFrontRadar":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_front_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3300
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v12, "raise_nissan_front_radar"

    invoke-virtual {v8, v12, v6}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 3301
    .local v8, "frontRadarValue":I
    iget-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_front_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3304
    iget-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2706

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3305
    new-array v12, v2, [[Ljava/lang/String;

    new-array v14, v4, [Ljava/lang/String;

    .line 3306
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v14, v5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v14, v7

    .line 3307
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v14, v2

    const v9, 0x7f0f26d6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v14, v13

    aput-object v14, v12, v5

    const-string v9, "90022200"

    const-string v10, "90022201"

    const-string v11, "90022202"

    const-string v14, "90022203"

    filled-new-array {v9, v10, v11, v14}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v12, v7

    move-object v9, v12

    .line 3310
    .local v9, "strRearRadar":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3311
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v11, "raise_nissan_rear_radar"

    invoke-virtual {v10, v11, v6}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    .line 3312
    .local v10, "rearRadarValue":I
    iget-object v11, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3314
    iget-object v11, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_sys_eq:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f2710

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3315
    new-array v11, v2, [[Ljava/lang/String;

    new-array v12, v2, [Ljava/lang/String;

    .line 3316
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v5

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v12, v7

    aput-object v12, v11, v5

    const-string v12, "83022900"

    const-string v4, "83022901"

    filled-new-array {v12, v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v11, v7

    move-object v4, v11

    .line 3319
    .local v4, "str_item_rear_seat_entertainment_sys_eq":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_sys_eq:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3321
    iget-object v11, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_sys_interface:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f2711

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3322
    new-array v11, v2, [[Ljava/lang/String;

    new-array v12, v2, [Ljava/lang/String;

    .line 3323
    const v13, 0x7f0f0cb6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    const v13, 0x7f0f09c5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    aput-object v12, v11, v5

    const-string v12, "83023200"

    const-string v13, "83023201"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    .line 3326
    .local v11, "str_item_rear_seat_entertainment_sys_interface":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_sys_interface:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3328
    iget-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_left_dis_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f270c

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3329
    new-array v12, v2, [[Ljava/lang/String;

    new-array v13, v2, [Ljava/lang/String;

    .line 3330
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v13, v5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v13, v7

    aput-object v13, v12, v5

    const-string v13, "83023300"

    const-string v15, "83023301"

    filled-new-array {v13, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    .line 3333
    .local v12, "str_item_rear_seat_entertainment_left_dis_power":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_left_dis_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3335
    iget-object v13, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_left_speaker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f270d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3336
    new-array v13, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 3337
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v5

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v15, v7

    aput-object v15, v13, v5

    const-string v14, "83023400"

    const-string v15, "83023401"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    .line 3340
    .local v13, "str_item_rear_seat_entertainment_left_speaker":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_left_speaker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3342
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_right_dis_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f270e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3343
    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 3344
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v15, v5

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v15, v7

    aput-object v15, v14, v5

    const-string v2, "83023500"

    const-string v15, "83023501"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v7

    move-object v2, v14

    .line 3347
    .local v2, "str_item_rear_seat_entertainment_right_dis_power":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_right_dis_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3349
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_right_speaker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f270f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3350
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v7, v14, [Ljava/lang/String;

    .line 3351
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v7, v5

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v14, 0x1

    aput-object v22, v7, v14

    aput-object v7, v15, v5

    const-string v7, "83023600"

    const-string v5, "83023601"

    filled-new-array {v7, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v14

    move-object v5, v15

    .line 3354
    .local v5, "str_item_rear_seat_entertainment_right_speaker":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_right_speaker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3356
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_auto_open_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f270b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3357
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 3358
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v7, 0x0

    aput-object v23, v15, v7

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v7, 0x1

    aput-object v23, v15, v7

    const/16 v21, 0x0

    aput-object v15, v14, v21

    const-string v15, "83023700"

    move-object/from16 v23, v2

    .end local v2    # "str_item_rear_seat_entertainment_right_dis_power":[[Ljava/lang/String;
    .local v23, "str_item_rear_seat_entertainment_right_dis_power":[[Ljava/lang/String;
    const-string v2, "83023701"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v7

    move-object v2, v14

    .line 3361
    .local v2, "str_item_rear_seat_entertainment_auto_open_power":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_auto_open_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3364
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x54:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f003a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3365
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 3366
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v7, 0x0

    aput-object v24, v15, v7

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v7, 0x1

    aput-object v24, v15, v7

    const/16 v21, 0x0

    aput-object v15, v14, v21

    const-string v15, "83025400"

    move-object/from16 v24, v2

    .end local v2    # "str_item_rear_seat_entertainment_auto_open_power":[[Ljava/lang/String;
    .local v24, "str_item_rear_seat_entertainment_auto_open_power":[[Ljava/lang/String;
    const-string v2, "83025401"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v7

    move-object v2, v14

    .line 3369
    .local v2, "str0x54":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x54:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3371
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0039

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3372
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    const-string v7, "1"

    const-string v15, "2"

    move-object/from16 v25, v2

    .end local v2    # "str0x54":[[Ljava/lang/String;
    .local v25, "str0x54":[[Ljava/lang/String;
    const-string v2, "3"

    move-object/from16 v26, v3

    .end local v3    # "strFrontRadar":[[Ljava/lang/String;
    .local v26, "strFrontRadar":[[Ljava/lang/String;
    const-string v3, "4"

    filled-new-array {v7, v15, v2, v3}, [Ljava/lang/String;

    move-result-object v27

    const/16 v22, 0x0

    aput-object v27, v14, v22

    move-object/from16 v27, v4

    .end local v4    # "str_item_rear_seat_entertainment_sys_eq":[[Ljava/lang/String;
    .local v27, "str_item_rear_seat_entertainment_sys_eq":[[Ljava/lang/String;
    const-string v4, "83025500"

    move-object/from16 v28, v5

    .end local v5    # "str_item_rear_seat_entertainment_right_speaker":[[Ljava/lang/String;
    .local v28, "str_item_rear_seat_entertainment_right_speaker":[[Ljava/lang/String;
    const-string v5, "83025501"

    move/from16 v29, v8

    .end local v8    # "frontRadarValue":I
    .local v29, "frontRadarValue":I
    const-string v8, "83025502"

    move-object/from16 v30, v9

    .end local v9    # "strRearRadar":[[Ljava/lang/String;
    .local v30, "strRearRadar":[[Ljava/lang/String;
    const-string v9, "83025503"

    filled-new-array {v4, v5, v8, v9}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v14, v5

    move-object v4, v14

    .line 3376
    .local v4, "str0x55":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3378
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x56:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f08ab

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3379
    const/4 v5, 0x2

    new-array v8, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 3380
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v5, 0x0

    aput-object v14, v9, v5

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v14, 0x1

    aput-object v22, v9, v14

    aput-object v9, v8, v5

    const-string v5, "83025600"

    const-string v9, "83025601"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v8, v14

    move-object v5, v8

    .line 3383
    .local v5, "str0x56":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x56:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3385
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x57:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0038

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3386
    const/4 v8, 0x2

    new-array v9, v8, [[Ljava/lang/String;

    const-string v31, "0s"

    const-string v32, "30s"

    const-string v33, "45s"

    const-string v34, "60s"

    const-string v35, "90s"

    const-string v36, "120s"

    const-string v37, "150s"

    const-string v38, "180s"

    filled-new-array/range {v31 .. v38}, [Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x0

    aput-object v8, v9, v14

    const-string v31, "83025700"

    const-string v32, "83025701"

    const-string v33, "83025702"

    const-string v34, "83025703"

    const-string v35, "83025704"

    const-string v36, "83025705"

    const-string v37, "83025706"

    const-string v38, "83025707"

    filled-new-array/range {v31 .. v38}, [Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x1

    aput-object v8, v9, v14

    move-object v8, v9

    .line 3391
    .local v8, "str0x57":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x57:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3393
    iget-object v9, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x58:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0579

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3394
    const/4 v9, 0x2

    new-array v14, v9, [[Ljava/lang/String;

    move-object/from16 v31, v4

    .end local v4    # "str0x55":[[Ljava/lang/String;
    .local v31, "str0x55":[[Ljava/lang/String;
    new-array v4, v9, [Ljava/lang/String;

    .line 3395
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v9, 0x0

    aput-object v32, v4, v9

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v9, 0x1

    aput-object v32, v4, v9

    const/16 v21, 0x0

    aput-object v4, v14, v21

    const-string v4, "83025800"

    move-object/from16 v32, v5

    .end local v5    # "str0x56":[[Ljava/lang/String;
    .local v32, "str0x56":[[Ljava/lang/String;
    const-string v5, "83025801"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v14, v9

    move-object v4, v14

    .line 3398
    .local v4, "str0x58":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x58:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3400
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x59:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f10ac

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3401
    const/4 v5, 0x2

    new-array v9, v5, [[Ljava/lang/String;

    new-array v14, v5, [Ljava/lang/String;

    .line 3402
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v5, 0x0

    aput-object v33, v14, v5

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v5, 0x1

    aput-object v33, v14, v5

    const/16 v21, 0x0

    aput-object v14, v9, v21

    const-string v14, "83025900"

    move-object/from16 v33, v4

    .end local v4    # "str0x58":[[Ljava/lang/String;
    .local v33, "str0x58":[[Ljava/lang/String;
    const-string v4, "83025901"

    filled-new-array {v14, v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v9, v5

    move-object v4, v9

    .line 3405
    .local v4, "str0x59":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x59:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3407
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x5A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0872

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3408
    const/4 v5, 0x2

    new-array v9, v5, [[Ljava/lang/String;

    const-string v5, ""

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x0

    aput-object v14, v9, v22

    const-string v14, "83025A01"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    move-object/from16 v34, v4

    const/4 v4, 0x1

    .end local v4    # "str0x59":[[Ljava/lang/String;
    .local v34, "str0x59":[[Ljava/lang/String;
    aput-object v14, v9, v4

    .line 3411
    .local v9, "str0x5A":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x5A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3412
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x5A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3414
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x5B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f142d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3415
    const/4 v4, 0x2

    new-array v14, v4, [[Ljava/lang/String;

    move-object/from16 v35, v8

    .end local v8    # "str0x57":[[Ljava/lang/String;
    .local v35, "str0x57":[[Ljava/lang/String;
    new-array v8, v4, [Ljava/lang/String;

    .line 3416
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/4 v4, 0x0

    aput-object v36, v8, v4

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/4 v4, 0x1

    aput-object v36, v8, v4

    const/16 v21, 0x0

    aput-object v8, v14, v21

    const-string v8, "83025B00"

    move-object/from16 v36, v9

    .end local v9    # "str0x5A":[[Ljava/lang/String;
    .local v36, "str0x5A":[[Ljava/lang/String;
    const-string v9, "83025B01"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v4

    move-object v4, v14

    .line 3419
    .local v4, "str0x5B":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x5B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3421
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x5C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f24fa

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3422
    const/4 v8, 0x2

    new-array v9, v8, [[Ljava/lang/String;

    new-array v14, v8, [Ljava/lang/String;

    .line 3423
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/4 v8, 0x0

    aput-object v37, v14, v8

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/4 v8, 0x1

    aput-object v37, v14, v8

    const/16 v21, 0x0

    aput-object v14, v9, v21

    const-string v14, "83025C00"

    move-object/from16 v37, v4

    .end local v4    # "str0x5B":[[Ljava/lang/String;
    .local v37, "str0x5B":[[Ljava/lang/String;
    const-string v4, "83025C01"

    filled-new-array {v14, v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v9, v8

    move-object v4, v9

    .line 3426
    .local v4, "str0x5C":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x5C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3428
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x5D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2229

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3429
    const/4 v8, 0x2

    new-array v9, v8, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v8, v14, [Ljava/lang/String;

    .line 3430
    const v14, 0x7f0f06d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v38

    const/16 v22, 0x0

    aput-object v38, v8, v22

    const v14, 0x7f0f15b4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x1

    aput-object v14, v8, v21

    const v14, 0x7f0f05d4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x2

    aput-object v14, v8, v20

    aput-object v8, v9, v22

    const-string v8, "83025D01"

    const-string v14, "83025D00"

    move-object/from16 v39, v4

    .end local v4    # "str0x5C":[[Ljava/lang/String;
    .local v39, "str0x5C":[[Ljava/lang/String;
    const-string v4, "83025D02"

    filled-new-array {v8, v14, v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v9, v21

    move-object v4, v9

    .line 3433
    .local v4, "str0x5D":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x5D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3435
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x5E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2731

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3436
    const/4 v8, 0x2

    new-array v9, v8, [[Ljava/lang/String;

    new-array v14, v8, [Ljava/lang/String;

    .line 3437
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v40

    const/4 v8, 0x0

    aput-object v40, v14, v8

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v40

    const/4 v8, 0x1

    aput-object v40, v14, v8

    const/16 v21, 0x0

    aput-object v14, v9, v21

    const-string v14, "83025E00"

    move-object/from16 v40, v4

    .end local v4    # "str0x5D":[[Ljava/lang/String;
    .local v40, "str0x5D":[[Ljava/lang/String;
    const-string v4, "83025E01"

    filled-new-array {v14, v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v9, v8

    move-object v4, v9

    .line 3440
    .local v4, "str0x5E":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x5E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3442
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x5F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2732

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3443
    const/4 v8, 0x2

    new-array v9, v8, [[Ljava/lang/String;

    const/4 v14, 0x4

    new-array v8, v14, [Ljava/lang/String;

    .line 3444
    const v14, 0x7f0f06d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v41

    const/4 v14, 0x0

    aput-object v41, v8, v14

    const v14, 0x7f0f2a3f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x1

    aput-object v14, v8, v21

    const v14, 0x7f0f1341

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x2

    aput-object v14, v8, v20

    const v14, 0x7f0f06df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x3

    aput-object v14, v8, v17

    const/4 v14, 0x0

    aput-object v8, v9, v14

    const-string v8, "83025F00"

    const-string v14, "83025F01"

    move-object/from16 v41, v4

    .end local v4    # "str0x5E":[[Ljava/lang/String;
    .local v41, "str0x5E":[[Ljava/lang/String;
    const-string v4, "83025F02"

    move/from16 v42, v10

    .end local v10    # "rearRadarValue":I
    .local v42, "rearRadarValue":I
    const-string v10, "83025F03"

    filled-new-array {v8, v14, v4, v10}, [Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x1

    aput-object v4, v9, v8

    move-object v4, v9

    .line 3447
    .local v4, "str0x5F":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x5F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3449
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f27d4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3450
    const/4 v8, 0x2

    new-array v9, v8, [[Ljava/lang/String;

    const/4 v10, 0x3

    new-array v14, v10, [Ljava/lang/String;

    .line 3451
    const v10, 0x7f0f06d9

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v10, 0x0

    aput-object v20, v14, v10

    const v10, 0x7f0f0af1

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v21, 0x1

    aput-object v10, v14, v21

    const v10, 0x7f0f1c57

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v14, v8

    const/4 v8, 0x0

    aput-object v14, v9, v8

    const-string v8, "83025000"

    const-string v10, "83025001"

    const-string v14, "83025002"

    filled-new-array {v8, v10, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v9, v21

    move-object v8, v9

    .line 3454
    .local v8, "str0x50":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3456
    iget-object v9, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x60:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f27d7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3457
    const/4 v9, 0x2

    new-array v10, v9, [[Ljava/lang/String;

    new-array v14, v9, [Ljava/lang/String;

    .line 3458
    const v9, 0x7f0f0af1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v22, 0x0

    aput-object v9, v14, v22

    const v9, 0x7f0f06d9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v21, 0x1

    aput-object v9, v14, v21

    aput-object v14, v10, v22

    const-string v9, "83026000"

    const-string v14, "83026001"

    filled-new-array {v9, v14}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v10, v21

    move-object v9, v10

    .line 3461
    .local v9, "str0x60":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x60:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3463
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3464
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_flame_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3465
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_go_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3467
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f054c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3468
    const/4 v10, 0x2

    new-array v14, v10, [[Ljava/lang/String;

    move-object/from16 v38, v4

    .end local v4    # "str0x5F":[[Ljava/lang/String;
    .local v38, "str0x5F":[[Ljava/lang/String;
    new-array v4, v10, [Ljava/lang/String;

    .line 3469
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v43

    const/4 v10, 0x0

    aput-object v43, v4, v10

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v43

    const/4 v10, 0x1

    aput-object v43, v4, v10

    const/16 v21, 0x0

    aput-object v4, v14, v21

    const-string v4, "83027100"

    move-object/from16 v43, v8

    .end local v8    # "str0x50":[[Ljava/lang/String;
    .local v43, "str0x50":[[Ljava/lang/String;
    const-string v8, "83027101"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v14, v10

    move-object v4, v14

    .line 3472
    .local v4, "str_speed_lock":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3474
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_flame_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f28a6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3475
    const/4 v8, 0x2

    new-array v10, v8, [[Ljava/lang/String;

    new-array v14, v8, [Ljava/lang/String;

    .line 3476
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v44

    const/4 v8, 0x0

    aput-object v44, v14, v8

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v44

    const/4 v8, 0x1

    aput-object v44, v14, v8

    const/16 v21, 0x0

    aput-object v14, v10, v21

    const-string v14, "83027200"

    move-object/from16 v44, v4

    .end local v4    # "str_speed_lock":[[Ljava/lang/String;
    .local v44, "str_speed_lock":[[Ljava/lang/String;
    const-string v4, "83027201"

    filled-new-array {v14, v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v10, v8

    move-object v4, v10

    .line 3479
    .local v4, "str_flame_unlock":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_flame_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3481
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_go_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0efb

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3482
    const/4 v8, 0x2

    new-array v10, v8, [[Ljava/lang/String;

    new-array v14, v8, [Ljava/lang/String;

    .line 3483
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v45

    const/4 v8, 0x0

    aput-object v45, v14, v8

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v45

    const/4 v8, 0x1

    aput-object v45, v14, v8

    const/16 v21, 0x0

    aput-object v14, v10, v21

    const-string v14, "83027300"

    move-object/from16 v45, v4

    .end local v4    # "str_flame_unlock":[[Ljava/lang/String;
    .local v45, "str_flame_unlock":[[Ljava/lang/String;
    const-string v4, "83027301"

    filled-new-array {v14, v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v10, v8

    move-object v4, v10

    .line 3486
    .local v4, "str_go_home":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_go_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3488
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_front_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3489
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3491
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_choose_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3492
    const/4 v8, 0x2

    new-array v10, v8, [[Ljava/lang/String;

    new-array v14, v8, [Ljava/lang/String;

    .line 3493
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v46

    const/4 v8, 0x0

    aput-object v46, v14, v8

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v46

    const/4 v8, 0x1

    aput-object v46, v14, v8

    const/16 v21, 0x0

    aput-object v14, v10, v21

    const-string v14, "83025B00"

    move-object/from16 v46, v4

    .end local v4    # "str_go_home":[[Ljava/lang/String;
    .local v46, "str_go_home":[[Ljava/lang/String;
    const-string v4, "83025B01"

    filled-new-array {v14, v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v10, v8

    move-object v4, v10

    .line 3496
    .local v4, "str_choose_unlock":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_choose_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f142d

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3497
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_choose_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3499
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_strg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3500
    const/4 v8, 0x2

    new-array v10, v8, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v8, v14, [Ljava/lang/String;

    .line 3501
    const v14, 0x7f0f01a3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x0

    aput-object v14, v8, v22

    const v14, 0x7f0f06ce

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x1

    aput-object v14, v8, v21

    const v14, 0x7f0f08b2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x2

    aput-object v14, v8, v20

    aput-object v8, v10, v22

    const-string v8, "83028100"

    const-string v14, "83028101"

    move-object/from16 v47, v4

    .end local v4    # "str_choose_unlock":[[Ljava/lang/String;
    .local v47, "str_choose_unlock":[[Ljava/lang/String;
    const-string v4, "83028102"

    filled-new-array {v8, v14, v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v10, v21

    move-object v4, v10

    .line 3504
    .local v4, "str_strg":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_strg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v10, "STGR"

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3505
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_strg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3507
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3508
    const/4 v8, 0x2

    new-array v10, v8, [[Ljava/lang/String;

    new-array v14, v8, [Ljava/lang/String;

    .line 3509
    const v8, 0x7f0f06ce

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v22, 0x0

    aput-object v8, v14, v22

    const v8, 0x7f0f01a3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v21, 0x1

    aput-object v8, v14, v21

    aput-object v14, v10, v22

    const-string v8, "83028200"

    const-string v14, "83028201"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v10, v21

    move-object v8, v10

    .line 3512
    .local v8, "str_climate":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f22af

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3513
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3515
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_auto_interior:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3516
    const/4 v10, 0x2

    new-array v14, v10, [[Ljava/lang/String;

    move-object/from16 v48, v4

    .end local v4    # "str_strg":[[Ljava/lang/String;
    .local v48, "str_strg":[[Ljava/lang/String;
    new-array v4, v10, [Ljava/lang/String;

    .line 3517
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v49

    const/4 v10, 0x0

    aput-object v49, v4, v10

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v49

    const/4 v10, 0x1

    aput-object v49, v4, v10

    const/16 v21, 0x0

    aput-object v4, v14, v21

    const-string v4, "83028300"

    move-object/from16 v49, v8

    .end local v8    # "str_climate":[[Ljava/lang/String;
    .local v49, "str_climate":[[Ljava/lang/String;
    const-string v8, "83028301"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v14, v10

    move-object v4, v14

    .line 3520
    .local v4, "str_auto_interior":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_auto_interior:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f221a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3521
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_auto_interior:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3522
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2a3d

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3523
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3525
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f13de

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3526
    const/4 v8, 0x2

    new-array v10, v8, [[Ljava/lang/String;

    new-array v14, v8, [Ljava/lang/String;

    .line 3527
    const v8, 0x7f0f00a3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v22, 0x0

    aput-object v8, v14, v22

    const v8, 0x7f0f01ca

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v21, 0x1

    aput-object v8, v14, v21

    aput-object v14, v10, v22

    const-string v8, "83022000"

    const-string v14, "83022001"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v10, v21

    move-object v8, v10

    .line 3530
    .local v8, "strTempUnit":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3532
    const/4 v10, 0x2

    new-array v14, v10, [[Ljava/lang/String;

    move-object/from16 v50, v1

    const/4 v10, 0x4

    .end local v1    # "strUnit":[[Ljava/lang/String;
    .local v50, "strUnit":[[Ljava/lang/String;
    new-array v1, v10, [Ljava/lang/String;

    .line 3533
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v51

    const/4 v10, 0x0

    aput-object v51, v1, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v51, v4

    .end local v4    # "str_auto_interior":[[Ljava/lang/String;
    .local v51, "str_auto_interior":[[Ljava/lang/String;
    const v4, 0x7f0f09d9

    move-object/from16 v52, v8

    .end local v8    # "strTempUnit":[[Ljava/lang/String;
    .local v52, "strTempUnit":[[Ljava/lang/String;
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x1

    aput-object v8, v1, v10

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x2

    aput-object v8, v1, v10

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x3

    aput-object v8, v1, v10

    const/4 v8, 0x0

    aput-object v1, v14, v8

    const-string v1, "E2020000"

    const-string v8, "E2020001"

    const-string v10, "E2020002"

    filled-new-array {v5, v1, v8, v10}, [Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    aput-object v1, v14, v8

    move-object v1, v14

    .line 3536
    .local v1, "str_air_type":[[Ljava/lang/String;
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3537
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3538
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3539
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v8, "raise_air_type"

    invoke-virtual {v4, v8, v6}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 3540
    .local v4, "airType":I
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3543
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x54:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3544
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3545
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x56:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3546
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x57:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3547
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x58:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3548
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x59:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3549
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x5A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3550
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x5B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3551
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x5C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3552
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x5D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3553
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x5E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3554
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x5F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3555
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3556
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x60:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3557
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_sys_interface:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3558
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_left_dis_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3559
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_left_speaker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3560
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_right_dis_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3561
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_right_speaker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3562
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_auto_open_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3564
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v8, 0x1885

    if-ne v6, v8, :cond_0

    .line 3565
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3566
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_flame_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3567
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_go_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3569
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v8, 0x1889

    if-ne v6, v8, :cond_1

    .line 3570
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_choose_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3571
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_strg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3572
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3573
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_auto_interior:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3575
    :cond_1
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3576
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3577
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3578
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3581
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f2785

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3582
    const/4 v6, 0x2

    new-array v8, v6, [[Ljava/lang/String;

    const/16 v10, 0xb

    new-array v10, v10, [Ljava/lang/String;

    const v14, 0x7f0f27a2

    .line 3583
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x0

    aput-object v14, v10, v20

    const/4 v14, 0x1

    aput-object v7, v10, v14

    aput-object v15, v10, v6

    const/4 v6, 0x3

    aput-object v2, v10, v6

    const/4 v6, 0x4

    aput-object v3, v10, v6

    const/4 v6, 0x5

    const-string v14, "5"

    aput-object v14, v10, v6

    const/4 v6, 0x6

    const-string v14, "6"

    aput-object v14, v10, v6

    const/4 v6, 0x7

    const-string v14, "7"

    aput-object v14, v10, v6

    const/16 v6, 0x8

    const-string v14, "8"

    aput-object v14, v10, v6

    const/16 v6, 0x9

    const-string v14, "9"

    aput-object v14, v10, v6

    const-string v6, "10"

    const/16 v14, 0xa

    aput-object v6, v10, v14

    const/4 v6, 0x0

    aput-object v10, v8, v6

    const-string v53, ""

    const-string v54, ""

    const-string v55, ""

    const-string v56, ""

    const-string v57, ""

    const-string v58, ""

    const-string v59, ""

    const-string v60, ""

    const-string v61, ""

    const-string v62, ""

    const-string v63, ""

    filled-new-array/range {v53 .. v63}, [Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x1

    aput-object v6, v8, v10

    move-object v6, v8

    .line 3586
    .local v6, "str_0xC603":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3588
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2123

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3589
    const/4 v8, 0x2

    new-array v10, v8, [[Ljava/lang/String;

    new-array v14, v8, [Ljava/lang/String;

    const v8, 0x7f0f22e4

    .line 3590
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v22, 0x0

    aput-object v8, v14, v22

    const v8, 0x7f0f2470

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v21, 0x1

    aput-object v8, v14, v21

    aput-object v14, v10, v22

    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v10, v21

    move-object v8, v10

    .line 3593
    .local v8, "str_0xC605":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3595
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2124

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3596
    const/4 v10, 0x2

    new-array v14, v10, [[Ljava/lang/String;

    const-string v10, "1920x1080@30Hz"

    move-object/from16 v53, v1

    .end local v1    # "str_air_type":[[Ljava/lang/String;
    .local v53, "str_air_type":[[Ljava/lang/String;
    const-string v1, "1920x1080@25Hz"

    move/from16 v54, v4

    .end local v4    # "airType":I
    .local v54, "airType":I
    const-string v4, "1280x720@30HZ"

    move-object/from16 v55, v6

    .end local v6    # "str_0xC603":[[Ljava/lang/String;
    .local v55, "str_0xC603":[[Ljava/lang/String;
    const-string v6, "1280x720@25HZ"

    filled-new-array {v10, v1, v4, v6}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v14, v4

    filled-new-array {v5, v5, v5, v5}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v14, v4

    move-object v1, v14

    .line 3600
    .local v1, "str_0xC606":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3602
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f2122

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3603
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0xa

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3604
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v6, "raise_nissan_ahd_horizontal"

    const-string v10, "+0"

    invoke-virtual {v4, v6, v10}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 3605
    .local v4, "str07":Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3607
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2125

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3608
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v10, 0xa

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3609
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v10, "raise_nissan_ahd_vertical"

    const-string v14, "+0"

    invoke-virtual {v6, v10, v14}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 3610
    .local v6, "str08":Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3612
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3613
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3614
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3615
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3616
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 3618
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v14, 0x7f0f1d44

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3619
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingList:Ljava/util/ArrayList;

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3622
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8400:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f297c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3623
    const/4 v10, 0x2

    new-array v14, v10, [[Ljava/lang/String;

    move-object/from16 v56, v1

    .end local v1    # "str_0xC606":[[Ljava/lang/String;
    .local v56, "str_0xC606":[[Ljava/lang/String;
    new-array v1, v10, [Ljava/lang/String;

    const v10, 0x7f0f0099

    .line 3624
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v22, 0x0

    aput-object v10, v1, v22

    const v10, 0x7f0f06de

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v21, 0x1

    aput-object v10, v1, v21

    aput-object v1, v14, v22

    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v21

    move-object v1, v14

    .line 3627
    .local v1, "str0x8400":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8400:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3629
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f21cb

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3630
    const/4 v10, 0x2

    new-array v14, v10, [[Ljava/lang/String;

    const/4 v10, 0x5

    new-array v10, v10, [Ljava/lang/String;

    move-object/from16 v57, v1

    .end local v1    # "str0x8400":[[Ljava/lang/String;
    .local v57, "str0x8400":[[Ljava/lang/String;
    const v1, 0x7f0f0677

    .line 3631
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v22, 0x0

    aput-object v1, v10, v22

    const v1, 0x7f0f0678

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x1

    aput-object v1, v10, v21

    const v1, 0x7f0f04a9

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x2

    aput-object v1, v10, v20

    const v1, 0x7f0f0ca6

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0x3

    aput-object v1, v10, v17

    const v1, 0x7f0f00e1

    .line 3632
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x4

    aput-object v1, v10, v16

    const/4 v1, 0x0

    aput-object v10, v14, v1

    filled-new-array {v5, v5, v5, v5, v5}, [Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x1

    aput-object v1, v14, v10

    move-object v1, v14

    .line 3635
    .local v1, "str0x8401":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3637
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2ab5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3638
    const/4 v10, 0x2

    new-array v14, v10, [[Ljava/lang/String;

    move-object/from16 v16, v1

    .end local v1    # "str0x8401":[[Ljava/lang/String;
    .local v16, "str0x8401":[[Ljava/lang/String;
    new-array v1, v10, [Ljava/lang/String;

    .line 3639
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v17

    const/4 v10, 0x0

    aput-object v17, v1, v10

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v17

    const/4 v10, 0x1

    aput-object v17, v1, v10

    const/16 v17, 0x0

    aput-object v1, v14, v17

    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v10

    move-object v1, v14

    .line 3642
    .local v1, "str0x8402":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3644
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f218d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3645
    const/4 v10, 0x2

    new-array v14, v10, [[Ljava/lang/String;

    move-object/from16 v17, v1

    .end local v1    # "str0x8402":[[Ljava/lang/String;
    .local v17, "str0x8402":[[Ljava/lang/String;
    new-array v1, v10, [Ljava/lang/String;

    .line 3646
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v58

    const/4 v10, 0x0

    aput-object v58, v1, v10

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v58

    const/4 v10, 0x1

    aput-object v58, v1, v10

    const/16 v21, 0x0

    aput-object v1, v14, v21

    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v10

    move-object v1, v14

    .line 3649
    .local v1, "str0x8403":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3651
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0030

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3652
    const/4 v10, 0x2

    new-array v14, v10, [[Ljava/lang/String;

    move-object/from16 v58, v1

    .end local v1    # "str0x8403":[[Ljava/lang/String;
    .local v58, "str0x8403":[[Ljava/lang/String;
    new-array v1, v10, [Ljava/lang/String;

    .line 3653
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v59

    const/4 v10, 0x0

    aput-object v59, v1, v10

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v59

    const/4 v10, 0x1

    aput-object v59, v1, v10

    const/16 v21, 0x0

    aput-object v1, v14, v21

    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v10

    move-object v1, v14

    .line 3656
    .local v1, "str0x8404":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3658
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f22ab

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3659
    const/4 v5, 0x2

    new-array v10, v5, [[Ljava/lang/String;

    const-string v59, "1"

    const-string v60, "2"

    const-string v61, "3"

    const-string v62, "4"

    const-string v63, "5"

    const-string v64, "6"

    const-string v65, "7"

    const-string v66, "8"

    const-string v67, "9"

    const-string v68, "10"

    const-string v69, "11"

    const-string v70, "12"

    const-string v71, "13"

    const-string v72, "14"

    const-string v73, "15"

    filled-new-array/range {v59 .. v73}, [Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x0

    aput-object v5, v10, v14

    const-string v59, ""

    const-string v60, ""

    const-string v61, ""

    const-string v62, ""

    const-string v63, ""

    const-string v64, ""

    const-string v65, ""

    const-string v66, ""

    const-string v67, ""

    const-string v68, ""

    const-string v69, ""

    const-string v70, ""

    const-string v71, ""

    const-string v72, ""

    const-string v73, ""

    filled-new-array/range {v59 .. v73}, [Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x1

    aput-object v5, v10, v14

    move-object v5, v10

    .line 3663
    .local v5, "str0x8405":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3665
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8406:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f00e0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3666
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8406:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xa

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3667
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8406:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v14, "0"

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3669
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingAtmosphere:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 3670
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingAtmosphere:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8400:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingAtmosphere:Ljava/util/ArrayList;

    .line 3671
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingAtmosphere:Ljava/util/ArrayList;

    .line 3672
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingAtmosphere:Ljava/util/ArrayList;

    .line 3673
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingAtmosphere:Ljava/util/ArrayList;

    .line 3674
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingAtmosphere:Ljava/util/ArrayList;

    .line 3675
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingAtmosphere:Ljava/util/ArrayList;

    .line 3676
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8406:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingAtmosphere:Ljava/util/ArrayList;

    .line 3678
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->menuAtmosphere:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v14, 0x7f0f1914

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3679
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->menuAtmosphere:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->settingAtmosphere:Ljava/util/ArrayList;

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3682
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8390:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f085f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3683
    const/4 v10, 0x2

    new-array v14, v10, [[Ljava/lang/String;

    move-object/from16 v59, v1

    const/4 v10, 0x1

    .end local v1    # "str0x8404":[[Ljava/lang/String;
    .local v59, "str0x8404":[[Ljava/lang/String;
    new-array v1, v10, [Ljava/lang/String;

    const v10, 0x7f0f06de

    .line 3684
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v22, 0x0

    aput-object v10, v1, v22

    aput-object v1, v14, v22

    const-string v1, "83029001"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x1

    aput-object v1, v14, v10

    move-object v1, v14

    .line 3687
    .local v1, "str0x8390":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8390:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3689
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8391:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f07b5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3690
    const/4 v10, 0x2

    new-array v14, v10, [[Ljava/lang/String;

    move-object/from16 v60, v1

    .end local v1    # "str0x8390":[[Ljava/lang/String;
    .local v60, "str0x8390":[[Ljava/lang/String;
    new-array v1, v10, [Ljava/lang/String;

    .line 3691
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v61

    const/4 v10, 0x0

    aput-object v61, v1, v10

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v61

    const/4 v10, 0x1

    aput-object v61, v1, v10

    const/16 v21, 0x0

    aput-object v1, v14, v21

    const-string v1, "83029100"

    move-object/from16 v61, v4

    .end local v4    # "str07":Ljava/lang/String;
    .local v61, "str07":Ljava/lang/String;
    const-string v4, "83029101"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v10

    move-object v1, v14

    .line 3694
    .local v1, "str0x8391":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8391:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3696
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8392:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f012c

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3697
    const/4 v4, 0x2

    new-array v10, v4, [[Ljava/lang/String;

    new-array v14, v4, [Ljava/lang/String;

    .line 3698
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v62

    const/4 v4, 0x0

    aput-object v62, v14, v4

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v62

    const/4 v4, 0x1

    aput-object v62, v14, v4

    const/16 v21, 0x0

    aput-object v14, v10, v21

    const-string v14, "83029200"

    move-object/from16 v62, v1

    .end local v1    # "str0x8391":[[Ljava/lang/String;
    .local v62, "str0x8391":[[Ljava/lang/String;
    const-string v1, "83029201"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v4

    move-object v1, v10

    .line 3701
    .local v1, "str0x8392":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8392:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3703
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8393:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2295

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3704
    const/4 v4, 0x2

    new-array v10, v4, [[Ljava/lang/String;

    new-array v14, v4, [Ljava/lang/String;

    .line 3705
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v63

    const/4 v4, 0x0

    aput-object v63, v14, v4

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v63

    const/4 v4, 0x1

    aput-object v63, v14, v4

    const/16 v21, 0x0

    aput-object v14, v10, v21

    const-string v14, "83029300"

    move-object/from16 v63, v1

    .end local v1    # "str0x8392":[[Ljava/lang/String;
    .local v63, "str0x8392":[[Ljava/lang/String;
    const-string v1, "83029301"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v4

    move-object v1, v10

    .line 3708
    .local v1, "str0x8393":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8393:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3710
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8394:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2603

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3711
    const/4 v4, 0x2

    new-array v10, v4, [[Ljava/lang/String;

    new-array v14, v4, [Ljava/lang/String;

    .line 3712
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v64

    const/4 v4, 0x0

    aput-object v64, v14, v4

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v64

    const/4 v4, 0x1

    aput-object v64, v14, v4

    const/16 v21, 0x0

    aput-object v14, v10, v21

    const-string v14, "83029400"

    move-object/from16 v64, v1

    .end local v1    # "str0x8393":[[Ljava/lang/String;
    .local v64, "str0x8393":[[Ljava/lang/String;
    const-string v1, "83029401"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v4

    move-object v1, v10

    .line 3715
    .local v1, "str0x8394":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8394:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3717
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8395:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f235d

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3718
    const/4 v4, 0x2

    new-array v10, v4, [[Ljava/lang/String;

    filled-new-array {v3, v2, v15, v7}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v10, v4

    const-string v3, "83029500"

    const-string v4, "83029501"

    const-string v14, "83029502"

    move-object/from16 v65, v1

    .end local v1    # "str0x8394":[[Ljava/lang/String;
    .local v65, "str0x8394":[[Ljava/lang/String;
    const-string v1, "83029503"

    filled-new-array {v3, v4, v14, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v10, v3

    move-object v1, v10

    .line 3722
    .local v1, "str0x8395":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8395:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3724
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8396:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2691

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3725
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 3726
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v3, 0x0

    aput-object v14, v10, v3

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v14, 0x1

    aput-object v22, v10, v14

    aput-object v10, v4, v3

    const-string v3, "83029600"

    const-string v10, "83029601"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v14

    move-object v3, v4

    .line 3729
    .local v3, "str0x8396":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8396:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3731
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8397:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const v14, 0x7f0f0098

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v14, " 1st"

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3732
    const/4 v4, 0x2

    new-array v10, v4, [[Ljava/lang/String;

    const-string v4, "TOP"

    const-string v14, "Side"

    move-object/from16 v66, v1

    .end local v1    # "str0x8395":[[Ljava/lang/String;
    .local v66, "str0x8395":[[Ljava/lang/String;
    const-string v1, "Wide"

    filled-new-array {v4, v14, v1}, [Ljava/lang/String;

    move-result-object v67

    const/16 v22, 0x0

    aput-object v67, v10, v22

    move-object/from16 v67, v3

    .end local v3    # "str0x8396":[[Ljava/lang/String;
    .local v67, "str0x8396":[[Ljava/lang/String;
    const-string v3, "83029701"

    move-object/from16 v68, v5

    .end local v5    # "str0x8405":[[Ljava/lang/String;
    .local v68, "str0x8405":[[Ljava/lang/String;
    const-string v5, "83029702"

    move-object/from16 v69, v6

    .end local v6    # "str08":Ljava/lang/String;
    .local v69, "str08":Ljava/lang/String;
    const-string v6, "83029703"

    filled-new-array {v3, v5, v6}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v10, v5

    move-object v3, v10

    .line 3736
    .local v3, "str0x8397":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8397:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3738
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8398:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const v10, 0x7f0f0098

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v10, " 2st"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3739
    const/4 v5, 0x2

    new-array v6, v5, [[Ljava/lang/String;

    filled-new-array {v4, v14, v1}, [Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    aput-object v5, v6, v10

    const-string v5, "83029801"

    const-string v10, "83029802"

    move-object/from16 v70, v3

    .end local v3    # "str0x8397":[[Ljava/lang/String;
    .local v70, "str0x8397":[[Ljava/lang/String;
    const-string v3, "83029803"

    filled-new-array {v5, v10, v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v6, v5

    move-object v3, v6

    .line 3743
    .local v3, "str0x8398":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8398:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3745
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8399:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const v10, 0x7f0f0098

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v10, " 3st"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3746
    const/4 v5, 0x2

    new-array v6, v5, [[Ljava/lang/String;

    filled-new-array {v4, v14, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v6, v4

    const-string v1, "83029901"

    const-string v4, "83029902"

    const-string v5, "83029903"

    filled-new-array {v1, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v6, v4

    move-object v1, v6

    .line 3750
    .local v1, "str0x8399":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8399:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3752
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x839a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f093c

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3753
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/String;

    .line 3754
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x0

    aput-object v10, v6, v4

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v10, 0x1

    aput-object v14, v6, v10

    aput-object v6, v5, v4

    const-string v4, "83029a00"

    const-string v6, "83029a01"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v10

    move-object v4, v5

    .line 3757
    .local v4, "str0x839a":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x839a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3759
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x839b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f24f0

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3760
    const/4 v5, 0x2

    new-array v6, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3761
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v5, 0x0

    aput-object v14, v10, v5

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v14, 0x1

    aput-object v22, v10, v14

    aput-object v10, v6, v5

    const-string v5, "83029b00"

    const-string v10, "83029b01"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v14

    move-object v5, v6

    .line 3764
    .local v5, "str0x839b":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x839b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3766
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x839c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f245a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3767
    const/4 v6, 0x2

    new-array v10, v6, [[Ljava/lang/String;

    new-array v14, v6, [Ljava/lang/String;

    .line 3768
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v71

    const/4 v6, 0x0

    aput-object v71, v14, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v71

    const/4 v6, 0x1

    aput-object v71, v14, v6

    const/16 v21, 0x0

    aput-object v14, v10, v21

    const-string v14, "83029c00"

    move-object/from16 v71, v1

    .end local v1    # "str0x8399":[[Ljava/lang/String;
    .local v71, "str0x8399":[[Ljava/lang/String;
    const-string v1, "83029c01"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v6

    move-object v1, v10

    .line 3771
    .local v1, "str0x839c":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x839c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3773
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x839d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f004a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3774
    const/4 v6, 0x2

    new-array v10, v6, [[Ljava/lang/String;

    new-array v14, v6, [Ljava/lang/String;

    .line 3775
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v19, 0x0

    aput-object v6, v14, v19

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v18, 0x1

    aput-object v6, v14, v18

    aput-object v14, v10, v19

    const-string v6, "83029d00"

    const-string v14, "83029d01"

    filled-new-array {v6, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v10, v18

    move-object v6, v10

    .line 3778
    .local v6, "str0x839d":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x839d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3780
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x839e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2916

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3781
    const/4 v10, 0x2

    new-array v10, v10, [[Ljava/lang/String;

    filled-new-array {v2, v15, v7}, [Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    aput-object v2, v10, v7

    const-string v2, "83029e01"

    const-string v7, "83029e02"

    const-string v14, "83029e03"

    filled-new-array {v2, v7, v14}, [Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x1

    aput-object v2, v10, v7

    move-object v2, v10

    .line 3785
    .local v2, "str0x839e":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x839e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3787
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->setting360Camera:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 3788
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->setting360Camera:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8390:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->setting360Camera:Ljava/util/ArrayList;

    .line 3789
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8391:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->setting360Camera:Ljava/util/ArrayList;

    .line 3790
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8392:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->setting360Camera:Ljava/util/ArrayList;

    .line 3791
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8393:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->setting360Camera:Ljava/util/ArrayList;

    .line 3792
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8394:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->setting360Camera:Ljava/util/ArrayList;

    .line 3793
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8395:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->setting360Camera:Ljava/util/ArrayList;

    .line 3794
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8396:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->setting360Camera:Ljava/util/ArrayList;

    .line 3795
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8397:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->setting360Camera:Ljava/util/ArrayList;

    .line 3796
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8398:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->setting360Camera:Ljava/util/ArrayList;

    .line 3797
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8399:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->setting360Camera:Ljava/util/ArrayList;

    .line 3798
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x839a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->setting360Camera:Ljava/util/ArrayList;

    .line 3799
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x839b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->setting360Camera:Ljava/util/ArrayList;

    .line 3800
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x839c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->setting360Camera:Ljava/util/ArrayList;

    .line 3801
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x839d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->setting360Camera:Ljava/util/ArrayList;

    .line 3802
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x839e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->setting360Camera:Ljava/util/ArrayList;

    .line 3804
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->menu360Camera:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v10, 0x7f0f088f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3805
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->menu360Camera:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->setting360Camera:Ljava/util/ArrayList;

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3807
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->allMenu:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v7, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->allMenu:Ljava/util/ArrayList;

    .line 3808
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->menuAtmosphere:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v7, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->allMenu:Ljava/util/ArrayList;

    .line 3809
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->menu360Camera:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v7, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->allMenu:Ljava/util/ArrayList;

    .line 3810
    return-void
.end method

.method private initTpmsView(Landroid/content/Context;)V
    .locals 2
    .param p1, "mContext"    # Landroid/content/Context;

    .line 834
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 835
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 836
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 837
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 838
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 840
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 841
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 842
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 843
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 844
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 846
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 847
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 848
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 849
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 851
    return-void
.end method

.method private lightAdd()V
    .locals 2

    .line 1835
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getScreenBrightness()I

    move-result v0

    const/16 v1, 0xff

    if-ge v0, v1, :cond_0

    .line 1836
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getScreenBrightness()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->saveScreenBrightness(I)V

    .line 1838
    :cond_0
    return-void
.end method

.method private lightDec()V
    .locals 1

    .line 1841
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getScreenBrightness()I

    move-result v0

    if-lez v0, :cond_0

    .line 1842
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getScreenBrightness()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->saveScreenBrightness(I)V

    .line 1844
    :cond_0
    return-void
.end method

.method private read360Info([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8391:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x5

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x1

    sub-int/2addr v2, v5

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8392:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x3

    invoke-static {v2, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v5

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 668
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8393:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x0

    invoke-static {v2, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v5

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8394:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    const/4 v8, 0x6

    const/4 v9, 0x7

    invoke-static {v2, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v5

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 670
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8395:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8396:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v5

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8397:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v5

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8398:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v5

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8399:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v5

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x839a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x8

    aget-byte v10, p1, v2

    invoke-static {v10, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    sub-int/2addr v10, v5

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x839b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sub-int/2addr v1, v5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x839c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sub-int/2addr v1, v5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x839d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sub-int/2addr v1, v5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x839e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v9

    invoke-static {v1, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sub-int/2addr v1, v5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 683
    return-void
.end method

.method private readAHDInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 716
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/16 v7, 0xf1

    if-ne v1, v7, :cond_1

    .line 717
    aget-byte v0, p1, v5

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const-string v1, "com.auto.hcamera.VideoInActivity"

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 718
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->PerformSWCKey(I)V

    goto/16 :goto_4

    .line 719
    :cond_0
    aget-byte v0, p1, v5

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_a

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 720
    const/16 v0, 0x12d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->PerformSWCKey(I)V

    goto/16 :goto_4

    .line 722
    :cond_1
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/16 v7, 0xf0

    if-ne v1, v7, :cond_a

    .line 723
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    invoke-static {v7, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 724
    const/4 v1, 0x5

    aget-byte v7, p1, v1

    invoke-static {v7, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    if-ne v7, v6, :cond_2

    .line 725
    iget-object v7, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 726
    :cond_2
    aget-byte v7, p1, v1

    invoke-static {v7, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    if-ne v7, v0, :cond_3

    .line 727
    iget-object v7, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 729
    :cond_3
    :goto_0
    const/4 v7, 0x6

    aget-byte v8, p1, v7

    invoke-static {v8, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-ne v8, v4, :cond_4

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 731
    :cond_4
    aget-byte v4, p1, v7

    invoke-static {v4, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v1, :cond_5

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 733
    :cond_5
    aget-byte v1, p1, v7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v7, :cond_6

    .line 734
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 735
    :cond_6
    aget-byte v0, p1, v7

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v3, :cond_7

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 738
    :cond_7
    :goto_1
    aget-byte v0, p1, v3

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const-string v1, "-"

    const-string v4, "+"

    if-ne v0, v6, :cond_8

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    rsub-int v7, v7, 0x100

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_2

    .line 741
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 743
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v5, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v5

    const-string v7, "raise_nissan_ahd_horizontal"

    invoke-virtual {v0, v7, v5}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 744
    const/16 v0, 0x8

    aget-byte v5, p1, v0

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v6, :cond_9

    .line 745
    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    rsub-int v0, v0, 0x100

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_3

    .line 747
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 749
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    const-string v3, "raise_nissan_ahd_vertical"

    invoke-virtual {v0, v3, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 750
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 751
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 754
    :cond_a
    :goto_4
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2061
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->getRightVideo()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2062
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 2063
    return-void

    .line 2065
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    .line 2066
    .local v0, "dataH":B
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    .line 2068
    .local v2, "dataL":B
    const/4 v3, 0x0

    .line 2069
    .local v3, "eps":I
    const/4 v4, 0x0

    .line 2070
    .local v4, "direction":I
    and-int/lit8 v5, v0, 0x7f

    mul-int/lit16 v5, v5, 0x100

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    add-int/2addr v5, v6

    .line 2072
    .end local v3    # "eps":I
    .local v5, "eps":I
    const/4 v3, 0x7

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v1, :cond_1

    .line 2073
    const/4 v1, -0x1

    .line 2074
    .end local v4    # "direction":I
    .local v1, "direction":I
    div-int/lit8 v5, v5, 0x64

    goto :goto_0

    .line 2076
    .end local v1    # "direction":I
    .restart local v4    # "direction":I
    :cond_1
    const/4 v1, 0x1

    .line 2077
    .end local v4    # "direction":I
    .restart local v1    # "direction":I
    div-int/lit8 v5, v5, 0x64

    .line 2080
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v5

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 2082
    return-void
.end method

.method private readAngleInfo0x7D([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 4421
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 4422
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_0

    .line 4423
    const/4 v0, -0x1

    .line 4424
    .local v0, "direction":I
    div-int/lit8 v1, v1, 0xa

    goto :goto_0

    .line 4426
    .end local v0    # "direction":I
    :cond_0
    const/4 v0, 0x1

    .line 4427
    .restart local v0    # "direction":I
    const/high16 v2, 0x10000

    sub-int/2addr v2, v1

    div-int/lit8 v1, v2, 0xa

    .line 4429
    :goto_0
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 4430
    const/16 v1, 0x36

    .line 4432
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 4433
    return-void
.end method

.method private readAngleInfoPort(BB)V
    .locals 8
    .param p1, "dataL"    # B
    .param p2, "dataH"    # B

    .line 2024
    const/4 v0, 0x0

    .line 2025
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 2026
    .local v1, "direction":I
    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p2, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    invoke-static {v2, p1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 2028
    .local v2, "epstemp":I
    const/4 v3, 0x7

    invoke-static {p2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 2029
    const/4 v1, 0x1

    .line 2030
    and-int/lit8 v3, p1, 0x7f

    mul-int/lit16 v3, v3, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    add-int/2addr v3, v4

    .line 2032
    .end local v0    # "eps":I
    .local v3, "eps":I
    rsub-int v0, v3, 0xff

    int-to-double v4, v0

    const-wide v6, 0x4004cccccccccccdL    # 2.6

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    move-result-wide v4

    double-to-int v0, v4

    .line 2034
    .end local v3    # "eps":I
    .restart local v0    # "eps":I
    const/16 v3, 0xea

    if-ne p2, v3, :cond_0

    .line 2035
    const/16 v0, 0x36

    goto :goto_0

    .line 2036
    :cond_0
    if-nez v0, :cond_2

    .line 2037
    const/4 v0, 0x2

    goto :goto_0

    .line 2040
    :cond_1
    const/4 v1, -0x1

    .line 2041
    move v0, v2

    .line 2042
    div-int/lit8 v0, v0, 0x64

    .line 2044
    :cond_2
    :goto_0
    const/16 v3, 0x36

    if-lt v0, v3, :cond_3

    .line 2045
    const/16 v0, 0x36

    .line 2048
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 2049
    return-void
.end method

.method private readAtmosphereData([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 689
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->lastResetData:I

    const/4 v4, 0x1

    if-eq v1, v3, :cond_1

    .line 690
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->lastResetData:I

    .line 691
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_0

    .line 692
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    const v3, 0x7f0f0870

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    .line 693
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/View/CanMessageWindow;->Refresh(I)V

    goto :goto_0

    .line 695
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8400:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 696
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanMessageWindow;->HideMsg()V

    .line 699
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x2

    aget-byte v5, p1, v3

    const/4 v6, 0x4

    const/4 v7, 0x6

    invoke-static {v5, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 700
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 701
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 702
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    invoke-static {v3, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 703
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v0

    invoke-static {v3, v0, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    sub-int/2addr v0, v4

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8406:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 706
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 707
    return-void
.end method

.method private readBackSeatEntertainmentSystemInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 973
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x7

    const/4 v2, 0x3

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 990
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_auto_open_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 987
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_right_speaker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 988
    goto :goto_0

    .line 984
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_right_dis_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 985
    goto :goto_0

    .line 981
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_left_speaker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 982
    goto :goto_0

    .line 978
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_left_dis_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 979
    goto :goto_0

    .line 975
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_rear_seat_entertainment_sys_interface:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 976
    nop

    .line 993
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 994
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 995
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readDoorInfo0x7D([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 4438
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 4439
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 4440
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 4441
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 4442
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 4443
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 4445
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 4449
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 4450
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 4452
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->old_door_data_0x7d:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 4453
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 4456
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->old_door_data_0x7d:I

    .line 4457
    return-void
.end method

.method private readRearAirInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 760
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->dealRearMode(I)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 761
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 762
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 763
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 764
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 766
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    const/16 v4, 0xf

    if-gt v0, v4, :cond_0

    .line 767
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 768
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 769
    :cond_0
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    const/16 v4, 0x31

    if-lt v0, v4, :cond_1

    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    const/16 v4, 0x3f

    if-gt v0, v4, :cond_1

    .line 770
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 771
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 772
    :cond_1
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    const/16 v4, 0x10

    if-lt v0, v4, :cond_2

    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    const/16 v5, 0x30

    if-gt v0, v5, :cond_2

    .line 773
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v0, v4

    int-to-float v0, v0

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v0, v3

    const/high16 v3, 0x41800000    # 16.0f

    add-float/2addr v0, v3

    .line 774
    .local v0, "value":F
    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v6, "%.1f"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f0f00a3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 775
    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v1, v2

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 776
    .end local v0    # "value":F
    goto :goto_0

    .line 777
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "--"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 778
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 781
    :goto_0
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rearStatus:I

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRear()I

    move-result v1

    if-eq v0, v1, :cond_4

    .line 782
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRear()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rearStatus:I

    .line 783
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_3

    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_3

    .line 785
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 787
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 788
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_1

    .line 792
    :cond_4
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_6

    .line 793
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 794
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 796
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 798
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 799
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 804
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 805
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 806
    return-void
.end method

.method private readSetting0x95([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 4460
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x54:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4461
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    const/4 v5, 0x6

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4462
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x56:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4463
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x57:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x0

    invoke-static {v2, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4464
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x58:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4465
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x59:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4466
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x5B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4467
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x5C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4468
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x5D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    const/4 v8, 0x1

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4469
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x5F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    const/4 v9, 0x2

    invoke-static {v2, v9, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4470
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x5E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4471
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v9, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4472
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x60:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4473
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4474
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_flame_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4475
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_go_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4477
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_choose_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4478
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_strg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4479
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4480
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_auto_interior:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4482
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 4483
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4484
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 4390
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x15

    if-gt v1, v2, :cond_0

    .line 4391
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendTimeInfo()V

    .line 4394
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x30

    const/4 v3, 0x7

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-ne v1, v2, :cond_1

    .line 4395
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4396
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 4397
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 4398
    :cond_1
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x20

    if-ne v0, v1, :cond_2

    .line 4399
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4400
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 4401
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4405
    :cond_2
    :goto_0
    return-void
.end method

.method private readTPMS0x92([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 856
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    const-string v2, "KPa"

    const/4 v3, 0x2

    const-string v4, "--"

    const/4 v5, -0x1

    if-ne v1, v5, :cond_0

    .line 857
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 859
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    mul-int/2addr v0, v3

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 861
    :goto_0
    const/4 v0, 0x7

    aget-byte v1, p1, v0

    if-ne v1, v5, :cond_1

    .line 862
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_1

    .line 864
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    mul-int/2addr v0, v3

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 866
    :goto_1
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    if-ne v1, v5, :cond_2

    .line 867
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_2

    .line 869
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    mul-int/2addr v0, v3

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 871
    :goto_2
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    if-ne v1, v5, :cond_3

    .line 872
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_3

    .line 874
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    mul-int/2addr v0, v3

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 877
    :goto_3
    aget-byte v0, p1, v3

    const-string v1, "\u2103"

    if-ne v0, v5, :cond_4

    .line 878
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_4

    .line 880
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, -0x28

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 882
    :goto_4
    const/4 v0, 0x3

    aget-byte v2, p1, v0

    if-ne v2, v5, :cond_5

    .line 883
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_5

    .line 885
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v0, v0, -0x28

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 887
    :goto_5
    const/4 v0, 0x4

    aget-byte v2, p1, v0

    if-ne v2, v5, :cond_6

    .line 888
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_6

    .line 890
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v0

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v6, v6, -0x28

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 892
    :goto_6
    const/4 v2, 0x5

    aget-byte v3, p1, v2

    if-ne v3, v5, :cond_7

    .line 893
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_7

    .line 895
    :cond_7
    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, -0x28

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 898
    :goto_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 899
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 900
    return-void
.end method

.method private readTPMS0xe0([B)V
    .locals 14
    .param p1, "pData"    # [B

    .line 905
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const-string v2, "--"

    const-string v3, "bar"

    const v4, 0x3c89a027    # 0.0168f

    const-string v5, "%.1f"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v1, :cond_0

    .line 906
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 908
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v10, v7, [Ljava/lang/Object;

    aget-byte v11, p1, v0

    and-int/lit16 v11, v11, 0xff

    int-to-float v11, v11

    mul-float/2addr v11, v4

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-static {v9, v5, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 910
    :goto_0
    const/4 v1, 0x5

    aget-byte v8, p1, v1

    and-int/lit16 v8, v8, 0xff

    if-nez v8, :cond_1

    .line 911
    iget-object v8, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_1

    .line 913
    :cond_1
    iget-object v8, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v11, v7, [Ljava/lang/Object;

    aget-byte v12, p1, v1

    and-int/lit16 v12, v12, 0xff

    int-to-float v12, v12

    mul-float/2addr v12, v4

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v6

    invoke-static {v10, v5, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 915
    :goto_1
    const/4 v8, 0x6

    aget-byte v9, p1, v8

    and-int/lit16 v9, v9, 0xff

    if-nez v9, :cond_2

    .line 916
    iget-object v9, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_2

    .line 918
    :cond_2
    iget-object v9, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v12, v7, [Ljava/lang/Object;

    aget-byte v13, p1, v8

    and-int/lit16 v13, v13, 0xff

    int-to-float v13, v13

    mul-float/2addr v13, v4

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-static {v11, v5, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 920
    :goto_2
    const/4 v9, 0x7

    aget-byte v10, p1, v9

    and-int/lit16 v10, v10, 0xff

    if-nez v10, :cond_3

    .line 921
    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_3

    .line 923
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v12, v7, [Ljava/lang/Object;

    aget-byte v13, p1, v9

    and-int/lit16 v13, v13, 0xff

    int-to-float v13, v13

    mul-float/2addr v13, v4

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v12, v6

    invoke-static {v11, v5, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 926
    :goto_3
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const v4, 0x7f0f1e1c

    const v5, 0x7f0f06ce

    if-nez v3, :cond_4

    .line 927
    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_4

    .line 929
    :cond_4
    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 931
    :goto_4
    aget-byte v3, p1, v2

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_5

    .line 932
    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_5

    .line 934
    :cond_5
    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 936
    :goto_5
    aget-byte v3, p1, v2

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_6

    .line 937
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_6

    .line 939
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 941
    :goto_6
    aget-byte v1, p1, v2

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_7

    .line 942
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_7

    .line 944
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 947
    :goto_7
    aget-byte v1, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v3, 0x7f0f1e20

    if-nez v1, :cond_8

    .line 948
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_8

    .line 950
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 952
    :goto_8
    aget-byte v1, p1, v2

    const/4 v4, 0x2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_9

    .line 953
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_9

    .line 955
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 957
    :goto_9
    aget-byte v1, p1, v2

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_a

    .line 958
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_a

    .line 960
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 962
    :goto_a
    aget-byte v1, p1, v2

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_b

    .line 963
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_b

    .line 965
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 968
    :goto_b
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 969
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 970
    return-void
.end method

.method private readVehicleInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 4409
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    .line 4411
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->readDoorInfo0x7D([B)V

    .line 4413
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    .line 4415
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->readAngleInfo0x7D([B)V

    .line 4417
    :cond_1
    return-void
.end method

.method private saveScreenBrightness(I)V
    .locals 2
    .param p1, "paramInt"    # I

    .line 1860
    :try_start_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 1861
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "screen_brightness"

    .line 1860
    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1865
    goto :goto_0

    .line 1863
    :catch_0
    move-exception v0

    .line 1864
    .local v0, "localException":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1866
    .end local v0    # "localException":Ljava/lang/Exception;
    :goto_0
    return-void
.end method

.method private sendAHDdata(II)V
    .locals 6
    .param p1, "data1"    # I
    .param p2, "data2"    # I

    .line 3813
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 3814
    .local v0, "AHDdata":[B
    const/4 v1, 0x0

    const/16 v2, -0x11

    aput-byte v2, v0, v1

    .line 3815
    const/4 v1, 0x1

    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 3816
    const/4 v3, 0x2

    const/16 v4, 0x7d

    aput-byte v4, v0, v3

    .line 3817
    const/4 v3, 0x3

    const/16 v4, -0x10

    aput-byte v4, v0, v3

    .line 3818
    const/4 v3, 0x4

    aput-byte v1, v0, v3

    .line 3819
    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    int-to-byte v4, v4

    const/4 v5, 0x5

    aput-byte v4, v0, v5

    .line 3820
    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    add-int/2addr v4, v1

    int-to-byte v1, v4

    const/4 v4, 0x6

    aput-byte v1, v0, v4

    .line 3821
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_0xC606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    add-int/2addr v1, v3

    int-to-byte v1, v1

    const/4 v3, 0x7

    aput-byte v1, v0, v3

    .line 3822
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 3823
    int-to-byte v1, p2

    const/16 v2, 0x9

    aput-byte v1, v0, v2

    .line 3824
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendCmdToCan([BI)V

    .line 3825
    return-void
.end method

.method private sendAtmosphereData()V
    .locals 5

    .line 3828
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 3829
    .local v0, "atmosphereData":[B
    const/4 v1, 0x0

    const/16 v2, -0x7c

    aput-byte v2, v0, v1

    .line 3830
    const/16 v1, 0x8

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 3831
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    shl-int/lit8 v1, v1, 0x7

    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v3

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v1, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v3

    shl-int/lit8 v3, v3, 0x5

    or-int/2addr v1, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v3

    const/4 v4, 0x2

    shl-int/2addr v3, v4

    or-int/2addr v1, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8400:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v3

    or-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 3832
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    add-int/2addr v1, v2

    int-to-byte v1, v1

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 3833
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8406:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-byte v1, v1

    const/4 v2, 0x4

    aput-byte v1, v0, v2

    .line 3834
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendCmdToCan([BI)V

    .line 3835
    return-void
.end method

.method private sendTimeInfo()V
    .locals 10

    .line 3078
    const/4 v0, 0x0

    .line 3079
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 3080
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 3081
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3083
    const/4 v2, 0x0

    .line 3084
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3085
    const/4 v2, 0x0

    goto :goto_0

    .line 3087
    :cond_0
    const/4 v2, 0x1

    .line 3090
    :goto_0
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->time:Landroid/text/format/Time;

    .line 3091
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 3092
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->ca:Ljava/util/GregorianCalendar;

    .line 3093
    iget v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->old_minute:I

    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    iget v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->old_hour:I

    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    if-ne v3, v4, :cond_1

    .line 3094
    iput-object v5, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->time:Landroid/text/format/Time;

    .line 3095
    iput-object v5, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->ca:Ljava/util/GregorianCalendar;

    .line 3096
    return-void

    .line 3099
    :cond_1
    const/4 v3, 0x5

    new-array v3, v3, [B

    .line 3100
    .local v3, "srcCmd":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_1
    array-length v6, v3

    const/4 v7, 0x0

    if-ge v4, v6, :cond_2

    .line 3101
    aput-byte v7, v3, v4

    .line 3100
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 3103
    .end local v4    # "index":I
    :cond_2
    const/16 v4, -0x38

    aput-byte v4, v3, v7

    .line 3104
    const/4 v4, 0x1

    const/4 v6, 0x3

    aput-byte v6, v3, v4

    .line 3105
    const/4 v8, 0x2

    iget-object v9, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->time:Landroid/text/format/Time;

    iget v9, v9, Landroid/text/format/Time;->minute:I

    int-to-byte v9, v9

    aput-byte v9, v3, v8

    .line 3106
    iget-object v8, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->hour:I

    int-to-byte v8, v8

    aput-byte v8, v3, v6

    .line 3108
    const/4 v6, 0x4

    if-nez v2, :cond_3

    .line 3109
    aput-byte v4, v3, v6

    goto :goto_2

    .line 3111
    :cond_3
    aput-byte v7, v3, v6

    .line 3113
    :goto_2
    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    iput v4, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->old_minute:I

    .line 3114
    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    iput v4, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->old_hour:I

    .line 3115
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendCmdToCan([BI)V

    .line 3116
    const/4 v3, 0x0

    .line 3117
    iput-object v5, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->time:Landroid/text/format/Time;

    .line 3118
    return-void
.end method

.method private sendTimeInfoPort()V
    .locals 9

    .line 3121
    const/4 v0, 0x0

    .line 3122
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 3123
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 3124
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3126
    const/4 v2, 0x0

    .line 3127
    .local v2, "timeFormat":I
    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3128
    const/4 v2, 0x0

    goto :goto_0

    .line 3130
    :cond_0
    const/4 v2, 0x1

    .line 3132
    :goto_0
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->time:Landroid/text/format/Time;

    .line 3133
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 3134
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->ca:Ljava/util/GregorianCalendar;

    .line 3135
    iget v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->old_minute:I

    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    .line 3136
    iput-object v5, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->time:Landroid/text/format/Time;

    .line 3137
    iput-object v5, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->ca:Ljava/util/GregorianCalendar;

    .line 3138
    return-void

    .line 3140
    :cond_1
    const/4 v3, 0x6

    new-array v3, v3, [B

    .line 3141
    .local v3, "srcCmd":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_1
    array-length v6, v3

    const/4 v7, 0x0

    if-ge v4, v6, :cond_2

    .line 3142
    aput-byte v7, v3, v4

    .line 3141
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 3144
    .end local v4    # "index":I
    :cond_2
    const/16 v4, -0x3a

    aput-byte v4, v3, v7

    .line 3145
    const/4 v4, 0x1

    const/4 v6, 0x4

    aput-byte v6, v3, v4

    .line 3146
    const/4 v8, 0x2

    aput-byte v4, v3, v8

    .line 3147
    const/4 v4, 0x3

    iget-object v8, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->hour:I

    and-int/lit8 v8, v8, 0x7f

    int-to-byte v8, v8

    aput-byte v8, v3, v4

    .line 3148
    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v4, v4

    aput-byte v4, v3, v6

    .line 3149
    const/4 v4, 0x5

    if-nez v2, :cond_3

    .line 3150
    aput-byte v7, v3, v4

    goto :goto_2

    .line 3152
    :cond_3
    iget-object v6, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->ca:Ljava/util/GregorianCalendar;

    const/16 v7, 0x9

    invoke-virtual {v6, v7}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v6

    if-nez v6, :cond_4

    .line 3153
    const/16 v6, 0x40

    aput-byte v6, v3, v4

    goto :goto_2

    .line 3155
    :cond_4
    const/16 v6, -0x40

    aput-byte v6, v3, v4

    .line 3158
    :goto_2
    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    iput v4, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->old_minute:I

    .line 3159
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendCmdToCan([BI)V

    .line 3160
    const/4 v3, 0x0

    .line 3161
    iput-object v5, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->time:Landroid/text/format/Time;

    .line 3162
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 2
    .param p1, "AccOn"    # I

    .line 2932
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 2934
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 2935
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2937
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1880

    if-ne v0, v1, :cond_0

    .line 2938
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendTimeInfo()V

    goto :goto_0

    .line 2940
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendTimeInfoPort()V

    goto :goto_0

    .line 2943
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendTimeInfo()V

    .line 2947
    :cond_2
    :goto_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 14
    .param p1, "type"    # I

    .line 2172
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 2173
    sget-object v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "BtInfo !!!"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2174
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v2

    const/16 v3, 0xd

    const/16 v5, 0xc

    const/4 v6, 0x3

    const/16 v7, 0xa

    const/4 v8, 0x2

    const/4 v9, 0x4

    if-eqz v2, :cond_3

    .line 2175
    new-array v2, v7, [B

    .line 2176
    .local v2, "btArr":[B
    const/16 v10, -0x40

    aput-byte v10, v2, v4

    .line 2177
    const/16 v10, 0x8

    aput-byte v10, v2, v1

    .line 2178
    const/4 v10, 0x5

    aput-byte v10, v2, v8

    .line 2179
    const/16 v10, 0x40

    aput-byte v10, v2, v6

    .line 2180
    const/4 v6, 0x0

    .line 2181
    .local v6, "btStatus":I
    new-array v10, v1, [Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "bt status "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    sget v12, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    invoke-static {v0, v10}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2182
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v5, :cond_0

    .line 2183
    aput-byte v8, v2, v9

    .line 2184
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendCmdToCan([BI)V

    goto :goto_0

    .line 2185
    :cond_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_1

    .line 2186
    aput-byte v1, v2, v9

    .line 2187
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendCmdToCan([BI)V

    .line 2189
    :cond_1
    :goto_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v7, :cond_2

    .line 2190
    aput-byte v4, v2, v9

    .line 2191
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendCmdToCan([BI)V

    .line 2194
    :cond_2
    nop

    .line 2195
    .end local v2    # "btArr":[B
    .end local v6    # "btStatus":I
    goto/16 :goto_5

    .line 2197
    :cond_3
    const/4 v0, 0x0

    .line 2198
    .local v0, "btStatus":I
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v10, 0xb

    if-ne v2, v10, :cond_4

    .line 2199
    const/4 v0, 0x2

    goto :goto_1

    .line 2201
    :cond_4
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v2, v5, :cond_5

    .line 2202
    const/4 v0, 0x4

    goto :goto_1

    .line 2203
    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v2, v3, :cond_6

    .line 2204
    const/4 v0, 0x1

    .line 2205
    const-string v2, "C50101"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 2207
    :cond_6
    :goto_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v2, v7, :cond_8

    .line 2208
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-nez v2, :cond_7

    .line 2209
    const-string v2, "C50100"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 2211
    :cond_7
    const-string v2, "C50102"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 2216
    :cond_8
    :goto_2
    const/4 v2, 0x0

    .line 2218
    .local v2, "btConn":I
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-nez v7, :cond_9

    .line 2219
    const/4 v2, 0x0

    goto :goto_3

    .line 2220
    :cond_9
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v7, v1, :cond_a

    goto :goto_3

    .line 2221
    :cond_a
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v7, v6, :cond_b

    .line 2222
    const/4 v2, 0x1

    .line 2225
    :cond_b
    :goto_3
    sget-object v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 2226
    .local v7, "btNum":Ljava/lang/String;
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_c

    .line 2227
    return-void

    .line 2230
    :cond_c
    const-string v10, " "

    const-string v11, ""

    invoke-virtual {v7, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    .line 2232
    const/4 v10, 0x0

    .line 2233
    .local v10, "len_atist":I
    sget-object v11, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    if-eqz v11, :cond_d

    .line 2234
    sget-object v11, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v12, 0x14

    if-le v11, v12, :cond_d

    .line 2235
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/16 v13, 0x13

    invoke-virtual {v12, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "..."

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    sput-object v11, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 2238
    :cond_d
    sget-object v11, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v12, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    array-length v10, v11

    .line 2240
    add-int/lit8 v11, v10, 0x4

    new-array v11, v11, [B

    .line 2241
    .local v11, "mPhoneNumArr":[B
    const/4 v12, 0x0

    .end local v11    # "mPhoneNumArr":[B
    .local v12, "index":I
    :goto_4
    array-length v13, v11

    if-ge v12, v13, :cond_e

    .line 2242
    aput-byte v4, v11, v12

    .line 2241
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    .line 2244
    .end local v12    # "index":I
    :cond_e
    const/16 v12, -0x3b

    aput-byte v12, v11, v4

    .line 2245
    add-int/lit8 v4, v10, 0x2

    int-to-byte v4, v4

    aput-byte v4, v11, v1

    .line 2246
    aput-byte v1, v11, v8

    .line 2247
    aput-byte v1, v11, v6

    .line 2249
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v3, :cond_f

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v5, :cond_10

    .line 2250
    :cond_f
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const-string v3, "ISO-8859-1"

    invoke-virtual {p0, v11, v1, v9, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 2253
    :cond_10
    nop

    .line 2255
    .end local v0    # "btStatus":I
    .end local v2    # "btConn":I
    .end local v7    # "btNum":Ljava/lang/String;
    .end local v10    # "len_atist":I
    :goto_5
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 4074
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 4076
    :pswitch_0
    sget-object v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "dismiss ctrl icon"

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4077
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 4078
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4079
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 4081
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->imgv:Landroid/widget/ImageButton;

    .line 4082
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 4083
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 4084
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 4085
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    nop

    .line 4088
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 2334
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 2336
    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;
    goto :goto_0

    .line 2353
    .restart local p0    # "this":Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;
    :sswitch_0
    const-string v0, "C0080b30000000000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2348
    .end local p0    # "this":Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;
    :sswitch_1
    const-string v0, "C0080730000000000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 2349
    goto :goto_0

    .line 2344
    :sswitch_2
    const-string v0, "C0020813"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 2345
    goto :goto_0

    .line 2339
    :sswitch_3
    const-string v0, "C0020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 2340
    nop

    .line 2356
    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    .line 2361
    const-string v0, "C0080000000000000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2363
    :cond_0
    monitor-exit p0

    return-void

    .line 2333
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x3 -> :sswitch_2
        0x8 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 4
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 4357
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 4358
    sget-object v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OnItemClickCanMenuFragment canActivity=="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4360
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 4361
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 4362
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 4363
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 4364
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 4365
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 4366
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 4367
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 4368
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 4369
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 4370
    :cond_4
    const v0, 0x7f080223

    if-ne p2, v0, :cond_5

    .line 4373
    const-string v0, "C70101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 4375
    :cond_5
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 444
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x187b

    const/4 v3, 0x1

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_7

    .line 647
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->readVehicleInfo([B)V

    .line 648
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->readAHDInfo([B)V

    .line 649
    goto/16 :goto_7

    .line 643
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->readAtmosphereData([BI)V

    .line 644
    goto/16 :goto_7

    .line 640
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->read360Info([BI)V

    .line 641
    goto/16 :goto_7

    .line 637
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->ReadCarMsgPort([BI)V

    .line 638
    goto/16 :goto_7

    .line 633
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->ReadTpmsInfo([BI)V

    .line 634
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->ReadTpmsWarnInfo([BI)V

    .line 635
    goto/16 :goto_7

    .line 603
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->readSettingInfo([B)V

    .line 604
    goto/16 :goto_7

    .line 600
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->ReadPhoneInfo([BI)V

    .line 601
    goto/16 :goto_7

    .line 597
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->ReadSrcInfo([BI)V

    .line 598
    goto/16 :goto_7

    .line 606
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->ReadSettingInfo([BI)V

    .line 607
    goto/16 :goto_7

    .line 594
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->ReadVersionInfo([BI)V

    .line 595
    goto/16 :goto_7

    .line 548
    :sswitch_a
    aget-byte v1, p1, v4

    const/16 v2, 0x133

    const/16 v3, 0x12e

    const/16 v4, 0x12d

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 587
    :pswitch_0
    iput v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 579
    :pswitch_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v4, 0xa

    if-eq v1, v4, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v4, 0xd

    if-ne v1, v4, :cond_0

    goto :goto_0

    .line 583
    :cond_0
    iput v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 585
    goto :goto_1

    .line 581
    :cond_1
    :goto_0
    iput v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 576
    :pswitch_2
    const/16 v1, 0x12a

    iput v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 577
    goto :goto_1

    .line 556
    :pswitch_3
    iput v4, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 557
    goto :goto_1

    .line 566
    :pswitch_4
    iput v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 567
    goto :goto_1

    .line 562
    :pswitch_5
    const/16 v1, 0xd1

    iput v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 563
    goto :goto_1

    .line 573
    :pswitch_6
    iput v4, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 574
    goto :goto_1

    .line 553
    :pswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/util/Util;->goToBand(Landroid/content/Context;)V

    .line 554
    nop

    .line 590
    :goto_1
    iget v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->PerformSWCKey(I)V

    .line 591
    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 592
    goto/16 :goto_7

    .line 537
    :sswitch_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_2

    .line 538
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->readAngleInfo([BI)V

    .line 539
    return v0

    .line 541
    :cond_2
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 542
    aget-byte v1, p1, v4

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->readAngleInfoPort(BB)V

    goto/16 :goto_7

    .line 544
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->readAngleInfo([BI)V

    .line 546
    goto/16 :goto_7

    .line 528
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->ReadCarMsg([BI)V

    .line 529
    goto/16 :goto_7

    .line 533
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->ReadDoorInfo([BI)V

    .line 534
    goto/16 :goto_7

    .line 523
    :sswitch_e
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->ReadRadarInfo([BI)V

    .line 524
    goto/16 :goto_7

    .line 480
    :sswitch_f
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->airArr:[B

    aget-byte v5, p1, v3

    invoke-static {p1, v1, v5, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_4

    .line 481
    return v0

    .line 484
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v2, :cond_9

    .line 485
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x187e

    if-eq v1, v2, :cond_9

    .line 486
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1880

    if-eq v1, v2, :cond_9

    .line 487
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1889

    if-eq v1, v2, :cond_9

    .line 488
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x188b

    if-eq v1, v2, :cond_9

    .line 489
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x188c

    if-ne v1, v2, :cond_5

    goto/16 :goto_4

    .line 498
    :cond_5
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 499
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x186f

    if-eq v1, v2, :cond_7

    .line 500
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1870

    if-eq v1, v2, :cond_7

    .line 501
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1871

    if-eq v1, v2, :cond_7

    .line 502
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1872

    if-eq v1, v2, :cond_7

    .line 503
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1873

    if-eq v1, v2, :cond_7

    .line 504
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1874

    if-eq v1, v2, :cond_7

    .line 505
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1875

    if-eq v1, v2, :cond_7

    .line 506
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1876

    if-eq v1, v2, :cond_7

    .line 507
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1877

    if-eq v1, v2, :cond_7

    .line 508
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1878

    if-ne v1, v2, :cond_6

    goto :goto_2

    .line 511
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->ReadAirInfo([BI)V

    goto :goto_3

    .line 509
    :cond_7
    :goto_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->ReadAirInfoPort([BI)V

    goto :goto_3

    .line 514
    :cond_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->ReadAirInfo([BI)V

    .line 516
    :goto_3
    iput-object p1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->airArr:[B

    .line 517
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 518
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 519
    goto/16 :goto_7

    .line 491
    :cond_9
    :goto_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->ReadAirInfo([BI)V

    .line 492
    iput-object p1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->airArr:[B

    .line 493
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 494
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 495
    return v0

    .line 449
    :sswitch_10
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x2e

    if-ne v1, v2, :cond_a

    .line 450
    const/16 v1, 0x18

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->goToOffset(II)V

    .line 451
    return v0

    .line 453
    :cond_a
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x2d

    if-ne v1, v2, :cond_b

    .line 454
    const/16 v1, 0x19

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->goToOffset(II)V

    .line 455
    return v0

    .line 457
    :cond_b
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x74

    if-ne v1, v2, :cond_c

    .line 458
    const/16 v1, 0x57

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->goToOffset(II)V

    .line 459
    return v0

    .line 461
    :cond_c
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x75

    if-ne v1, v2, :cond_d

    .line 462
    const/16 v1, 0x58

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->goToOffset(II)V

    .line 463
    return v0

    .line 465
    :cond_d
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x8f

    if-ne v1, v2, :cond_f

    .line 466
    const-string v1, "com.hcn.autocan"

    invoke-static {v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getAirSetShow()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 467
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_5

    .line 469
    :cond_e
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v2, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 471
    :goto_5
    return v0

    .line 473
    :cond_f
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->carinfoArr:[B

    aget-byte v2, p1, v3

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_10

    .line 474
    return v0

    .line 476
    :cond_10
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->ReadCarInfo([BI)V

    .line 477
    iput-object p1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->carinfoArr:[B

    .line 478
    goto :goto_7

    .line 446
    :sswitch_11
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->readRearAirInfo([BI)V

    .line 447
    goto :goto_7

    .line 657
    :sswitch_12
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->readTPMS0xe0([B)V

    goto :goto_7

    .line 609
    :sswitch_13
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x187c

    if-eq v1, v2, :cond_12

    .line 610
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1886

    if-ne v1, v2, :cond_11

    goto :goto_6

    .line 613
    :cond_11
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->ReadRightVideo([BI)V

    .line 614
    goto :goto_7

    .line 611
    :cond_12
    :goto_6
    return v0

    .line 651
    :sswitch_14
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->readBackSeatEntertainmentSystemInfo([B)V

    .line 652
    goto :goto_7

    .line 630
    :sswitch_15
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->readSetting0x95([B)V

    .line 631
    goto :goto_7

    .line 623
    :sswitch_16
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->eqArr:[B

    aget-byte v2, p1, v3

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_13

    .line 624
    return v0

    .line 626
    :cond_13
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->ReadEqInfo([BI)V

    .line 627
    iput-object p1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->eqArr:[B

    .line 628
    goto :goto_7

    .line 655
    :sswitch_17
    goto :goto_7

    .line 616
    :sswitch_18
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sosArr:[B

    aget-byte v2, p1, v3

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_14

    .line 617
    return v0

    .line 619
    :cond_14
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->ReadSOSInfo([BI)V

    .line 620
    iput-object p1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sosArr:[B

    .line 621
    nop

    .line 662
    :goto_7
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x6f -> :sswitch_18
        -0x6e -> :sswitch_17
        -0x6d -> :sswitch_16
        -0x6b -> :sswitch_15
        -0x6a -> :sswitch_14
        -0x2f -> :sswitch_13
        -0x20 -> :sswitch_12
        0x11 -> :sswitch_11
        0x20 -> :sswitch_10
        0x21 -> :sswitch_f
        0x22 -> :sswitch_e
        0x23 -> :sswitch_e
        0x24 -> :sswitch_d
        0x27 -> :sswitch_c
        0x28 -> :sswitch_d
        0x29 -> :sswitch_b
        0x2f -> :sswitch_a
        0x30 -> :sswitch_9
        0x32 -> :sswitch_8
        0x40 -> :sswitch_7
        0x50 -> :sswitch_6
        0x60 -> :sswitch_5
        0x68 -> :sswitch_c
        0x6a -> :sswitch_c
        0x70 -> :sswitch_4
        0x71 -> :sswitch_3
        0x74 -> :sswitch_2
        0x75 -> :sswitch_1
        0x7d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 10

    .line 2368
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 2369
    .local v0, "radioArr":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2370
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 2371
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 2372
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 2373
    const/4 v5, 0x4

    aput-byte v2, v0, v5

    .line 2375
    sget-object v6, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->TAG:Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "RadioInfoData.RadioInfo_Freq "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    sget v9, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-static {v6, v7}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2378
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v8, 0x6

    const/4 v9, 0x5

    if-ge v7, v4, :cond_0

    .line 2380
    aput-byte v2, v0, v5

    .line 2381
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v9

    .line 2382
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v8

    goto :goto_0

    .line 2385
    :cond_0
    const/16 v4, 0x10

    aput-byte v4, v0, v5

    .line 2386
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v9

    .line 2387
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v8

    .line 2390
    :goto_0
    const/4 v4, 0x7

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 2391
    aput-byte v2, v0, v3

    .line 2392
    const/16 v3, 0x9

    aput-byte v2, v0, v3

    .line 2393
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2395
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendCmdToCan([BI)V

    .line 2396
    const/4 v0, 0x0

    .line 2398
    return v2
.end method

.method public RequestData()V
    .locals 8

    .line 384
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 385
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "raise_nissan_rear_radar"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 387
    .local v0, "rearRadarValue":I
    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_0

    .line 388
    const-string v5, "90022200"

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 389
    :cond_0
    if-ne v0, v4, :cond_1

    .line 390
    const-string v5, "90022201"

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 391
    :cond_1
    if-ne v0, v3, :cond_2

    .line 392
    const-string v5, "90022202"

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 393
    :cond_2
    if-ne v0, v2, :cond_3

    .line 394
    const-string v5, "90022203"

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 397
    :cond_3
    :goto_0
    iget-object v5, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v6, "raise_nissan_front_radar"

    invoke-virtual {v5, v6, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 398
    .local v5, "frontRadarValue":I
    if-nez v5, :cond_4

    .line 399
    const-string v6, "90022300"

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 400
    :cond_4
    if-ne v5, v4, :cond_5

    .line 401
    const-string v6, "90022301"

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 402
    :cond_5
    if-ne v5, v3, :cond_6

    .line 403
    const-string v6, "90022302"

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 404
    :cond_6
    if-ne v5, v2, :cond_7

    .line 405
    const-string v6, "90022303"

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 407
    :cond_7
    :goto_1
    iget-object v6, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v7, "raise_air_type"

    invoke-virtual {v6, v7, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 409
    .local v1, "airType":I
    if-ne v1, v4, :cond_8

    .line 410
    const-string v2, "E2020000"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 411
    :cond_8
    if-ne v1, v3, :cond_9

    .line 412
    const-string v2, "E2020001"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 413
    :cond_9
    if-ne v1, v2, :cond_a

    .line 414
    const-string v2, "E2020002"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 417
    :cond_a
    :goto_2
    const-string v2, "90027500"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 418
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 5

    .line 3041
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 3042
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 3043
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 3044
    iget v1, v0, Landroid/text/format/Time;->second:I

    const/4 v2, 0x3

    rem-int/2addr v1, v2

    if-nez v1, :cond_2

    .line 3045
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendCarType()V

    .line 3046
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "raise_air_type"

    invoke-virtual {v1, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 3048
    .local v1, "airType":I
    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 3049
    const-string v2, "E2020000"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3050
    :cond_0
    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    .line 3051
    const-string v2, "E2020001"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3052
    :cond_1
    if-ne v1, v2, :cond_2

    .line 3053
    const-string v2, "E2020002"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 3058
    .end local v1    # "airType":I
    :cond_2
    :goto_0
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 3060
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1880

    if-ne v1, v2, :cond_3

    .line 3061
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendTimeInfo()V

    goto :goto_1

    .line 3063
    :cond_3
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendTimeInfoPort()V

    goto :goto_1

    .line 3066
    :cond_4
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendTimeInfo()V

    .line 3069
    :goto_1
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 18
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

    .line 2105
    move/from16 v0, p5

    move/from16 v1, p6

    move-object/from16 v2, p8

    move-object/from16 v3, p10

    move/from16 v4, p13

    move/from16 v5, p14

    const/16 v6, 0xa

    new-array v6, v6, [B

    .line 2106
    .local v6, "mediaArr":[B
    const/16 v7, -0x40

    const/4 v8, 0x0

    aput-byte v7, v6, v8

    .line 2107
    const/4 v7, 0x1

    const/16 v9, 0x8

    aput-byte v9, v6, v7

    .line 2108
    const/4 v10, 0x2

    aput-byte v9, v6, v10

    .line 2109
    const/16 v11, 0x11

    const/4 v12, 0x3

    aput-byte v11, v6, v12

    .line 2111
    int-to-char v11, v0

    invoke-static {v11}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v11

    const/4 v13, 0x4

    aput-byte v11, v6, v13

    .line 2112
    int-to-char v11, v0

    invoke-static {v11}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v11

    const/4 v14, 0x5

    aput-byte v11, v6, v14

    .line 2113
    int-to-char v11, v1

    invoke-static {v11}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v11

    const/4 v15, 0x6

    aput-byte v11, v6, v15

    .line 2114
    int-to-char v11, v1

    invoke-static {v11}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v11

    const/16 v16, 0x7

    aput-byte v11, v6, v16

    .line 2115
    int-to-byte v11, v4

    aput-byte v11, v6, v9

    .line 2116
    int-to-byte v11, v5

    const/16 v17, 0x9

    aput-byte v11, v6, v17

    .line 2117
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v11

    const/16 v10, 0x13

    const/16 v7, 0x1884

    if-ne v11, v7, :cond_0

    .line 2118
    aput-byte v10, v6, v12

    .line 2119
    int-to-char v7, v1

    invoke-static {v7}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v7

    aput-byte v7, v6, v13

    .line 2120
    int-to-char v7, v1

    invoke-static {v7}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v7

    aput-byte v7, v6, v14

    .line 2121
    aput-byte v8, v6, v15

    .line 2122
    move/from16 v7, p12

    int-to-byte v11, v7

    aput-byte v11, v6, v16

    .line 2123
    int-to-byte v11, v4

    aput-byte v11, v6, v9

    .line 2124
    int-to-byte v9, v5

    aput-byte v9, v6, v17

    goto :goto_0

    .line 2117
    :cond_0
    move/from16 v7, p12

    .line 2127
    :goto_0
    array-length v9, v6

    move-object/from16 v11, p0

    invoke-virtual {v11, v6, v9}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendCmdToCan([BI)V

    .line 2128
    const/4 v6, 0x0

    .line 2130
    const-string v9, "..."

    const/16 v12, 0x14

    if-eqz v2, :cond_1

    .line 2131
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v13

    if-le v13, v12, :cond_1

    .line 2132
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 2135
    .end local p8    # "mTitle":Ljava/lang/String;
    .local v2, "mTitle":Ljava/lang/String;
    :cond_1
    const/4 v13, 0x0

    .line 2136
    .local v13, "length_title":I
    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v14

    array-length v13, v14

    .line 2138
    add-int/lit8 v14, v13, 0x3

    new-array v14, v14, [B

    .line 2139
    .local v14, "title_arr":[B
    const/4 v15, 0x0

    .local v15, "index":I
    :goto_1
    array-length v10, v14

    if-ge v15, v10, :cond_2

    .line 2140
    aput-byte v8, v14, v15

    .line 2139
    add-int/lit8 v15, v15, 0x1

    const/16 v10, 0x13

    goto :goto_1

    .line 2142
    .end local v15    # "index":I
    :cond_2
    const/16 v10, 0x70

    aput-byte v10, v14, v8

    .line 2143
    add-int/lit8 v10, v13, 0x1

    int-to-byte v10, v10

    const/4 v15, 0x1

    aput-byte v10, v14, v15

    .line 2144
    const/16 v10, 0x10

    const/4 v15, 0x2

    aput-byte v10, v14, v15

    .line 2147
    const/4 v14, 0x0

    .line 2149
    const/4 v15, 0x0

    .line 2150
    .local v15, "len_atist":I
    if-eqz v3, :cond_3

    .line 2151
    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v10

    if-le v10, v12, :cond_3

    .line 2152
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v12, 0x13

    invoke-virtual {v3, v8, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 2155
    .end local p10    # "mArtist":Ljava/lang/String;
    .local v3, "mArtist":Ljava/lang/String;
    :cond_3
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    array-length v9, v9

    .line 2157
    .end local v15    # "len_atist":I
    .local v9, "len_atist":I
    add-int/lit8 v10, v9, 0x3

    new-array v10, v10, [B

    .line 2158
    .local v10, "mArtistArr":[B
    const/4 v12, 0x0

    .local v12, "index":I
    :goto_2
    array-length v15, v10

    if-ge v12, v15, :cond_4

    .line 2159
    aput-byte v8, v10, v12

    .line 2158
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    .line 2161
    .end local v12    # "index":I
    :cond_4
    const/16 v12, 0x71

    aput-byte v12, v10, v8

    .line 2162
    add-int/lit8 v8, v9, 0x1

    int-to-byte v8, v8

    const/4 v12, 0x1

    aput-byte v8, v10, v12

    .line 2163
    const/16 v8, 0x10

    const/4 v12, 0x2

    aput-byte v8, v10, v12

    .line 2166
    const/4 v8, 0x0

    .line 2167
    .end local v10    # "mArtistArr":[B
    .local v8, "mArtistArr":[B
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 4
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 2404
    const/4 v0, 0x0

    .line 2405
    .local v0, "int_mute":I
    if-eqz p1, :cond_0

    .line 2406
    const/4 v0, 0x1

    goto :goto_0

    .line 2408
    :cond_0
    const/4 v0, 0x0

    .line 2410
    :goto_0
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 2411
    .local v1, "volumeArr":[B
    const/4 v2, 0x0

    const/16 v3, -0x3c

    aput-byte v3, v1, v2

    .line 2412
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 2413
    const/4 v2, 0x2

    shl-int/lit8 v3, v0, 0x7

    or-int/2addr v3, p2

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 2414
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendCmdToCan([BI)V

    .line 2415
    const/4 v1, 0x0

    .line 2416
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2726
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2727
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x186f

    if-eq v0, v1, :cond_1

    .line 2728
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1870

    if-eq v0, v1, :cond_1

    .line 2729
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1871

    if-eq v0, v1, :cond_1

    .line 2730
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1872

    if-eq v0, v1, :cond_1

    .line 2731
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1873

    if-eq v0, v1, :cond_1

    .line 2732
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1874

    if-eq v0, v1, :cond_1

    .line 2733
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1875

    if-eq v0, v1, :cond_1

    .line 2734
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1876

    if-eq v0, v1, :cond_1

    .line 2735
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1877

    if-eq v0, v1, :cond_1

    .line 2736
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1878

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2739
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->callBackOnTouchLand(Landroid/view/View;Landroid/view/MotionEvent;)V

    goto :goto_1

    .line 2737
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->callBackOnTouchPort(Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto :goto_1

    .line 2742
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->callBackOnTouchLand(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 2744
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public callBackOnTouchPort(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2519
    sget-object v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "callBackOnTouchPort v="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2520
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 2578
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 2579
    const-string v0, "e0022000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2580
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2581
    const-string v0, "e0022001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2557
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 2558
    const-string v0, "e0020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2559
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2560
    const-string v0, "e0020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2564
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 2565
    const-string v0, "e0020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2566
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2567
    const-string v0, "e0020701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2585
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 2586
    const-string v0, "e0022100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2587
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2588
    const-string v0, "e0022101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2707
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_4

    .line 2708
    const-string v0, "e0022400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2709
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2710
    const-string v0, "e0022401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2571
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_5

    .line 2572
    const-string v0, "e0020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2573
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2574
    const-string v0, "e0020801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2543
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_6

    .line 2544
    const-string v0, "e0020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2545
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2546
    const-string v0, "e0020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2550
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_7

    .line 2551
    const-string v0, "e0020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2552
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2553
    const-string v0, "e0020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2648
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_8

    .line 2649
    const-string v0, "e0021300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2650
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2651
    const-string v0, "e0021301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2529
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_9

    .line 2530
    const-string v0, "e0020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2531
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2532
    const-string v0, "e0020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2536
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_a

    .line 2537
    const-string v0, "e0020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2538
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2539
    const-string v0, "e0020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2714
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_b

    .line 2715
    const-string v0, "e0022700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2716
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2717
    const-string v0, "e0022701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2592
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_c

    .line 2593
    const-string v0, "e0020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2594
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2595
    const-string v0, "e0020901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2599
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_d

    .line 2600
    const-string v0, "e0020A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2601
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2602
    const-string v0, "e0020A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2634
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_e

    .line 2635
    const-string v0, "e0021000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2636
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2637
    const-string v0, "e0021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2676
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v1, :cond_10

    .line 2677
    const-string v0, "e0021900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 2678
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 2679
    const-string v0, "e0022300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2680
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 2681
    const-string v0, "e0022200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2683
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2684
    const-string v0, "e0021901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 2685
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 2686
    const-string v0, "e0022301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2687
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 2688
    const-string v0, "e0022201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2655
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_12

    .line 2656
    const-string v0, "e0021400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2657
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2658
    const-string v0, "e0021401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2662
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_13

    .line 2663
    const-string v0, "e0021500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2664
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2665
    const-string v0, "e0021501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2522
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 2523
    const-string v0, "e0020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2524
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2525
    const-string v0, "e0020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2669
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_15

    .line 2670
    const-string v0, "e0021700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2671
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2672
    const-string v0, "e0021701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 2721
    :cond_16
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_13
        0x7f09021c -> :sswitch_12
        0x7f090220 -> :sswitch_11
        0x7f090227 -> :sswitch_10
        0x7f09023d -> :sswitch_f
        0x7f090246 -> :sswitch_e
        0x7f09024a -> :sswitch_d
        0x7f090250 -> :sswitch_c
        0x7f090260 -> :sswitch_b
        0x7f090282 -> :sswitch_a
        0x7f090285 -> :sswitch_9
        0x7f090291 -> :sswitch_8
        0x7f0902cb -> :sswitch_7
        0x7f0902ce -> :sswitch_6
        0x7f0902f5 -> :sswitch_5
        0x7f0902f7 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 3840
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 3841
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1553

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3842
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3843
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 3844
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_1

    .line 3845
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f245d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3846
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3847
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "raise_nissan_front_radar"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3848
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 3849
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_1

    .line 3850
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2706

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3851
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3852
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "raise_nissan_rear_radar"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3853
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 3854
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_1

    .line 3855
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f09d9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3856
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3857
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "raise_air_type"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3858
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 3859
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_1

    .line 3860
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2785

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3861
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3862
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 3863
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3864
    invoke-direct {p0, v1, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendAHDdata(II)V

    goto/16 :goto_1

    .line 3865
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2123

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 3866
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3867
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 3868
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3869
    invoke-direct {p0, v1, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendAHDdata(II)V

    goto/16 :goto_1

    .line 3870
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2124

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 3871
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3872
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 3873
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3874
    invoke-direct {p0, v1, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendAHDdata(II)V

    goto/16 :goto_1

    .line 3875
    :cond_6
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f297c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 3876
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3877
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 3878
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3879
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendAtmosphereData()V

    goto/16 :goto_1

    .line 3880
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f21cb

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 3881
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3882
    const/4 v0, 0x2

    if-lt p2, v0, :cond_8

    .line 3883
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3884
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8406:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_0

    .line 3886
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3887
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->item0x8406:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3889
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 3890
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3891
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendAtmosphereData()V

    goto/16 :goto_1

    .line 3892
    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2ab5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 3893
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3894
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 3895
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3896
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendAtmosphereData()V

    goto :goto_1

    .line 3897
    :cond_a
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f218d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 3898
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3899
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 3900
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3901
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendAtmosphereData()V

    goto :goto_1

    .line 3902
    :cond_b
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0030

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 3903
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3904
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 3905
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3906
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendAtmosphereData()V

    goto :goto_1

    .line 3907
    :cond_c
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f22ab

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 3908
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3909
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 3910
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3911
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendAtmosphereData()V

    .line 3913
    :cond_d
    :goto_1
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 7
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3918
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 3919
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2122

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "+"

    const-string v2, ""

    const/16 v3, -0x7f

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    .line 3920
    invoke-direct {p0, v4, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendAHDdata(II)V

    .line 3921
    invoke-direct {p0, v5, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendAHDdata(II)V

    .line 3922
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3923
    .local v0, "showValue":I
    if-le v0, v3, :cond_1

    .line 3924
    sub-int/2addr v0, v4

    .line 3925
    if-ltz v0, :cond_0

    .line 3926
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 3928
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3931
    .end local v0    # "showValue":I
    :cond_1
    :goto_0
    goto/16 :goto_2

    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v6, 0x7f0f2125

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3932
    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendAHDdata(II)V

    .line 3933
    invoke-direct {p0, v5, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendAHDdata(II)V

    .line 3934
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3935
    .restart local v0    # "showValue":I
    if-le v0, v3, :cond_6

    .line 3936
    sub-int/2addr v0, v4

    .line 3937
    if-ltz v0, :cond_3

    .line 3938
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 3940
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 3943
    .end local v0    # "showValue":I
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f00e0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 3944
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3945
    .restart local v0    # "showValue":I
    if-lez v0, :cond_5

    .line 3946
    add-int/lit8 v0, v0, -0x1

    .line 3948
    :cond_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3949
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 3950
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3951
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendAtmosphereData()V

    goto :goto_2

    .line 3943
    .end local v0    # "showValue":I
    :cond_6
    :goto_1
    nop

    .line 3953
    :goto_2
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 7
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3958
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 3959
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2122

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "+"

    const-string v2, ""

    const/16 v3, 0x7f

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    .line 3960
    invoke-direct {p0, v4, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendAHDdata(II)V

    .line 3961
    invoke-direct {p0, v5, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendAHDdata(II)V

    .line 3962
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3963
    .local v0, "showValue":I
    if-ge v0, v3, :cond_1

    .line 3964
    add-int/lit8 v0, v0, 0x1

    .line 3965
    if-ltz v0, :cond_0

    .line 3966
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 3968
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3971
    .end local v0    # "showValue":I
    :cond_1
    :goto_0
    goto/16 :goto_2

    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v6, 0x7f0f2125

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3972
    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendAHDdata(II)V

    .line 3973
    invoke-direct {p0, v5, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendAHDdata(II)V

    .line 3974
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3975
    .restart local v0    # "showValue":I
    if-ge v0, v3, :cond_6

    .line 3976
    add-int/lit8 v0, v0, 0x1

    .line 3977
    if-ltz v0, :cond_3

    .line 3978
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 3980
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 3983
    .end local v0    # "showValue":I
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f00e0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 3984
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3985
    .restart local v0    # "showValue":I
    const/16 v1, 0x77

    if-ge v0, v1, :cond_5

    .line 3986
    add-int/lit8 v0, v0, 0x1

    .line 3988
    :cond_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3989
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 3990
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3991
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendAtmosphereData()V

    goto :goto_2

    .line 3983
    .end local v0    # "showValue":I
    :cond_6
    :goto_1
    nop

    .line 3993
    :goto_2
    return-void
.end method

.method public changeMode()V
    .locals 0

    .line 1086
    return-void
.end method

.method public deal360()V
    .locals 1

    .line 4490
    const-string v0, "C70101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 4491
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 4379
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4380
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 4382
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 4383
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 4382
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 4385
    :goto_0
    return-void
.end method

.method public dealTemp(B)Ljava/lang/String;
    .locals 5
    .param p1, "temp"    # B

    .line 2000
    const/4 v0, 0x0

    .line 2001
    .local v0, "tempf":F
    and-int/lit16 v1, p1, 0xff

    if-nez v1, :cond_0

    .line 2002
    const-string v1, "LO"

    return-object v1

    .line 2003
    :cond_0
    and-int/lit16 v1, p1, 0xff

    const/16 v2, 0x7f

    if-ne v1, v2, :cond_1

    .line 2004
    const-string v1, "HI"

    return-object v1

    .line 2005
    :cond_1
    and-int/lit16 v1, p1, 0xff

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_2

    and-int/lit16 v1, p1, 0xff

    const/16 v2, 0x40

    if-gt v1, v2, :cond_2

    .line 2007
    int-to-double v1, p1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v1, v3

    double-to-float v0, v1

    .line 2008
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 2010
    :cond_2
    const-string v1, "_._"

    return-object v1
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 2422
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 2086
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 2087
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2089
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 2094
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 2095
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 2097
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    if-nez v0, :cond_0

    .line 424
    new-instance v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    .line 426
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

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

    .line 4241
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getLastMode()I
    .locals 1

    .line 1089
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->lastMode:I

    return v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 222
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x186d

    if-eq v0, v1, :cond_5

    .line 223
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3770

    if-eq v0, v1, :cond_5

    .line 224
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x187b

    if-eq v0, v1, :cond_5

    .line 225
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1887

    if-eq v0, v1, :cond_5

    .line 226
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1888

    if-eq v0, v1, :cond_5

    .line 227
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x188a

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    .line 229
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x186c

    if-eq v0, v1, :cond_4

    .line 230
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1884

    if-eq v0, v1, :cond_4

    .line 231
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x187c

    if-eq v0, v1, :cond_4

    .line 232
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1886

    if-eq v0, v1, :cond_4

    .line 233
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3479

    if-eq v0, v1, :cond_4

    .line 234
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x188e

    if-eq v0, v1, :cond_4

    .line 235
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x188f

    if-eq v0, v1, :cond_4

    .line 236
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1890

    if-eq v0, v1, :cond_4

    .line 237
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3477

    if-eq v0, v1, :cond_4

    .line 238
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x187e

    if-eq v0, v1, :cond_4

    .line 239
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1880

    if-eq v0, v1, :cond_4

    .line 240
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x188c

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 243
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x186f

    if-eq v0, v1, :cond_3

    .line 244
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1870

    if-eq v0, v1, :cond_3

    .line 245
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1871

    if-eq v0, v1, :cond_3

    .line 246
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1872

    if-eq v0, v1, :cond_3

    .line 247
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1873

    if-eq v0, v1, :cond_3

    .line 248
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1874

    if-eq v0, v1, :cond_3

    .line 249
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1875

    if-eq v0, v1, :cond_3

    .line 250
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1876

    if-eq v0, v1, :cond_3

    .line 251
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1877

    if-eq v0, v1, :cond_3

    .line 252
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1878

    if-eq v0, v1, :cond_3

    .line 253
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1879

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 256
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->Menu:[[I

    return-object v0

    .line 254
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->Menu_Port:[[I

    return-object v0

    .line 242
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->menu_set_air_eq:[[I

    return-object v0

    .line 228
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->Menu_xtrail:[[I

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

    .line 3997
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 4093
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 2015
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

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 1185
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 1186
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->PerformSWCKey(I)V

    .line 1185
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1188
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 1903
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mbSWCLongPress:Z

    .line 1904
    iget v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 1932
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->PerformSWCKey(I)V

    .line 1933
    goto :goto_0

    .line 1935
    :sswitch_1
    const/16 v0, 0x13a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->PerformSWCKey(I)V

    .line 1936
    goto :goto_0

    .line 1920
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->PerformSWCKey(II)V

    .line 1922
    goto :goto_0

    .line 1924
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->PerformSWCKey(II)V

    .line 1926
    goto :goto_0

    .line 1912
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->PerformSWCKey(II)V

    .line 1914
    goto :goto_0

    .line 1916
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->PerformSWCKey(II)V

    .line 1918
    goto :goto_0

    .line 1938
    :sswitch_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x186d

    if-eq v0, v1, :cond_0

    .line 1939
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3770

    if-eq v0, v1, :cond_0

    .line 1940
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x187b

    if-ne v0, v1, :cond_1

    .line 1941
    :cond_0
    const-string v0, "C70101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 1943
    :cond_1
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1944
    const-string v0, "C6020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1928
    :sswitch_7
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->PerformSWCKey(II)V

    .line 1930
    goto :goto_0

    .line 1909
    :sswitch_8
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->PerformSWCKey(I)V

    .line 1910
    goto :goto_0

    .line 1906
    :sswitch_9
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->PerformSWCKey(I)V

    .line 1907
    nop

    .line 1951
    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mSWCKeyIntervalTime:J

    .line 1952
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_9
        0x19 -> :sswitch_8
        0x1a -> :sswitch_7
        0x55 -> :sswitch_6
        0x57 -> :sswitch_5
        0x58 -> :sswitch_4
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 16
    .param p1, "keycode"    # I

    .line 1538
    move-object/from16 v0, p0

    iget v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    if-nez v1, :cond_a

    iget-boolean v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mbSWCLongPress:Z

    if-eqz v1, :cond_0

    goto/16 :goto_4

    .line 1542
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mbSWCLongPress:Z

    .line 1543
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mSWCKeyIntervalTime:J

    .line 1544
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x1000

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1546
    const/16 v7, 0x130

    const/16 v10, 0x19

    const/16 v11, 0x18

    const/16 v12, 0x127

    const/4 v13, 0x4

    const/16 v14, 0x55

    const/16 v1, 0xe7

    const/16 v15, 0x11d

    const/16 v2, 0x12a

    const/16 v9, 0x13a

    const/16 v6, 0x58

    const/16 v8, 0x57

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 1828
    :pswitch_0
    const/4 v1, 0x0

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 1784
    :pswitch_1
    iput v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1785
    goto/16 :goto_3

    .line 1781
    :pswitch_2
    iput v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1782
    goto/16 :goto_3

    .line 1778
    :pswitch_3
    const/16 v1, 0x7f

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1779
    goto/16 :goto_3

    .line 1775
    :pswitch_4
    iput v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1776
    goto/16 :goto_3

    .line 1772
    :pswitch_5
    iput v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1773
    goto/16 :goto_3

    .line 1768
    :pswitch_6
    iput v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1769
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1770
    goto/16 :goto_3

    .line 1620
    :pswitch_7
    const/16 v1, 0x1a

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1621
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1622
    goto/16 :goto_3

    .line 1650
    :pswitch_8
    iput v9, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1651
    goto/16 :goto_3

    .line 1647
    :pswitch_9
    iput v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1648
    goto/16 :goto_3

    .line 1644
    :pswitch_a
    iput v13, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1645
    goto/16 :goto_3

    .line 1617
    :pswitch_b
    iput v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1618
    goto/16 :goto_3

    .line 1640
    :pswitch_c
    iput v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1641
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1642
    goto/16 :goto_3

    .line 1636
    :pswitch_d
    iput v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1637
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1638
    goto/16 :goto_3

    .line 1630
    :pswitch_e
    iput v11, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1631
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1632
    goto/16 :goto_3

    .line 1626
    :pswitch_f
    iput v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1627
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1628
    goto/16 :goto_3

    .line 1825
    :pswitch_10
    const/16 v1, 0x134

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1826
    goto/16 :goto_3

    .line 1823
    :pswitch_11
    goto/16 :goto_3

    .line 1820
    :pswitch_12
    iput v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1821
    goto/16 :goto_3

    .line 1817
    :pswitch_13
    iput v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1818
    goto/16 :goto_3

    .line 1814
    :pswitch_14
    const/16 v1, 0x11e

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1815
    goto/16 :goto_3

    .line 1811
    :pswitch_15
    const/16 v1, 0x128

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1812
    goto/16 :goto_3

    .line 1808
    :pswitch_16
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 1809
    goto/16 :goto_3

    .line 1805
    :pswitch_17
    iput v15, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1806
    goto/16 :goto_3

    .line 1802
    :pswitch_18
    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1803
    goto/16 :goto_3

    .line 1765
    :pswitch_19
    const/4 v1, 0x3

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1766
    goto/16 :goto_3

    .line 1761
    :pswitch_1a
    const v1, 0x1ecad1

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1762
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1763
    goto/16 :goto_3

    .line 1758
    :pswitch_1b
    const/16 v1, 0x12d

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1759
    goto/16 :goto_3

    .line 1799
    :pswitch_1c
    iput v15, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1800
    goto/16 :goto_3

    .line 1755
    :pswitch_1d
    iput v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1756
    goto/16 :goto_3

    .line 1752
    :pswitch_1e
    iput v13, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1753
    goto/16 :goto_3

    .line 1749
    :pswitch_1f
    const/16 v1, 0xd1

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1750
    goto/16 :goto_3

    .line 1746
    :pswitch_20
    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1747
    goto/16 :goto_3

    .line 1743
    :pswitch_21
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->lightDec()V

    .line 1744
    goto/16 :goto_3

    .line 1740
    :pswitch_22
    iput v9, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1741
    goto/16 :goto_3

    .line 1737
    :pswitch_23
    const/16 v1, 0x136

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1738
    goto/16 :goto_3

    .line 1734
    :pswitch_24
    iput v9, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1735
    goto/16 :goto_3

    .line 1731
    :pswitch_25
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->lightAdd()V

    .line 1732
    goto/16 :goto_3

    .line 1728
    :pswitch_26
    iput v15, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1729
    goto/16 :goto_3

    .line 1724
    :pswitch_27
    iput v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1725
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1726
    goto/16 :goto_3

    .line 1721
    :pswitch_28
    iput v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1722
    goto/16 :goto_3

    .line 1717
    :pswitch_29
    iput v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1718
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1719
    goto/16 :goto_3

    .line 1713
    :pswitch_2a
    iput v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1714
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1715
    goto/16 :goto_3

    .line 1710
    :pswitch_2b
    const/16 v1, 0x136

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1711
    goto/16 :goto_3

    .line 1707
    :pswitch_2c
    iput v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1708
    goto/16 :goto_3

    .line 1704
    :pswitch_2d
    iput v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1705
    goto/16 :goto_3

    .line 1701
    :pswitch_2e
    iput v9, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1702
    goto/16 :goto_3

    .line 1698
    :pswitch_2f
    const/16 v1, 0x12d

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1699
    goto/16 :goto_3

    .line 1695
    :pswitch_30
    const/16 v1, 0xa4

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1696
    goto/16 :goto_3

    .line 1691
    :pswitch_31
    iput v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1692
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1693
    goto/16 :goto_3

    .line 1687
    :pswitch_32
    iput v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1688
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1689
    goto/16 :goto_3

    .line 1654
    :pswitch_33
    const/16 v1, 0x138

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->goToOffset(II)V

    .line 1655
    goto/16 :goto_3

    .line 1658
    :pswitch_34
    const/4 v2, 0x1

    const/16 v1, 0x139

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->goToOffset(II)V

    .line 1659
    goto/16 :goto_3

    .line 1684
    :pswitch_35
    const/16 v1, 0x11e

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1685
    goto/16 :goto_3

    .line 1680
    :pswitch_36
    iput v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1681
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1682
    goto/16 :goto_3

    .line 1676
    :pswitch_37
    const/16 v1, 0x128

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1677
    goto/16 :goto_3

    .line 1672
    :pswitch_38
    iput v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1673
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1674
    goto/16 :goto_3

    .line 1668
    :pswitch_39
    const/16 v1, 0xd1

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1669
    goto/16 :goto_3

    .line 1665
    :pswitch_3a
    iput v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1666
    goto/16 :goto_3

    .line 1796
    :pswitch_3b
    iput v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1797
    goto/16 :goto_3

    .line 1793
    :pswitch_3c
    iput v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1794
    goto/16 :goto_3

    .line 1790
    :pswitch_3d
    const/16 v1, 0x149

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1791
    goto/16 :goto_3

    .line 1787
    :pswitch_3e
    iput v9, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1788
    goto/16 :goto_3

    .line 1661
    :pswitch_3f
    const/4 v1, 0x3

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1662
    goto/16 :goto_3

    .line 1613
    :pswitch_40
    iput v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1614
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1615
    goto/16 :goto_3

    .line 1610
    :pswitch_41
    iput v13, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1611
    goto/16 :goto_3

    .line 1581
    :pswitch_42
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x186c

    if-eq v1, v2, :cond_5

    .line 1582
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1879

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 1591
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x186d

    if-eq v1, v2, :cond_2

    .line 1592
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x3770

    if-eq v1, v2, :cond_2

    .line 1593
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x187b

    if-ne v1, v2, :cond_3

    .line 1594
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_3

    .line 1595
    const-string v1, "C70101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 1596
    const/4 v1, 0x0

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1597
    return-void

    .line 1600
    :cond_3
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_4

    .line 1601
    const-string v1, "C6020201"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 1602
    const/4 v1, 0x0

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1603
    return-void

    .line 1605
    :cond_4
    const/16 v1, 0x133

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1608
    goto :goto_3

    .line 1583
    :cond_5
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_7

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_6

    goto :goto_1

    .line 1587
    :cond_6
    const/16 v1, 0x133

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 1585
    :cond_7
    :goto_1
    const/16 v1, 0x12e

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 1573
    :pswitch_43
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    if-eq v2, v3, :cond_9

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xd

    if-ne v2, v3, :cond_8

    goto :goto_2

    .line 1577
    :cond_8
    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1579
    goto :goto_3

    .line 1575
    :cond_9
    :goto_2
    const/16 v1, 0x12e

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 1570
    :pswitch_44
    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1571
    goto :goto_3

    .line 1567
    :pswitch_45
    iput v15, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1568
    goto :goto_3

    .line 1564
    :pswitch_46
    const/16 v1, 0xa4

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1565
    goto :goto_3

    .line 1560
    :pswitch_47
    iput v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1561
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1562
    goto :goto_3

    .line 1556
    :pswitch_48
    iput v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1557
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1558
    goto :goto_3

    .line 1552
    :pswitch_49
    iput v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1553
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1554
    goto :goto_3

    .line 1548
    :pswitch_4a
    iput v11, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1549
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1550
    nop

    .line 1832
    :goto_3
    return-void

    .line 1540
    :cond_a
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_0
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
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
        :pswitch_41
        :pswitch_40
        :pswitch_0
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_3a
        :pswitch_38
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_36
        :pswitch_35
        :pswitch_0
        :pswitch_0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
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
        :pswitch_0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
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
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_33
        :pswitch_34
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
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
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1879
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1884
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1885
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1886
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->PerformSWCKey(I)V

    goto :goto_0

    .line 1888
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->PerformSWCKey(I)V

    .line 1892
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mbSWCLongPress:Z

    .line 1893
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1894
    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mCurrentSWCKeyCode:I

    .line 1895
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mSWCKeyIntervalTime:J

    .line 1896
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->press_type:I

    .line 1897
    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->release_type:I

    .line 1898
    return-void

    .line 1881
    :cond_3
    :goto_1
    return-void
.end method

.method public sendCarType()V
    .locals 5

    .line 2955
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1887

    if-ne v0, v1, :cond_0

    .line 2956
    const-string v0, "EE025901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 2957
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1888

    if-ne v0, v1, :cond_1

    .line 2958
    const-string v0, "EE025902"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 2959
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x188a

    if-ne v0, v1, :cond_2

    .line 2960
    const-string v0, "EE025903"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 2961
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x376f

    if-ne v0, v1, :cond_3

    .line 2962
    const-string v0, "EE025904"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 2963
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3774

    if-ne v0, v1, :cond_4

    .line 2964
    const-string v0, "EE025905"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 2965
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1883

    if-eq v0, v1, :cond_11

    .line 2966
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3771

    if-eq v0, v1, :cond_11

    .line 2967
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3772

    if-ne v0, v1, :cond_5

    goto/16 :goto_4

    .line 2969
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x188c

    if-ne v0, v1, :cond_6

    .line 2970
    const-string v0, "EE025911"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 2971
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x188d

    if-eq v0, v1, :cond_10

    .line 2972
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1890

    if-eq v0, v1, :cond_10

    .line 2973
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x188e

    if-eq v0, v1, :cond_10

    .line 2974
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x188f

    if-eq v0, v1, :cond_10

    .line 2975
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3477

    if-eq v0, v1, :cond_10

    .line 2976
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x347b

    if-ne v0, v1, :cond_7

    goto/16 :goto_3

    .line 2978
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1892

    if-eq v0, v1, :cond_f

    .line 2979
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x186c

    if-eq v0, v1, :cond_f

    .line 2980
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3478

    if-eq v0, v1, :cond_f

    .line 2981
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x347c

    if-eq v0, v1, :cond_f

    .line 2982
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3480

    if-eq v0, v1, :cond_f

    .line 2983
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36a7

    if-ne v0, v1, :cond_8

    goto :goto_2

    .line 2985
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1893

    if-ne v0, v1, :cond_9

    .line 2986
    const-string v0, "EE025914"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_5

    .line 2987
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3479

    if-eq v0, v1, :cond_e

    .line 2988
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x347d

    if-ne v0, v1, :cond_a

    goto :goto_1

    .line 2990
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36a8

    if-eq v0, v1, :cond_d

    .line 2991
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36a9

    if-eq v0, v1, :cond_d

    .line 2992
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x347a

    if-ne v0, v1, :cond_b

    goto :goto_0

    .line 2994
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x188b

    if-ne v0, v1, :cond_c

    .line 2995
    const-string v0, "EE025980"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_5

    .line 2996
    :cond_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1899

    if-ne v0, v1, :cond_12

    .line 2997
    const-string v0, "EE025981"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_5

    .line 2993
    :cond_d
    :goto_0
    const-string v0, "EE025916"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_5

    .line 2989
    :cond_e
    :goto_1
    const-string v0, "EE025915"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_5

    .line 2984
    :cond_f
    :goto_2
    const-string v0, "EE025913"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_5

    .line 2977
    :cond_10
    :goto_3
    const-string v0, "EE025912"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_5

    .line 2968
    :cond_11
    :goto_4
    const-string v0, "EE025910"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 3000
    :cond_12
    :goto_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x187c

    if-ne v0, v1, :cond_13

    .line 3001
    const-string v0, "83022F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 3003
    :cond_13
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1886

    if-ne v0, v1, :cond_14

    .line 3004
    const-string v0, "83022F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 3007
    :cond_14
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 3008
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->cmdByte:[B

    const/16 v1, -0x1e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 3009
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 3010
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x186f

    const/4 v4, 0x2

    if-ne v0, v3, :cond_15

    .line 3011
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->cmdByte:[B

    aput-byte v2, v0, v4

    goto/16 :goto_6

    .line 3012
    :cond_15
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x1870

    if-ne v0, v2, :cond_16

    .line 3013
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->cmdByte:[B

    aput-byte v1, v0, v4

    goto/16 :goto_6

    .line 3014
    :cond_16
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1871

    if-ne v0, v1, :cond_17

    .line 3015
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->cmdByte:[B

    aput-byte v4, v0, v4

    goto :goto_6

    .line 3016
    :cond_17
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1872

    if-ne v0, v1, :cond_18

    .line 3017
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->cmdByte:[B

    const/4 v1, 0x3

    aput-byte v1, v0, v4

    goto :goto_6

    .line 3018
    :cond_18
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1873

    if-ne v0, v1, :cond_19

    .line 3019
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->cmdByte:[B

    const/4 v1, 0x4

    aput-byte v1, v0, v4

    goto :goto_6

    .line 3020
    :cond_19
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1874

    if-ne v0, v1, :cond_1a

    .line 3021
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->cmdByte:[B

    const/4 v1, 0x5

    aput-byte v1, v0, v4

    goto :goto_6

    .line 3022
    :cond_1a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1875

    if-ne v0, v1, :cond_1b

    .line 3023
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->cmdByte:[B

    const/4 v1, 0x6

    aput-byte v1, v0, v4

    goto :goto_6

    .line 3024
    :cond_1b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1876

    if-ne v0, v1, :cond_1c

    .line 3025
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->cmdByte:[B

    const/4 v1, 0x7

    aput-byte v1, v0, v4

    goto :goto_6

    .line 3026
    :cond_1c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1877

    if-ne v0, v1, :cond_1d

    .line 3027
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->cmdByte:[B

    const/16 v1, 0x8

    aput-byte v1, v0, v4

    goto :goto_6

    .line 3028
    :cond_1d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1878

    if-ne v0, v1, :cond_1e

    .line 3029
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->cmdByte:[B

    const/16 v1, 0x9

    aput-byte v1, v0, v4

    .line 3034
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->cmdByte:[B

    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendCmdToCan([BI)V

    goto :goto_7

    .line 3032
    :cond_1e
    return-void

    .line 3036
    :cond_1f
    :goto_7
    return-void
.end method

.method public sendSrcCmd([BLjava/lang/String;I)V
    .locals 6
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 2259
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_2

    .line 2262
    :cond_0
    const/4 v0, 0x0

    .line 2263
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 2264
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 2266
    .local v2, "i":I
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [B

    move-object v0, v3

    .line 2267
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    move-object v0, v3

    .line 2268
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 2269
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_0

    .line 2271
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 2273
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_0
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_1
    if-ge v1, v3, :cond_2

    .line 2274
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 2273
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 2278
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2282
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_3

    .line 2260
    :cond_3
    :goto_2
    return-void

    .line 2279
    :catch_0
    move-exception v0

    .line 2281
    .local v0, "e":Ljava/lang/Exception;
    sget-object v1, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "send err "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2284
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_3
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 2294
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

    .line 2297
    :cond_0
    const/4 v0, 0x0

    .line 2298
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 2299
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 2302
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

    .line 2306
    goto :goto_0

    .line 2303
    .end local p0    # "this":Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;
    :catch_0
    move-exception v3

    .line 2305
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2308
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

    .line 2312
    goto :goto_1

    .line 2309
    :catch_1
    move-exception v3

    .line 2311
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 2313
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 2314
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 2316
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 2319
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 2320
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 2319
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 2323
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2327
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 2295
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 2293
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 2324
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 2326
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    sget-object v1, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 2329
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 2293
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

    .line 4030
    const/4 v0, 0x0

    .line 4031
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 4032
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendCmdToCan([BI)V

    .line 4033
    const/4 v0, 0x0

    .line 4034
    return-void
.end method

.method public setLastMode(I)V
    .locals 0
    .param p1, "lastMode"    # I

    .line 1093
    iput p1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->lastMode:I

    .line 1094
    return-void
.end method
