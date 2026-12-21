.class public Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_Raise_Geely.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final CHANG:I = 0x3

.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_Panda:[I

.field Menu:[[I

.field MenuNoSetti:[[I

.field Menu_17_20YG:[[I

.field Menu_18_BoRui:[[I

.field Menu_20X3:[[I

.field Menu_360:[[I

.field Menu_ALL:[[I

.field Menu_RD:[[I

.field Menu_Setting:[[I

.field Menu_TPMS:[[I

.field Menu_YG_SUV:[[I

.field TAG:Ljava/lang/String;

.field V80_AIR_INVISIBLE_ID:[I

.field V80_VISIBLE_ID:[I

.field VISIBLE_ID:[I

.field VISIBLE_ID_Panda:[I

.field private airArr:[B

.field private airArr_2:[B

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

.field barTemp:F

.field private final bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field ca:Ljava/util/GregorianCalendar;

.field calendar:Ljava/util/Calendar;

.field discharge_power:I

.field private final front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private hasPM25:Z

.field private imgv:Landroid/widget/ImageButton;

.field info_charge_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_charging_station:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_current_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_discharge_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field info_ele_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field info_lock_discharge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field info_phone_Charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field info_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private isRightVideo:Z

.field item0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x46:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x47:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x48:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x49:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x4A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x56:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x57:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x58:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x59:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x5A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x5B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x5C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x5D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x80:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemMaintenmance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x8500:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_R5second_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_dynamic_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_fisheye_accurate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_single_backcar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_static_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_support_direction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field private m3DMode:Z

.field private m3DSurround:Z

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field private mSteer:Z

.field private mTrail:Z

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting360:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private messageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

.field private mhighSpeed:Z

.field private mlowSpeed:Z

.field private mute_flag:I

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

.field private old_door_data_0x7d:I

.field old_minute:I

.field old_outdoor_data:I

.field private pannelArr:[B

.field private pm_level_inner:Ljava/lang/String;

.field private pm_level_outter:Ljava/lang/String;

.field private pm_value_inner:I

.field private pm_value_outter:I

.field private press_type:I

.field private final rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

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

.field settingList360:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str00:[[Ljava/lang/String;

.field str01:[[Ljava/lang/String;

.field str02:[[Ljava/lang/String;

.field str03:[[Ljava/lang/String;

.field str04:[[Ljava/lang/String;

.field str05:[[Ljava/lang/String;

.field str06:[[Ljava/lang/String;

.field str07:[[Ljava/lang/String;

.field str08:[[Ljava/lang/String;

.field str08_20YG_X6:[[Ljava/lang/String;

.field str09:[[Ljava/lang/String;

.field str0A:[[Ljava/lang/String;

.field str11:[[Ljava/lang/String;

.field str12:[[Ljava/lang/String;

.field str13:[[Ljava/lang/String;

.field str14:[[Ljava/lang/String;

.field str15:[[Ljava/lang/String;

.field str16:[[Ljava/lang/String;

.field str17:[[Ljava/lang/String;

.field str18:[[Ljava/lang/String;

.field str19:[[Ljava/lang/String;

.field str1A:[[Ljava/lang/String;

.field str1B:[[Ljava/lang/String;

.field str1B_GSe:[[Ljava/lang/String;

.field str1C:[[Ljava/lang/String;

.field str1D:[[Ljava/lang/String;

.field str1E:[[Ljava/lang/String;

.field str1F:[[Ljava/lang/String;

.field str20:[[Ljava/lang/String;

.field str21:[[Ljava/lang/String;

.field str22:[[Ljava/lang/String;

.field str23:[[Ljava/lang/String;

.field str24:[[Ljava/lang/String;

.field str26:[[Ljava/lang/String;

.field str27:[[Ljava/lang/String;

.field str28:[[Ljava/lang/String;

.field str29:[[Ljava/lang/String;

.field str2A:[[Ljava/lang/String;

.field str2B:[[Ljava/lang/String;

.field str2C:[[Ljava/lang/String;

.field str2D:[[Ljava/lang/String;

.field str2E:[[Ljava/lang/String;

.field str2F:[[Ljava/lang/String;

.field str30:[[Ljava/lang/String;

.field str31:[[Ljava/lang/String;

.field str32:[[Ljava/lang/String;

.field str33:[[Ljava/lang/String;

.field str34:[[Ljava/lang/String;

.field str35:[[Ljava/lang/String;

.field str36:[[Ljava/lang/String;

.field str37:[[Ljava/lang/String;

.field str38:[[Ljava/lang/String;

.field str39:[[Ljava/lang/String;

.field str3A:[[Ljava/lang/String;

.field str3B:[[Ljava/lang/String;

.field str3C:[[Ljava/lang/String;

.field str3D:[[Ljava/lang/String;

.field str3E:[[Ljava/lang/String;

.field str3F:[[Ljava/lang/String;

.field str40:[[Ljava/lang/String;

.field str40_Panda:[[Ljava/lang/String;

.field str41:[[Ljava/lang/String;

.field str42:[[Ljava/lang/String;

.field str43:[[Ljava/lang/String;

.field str44:[[Ljava/lang/String;

.field str45:[[Ljava/lang/String;

.field str46:[[Ljava/lang/String;

.field str47:[[Ljava/lang/String;

.field str48:[[Ljava/lang/String;

.field str49:[[Ljava/lang/String;

.field str4A:[[Ljava/lang/String;

.field str55:[[Ljava/lang/String;

.field str56:[[Ljava/lang/String;

.field str57:[[Ljava/lang/String;

.field str58:[[Ljava/lang/String;

.field str59:[[Ljava/lang/String;

.field str5A:[[Ljava/lang/String;

.field str5B:[[Ljava/lang/String;

.field str5C:[[Ljava/lang/String;

.field str5D:[[Ljava/lang/String;

.field str80:[[Ljava/lang/String;

.field str_R5s:[[Ljava/lang/String;

.field str_dynamic_line:[[Ljava/lang/String;

.field str_fish_eye:[[Ljava/lang/String;

.field str_mini_1B:[[Ljava/lang/String;

.field str_single_backcar:[[Ljava/lang/String;

.field str_static_line:[[Ljava/lang/String;

.field str_support_distance:[[Ljava/lang/String;

.field tempTemp:I

.field time:Landroid/text/format/Time;

.field private tpmsArr:[B

.field private final tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field

.field version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 28
    .param p1, "mContext"    # Landroid/content/Context;

    .line 224
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "geely_decoder"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->TAG:Ljava/lang/String;

    .line 75
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->m3DMode:Z

    .line 76
    iput-boolean v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mTrail:Z

    .line 77
    iput-boolean v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mSteer:Z

    .line 79
    iput-boolean v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->isRightVideo:Z

    .line 80
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->messageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 81
    const/4 v3, 0x3

    new-array v4, v3, [[I

    const/4 v5, 0x2

    new-array v6, v5, [I

    fill-array-data v6, :array_0

    aput-object v6, v4, v1

    new-array v6, v5, [I

    fill-array-data v6, :array_1

    const/4 v7, 0x1

    aput-object v6, v4, v7

    new-array v6, v5, [I

    fill-array-data v6, :array_2

    aput-object v6, v4, v5

    iput-object v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->Menu:[[I

    .line 86
    const/4 v4, 0x4

    new-array v6, v4, [[I

    new-array v8, v5, [I

    fill-array-data v8, :array_3

    aput-object v8, v6, v1

    new-array v8, v5, [I

    fill-array-data v8, :array_4

    aput-object v8, v6, v7

    new-array v8, v5, [I

    fill-array-data v8, :array_5

    aput-object v8, v6, v5

    new-array v8, v5, [I

    fill-array-data v8, :array_6

    aput-object v8, v6, v3

    iput-object v6, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->Menu_RD:[[I

    .line 93
    new-array v6, v4, [[I

    new-array v8, v5, [I

    fill-array-data v8, :array_7

    aput-object v8, v6, v1

    new-array v8, v5, [I

    fill-array-data v8, :array_8

    aput-object v8, v6, v7

    new-array v8, v5, [I

    fill-array-data v8, :array_9

    aput-object v8, v6, v5

    new-array v8, v5, [I

    fill-array-data v8, :array_a

    aput-object v8, v6, v3

    iput-object v6, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->Menu_20X3:[[I

    .line 100
    new-array v6, v5, [[I

    new-array v8, v5, [I

    fill-array-data v8, :array_b

    aput-object v8, v6, v1

    new-array v8, v5, [I

    fill-array-data v8, :array_c

    aput-object v8, v6, v7

    iput-object v6, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->MenuNoSetti:[[I

    .line 105
    new-array v6, v3, [[I

    new-array v8, v5, [I

    fill-array-data v8, :array_d

    aput-object v8, v6, v1

    new-array v8, v5, [I

    fill-array-data v8, :array_e

    aput-object v8, v6, v7

    new-array v8, v5, [I

    fill-array-data v8, :array_f

    aput-object v8, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->Menu_360:[[I

    .line 111
    new-array v6, v5, [[I

    new-array v8, v5, [I

    fill-array-data v8, :array_10

    aput-object v8, v6, v1

    new-array v8, v5, [I

    fill-array-data v8, :array_11

    aput-object v8, v6, v7

    iput-object v6, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->Menu_Setting:[[I

    .line 116
    new-array v6, v5, [[I

    new-array v8, v5, [I

    fill-array-data v8, :array_12

    aput-object v8, v6, v1

    new-array v8, v5, [I

    fill-array-data v8, :array_13

    aput-object v8, v6, v7

    iput-object v6, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->Menu_TPMS:[[I

    .line 121
    const/4 v6, 0x5

    new-array v8, v6, [[I

    new-array v9, v5, [I

    fill-array-data v9, :array_14

    aput-object v9, v8, v1

    new-array v9, v5, [I

    fill-array-data v9, :array_15

    aput-object v9, v8, v7

    new-array v9, v5, [I

    fill-array-data v9, :array_16

    aput-object v9, v8, v5

    new-array v9, v5, [I

    fill-array-data v9, :array_17

    aput-object v9, v8, v3

    new-array v9, v5, [I

    fill-array-data v9, :array_18

    aput-object v9, v8, v4

    iput-object v8, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->Menu_YG_SUV:[[I

    .line 129
    new-array v8, v6, [[I

    new-array v9, v5, [I

    fill-array-data v9, :array_19

    aput-object v9, v8, v1

    new-array v9, v5, [I

    fill-array-data v9, :array_1a

    aput-object v9, v8, v7

    new-array v9, v5, [I

    fill-array-data v9, :array_1b

    aput-object v9, v8, v5

    new-array v9, v5, [I

    fill-array-data v9, :array_1c

    aput-object v9, v8, v3

    new-array v9, v5, [I

    fill-array-data v9, :array_1d

    aput-object v9, v8, v4

    iput-object v8, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->Menu_17_20YG:[[I

    .line 137
    new-array v8, v5, [[I

    new-array v9, v5, [I

    fill-array-data v9, :array_1e

    aput-object v9, v8, v1

    new-array v9, v5, [I

    fill-array-data v9, :array_1f

    aput-object v9, v8, v7

    iput-object v8, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->Menu_18_BoRui:[[I

    .line 142
    new-array v8, v6, [[I

    new-array v9, v5, [I

    fill-array-data v9, :array_20

    aput-object v9, v8, v1

    new-array v9, v5, [I

    fill-array-data v9, :array_21

    aput-object v9, v8, v7

    new-array v9, v5, [I

    fill-array-data v9, :array_22

    aput-object v9, v8, v5

    new-array v9, v5, [I

    fill-array-data v9, :array_23

    aput-object v9, v8, v3

    new-array v9, v5, [I

    fill-array-data v9, :array_24

    aput-object v9, v8, v4

    iput-object v8, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->Menu_ALL:[[I

    .line 151
    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 157
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->tpmsList:Ljava/util/ArrayList;

    .line 158
    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 159
    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 160
    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 162
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->allMenu:Ljava/util/ArrayList;

    .line 164
    new-array v8, v4, [I

    fill-array-data v8, :array_25

    iput-object v8, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->AIR_INVISIBLE_ID:[I

    .line 173
    const/16 v8, 0x8

    new-array v9, v8, [I

    fill-array-data v9, :array_26

    iput-object v9, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->VISIBLE_ID:[I

    .line 184
    new-array v9, v4, [I

    fill-array-data v9, :array_27

    iput-object v9, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->V80_AIR_INVISIBLE_ID:[I

    .line 193
    new-array v9, v4, [I

    fill-array-data v9, :array_28

    iput-object v9, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->V80_VISIBLE_ID:[I

    .line 205
    new-array v9, v5, [I

    fill-array-data v9, :array_29

    iput-object v9, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->VISIBLE_ID_Panda:[I

    .line 210
    const/4 v9, 0x7

    new-array v10, v9, [I

    fill-array-data v10, :array_2a

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->AIR_INVISIBLE_ID_Panda:[I

    .line 472
    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->airArr:[B

    .line 473
    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->airArr_2:[B

    .line 474
    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->tpmsArr:[B

    .line 475
    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->pannelArr:[B

    .line 592
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_ele_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 593
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_phone_Charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 594
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_lock_discharge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 595
    new-instance v10, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 596
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_discharge_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 597
    new-instance v10, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_current_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 598
    new-instance v10, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_charge_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 599
    new-instance v10, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_charging_station:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 602
    iput v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->discharge_power:I

    .line 825
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 826
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 828
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList360:Ljava/util/ArrayList;

    .line 829
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->menuSetting360:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 832
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 834
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 836
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 838
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 840
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 842
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 844
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 846
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 848
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 850
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 852
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 854
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 856
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 858
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 860
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 862
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 864
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 866
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 868
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 870
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 872
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 874
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 876
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 878
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 880
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 882
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 884
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 886
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 888
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 890
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 892
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 894
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 896
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 898
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 900
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 902
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 904
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 906
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 908
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 909
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 910
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 911
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 912
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 914
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 915
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 916
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 917
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 918
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 919
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 920
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 921
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 923
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 925
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 926
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 927
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 928
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 929
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 930
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 931
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 933
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 934
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 935
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 936
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 937
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x46:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 938
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x47:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 939
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x48:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 940
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x49:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 941
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x4A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 943
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 944
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x56:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 945
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x57:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 946
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x58:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 947
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x59:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 948
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x5A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 949
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x5B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 950
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x5C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 951
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x5D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 954
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x80:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 957
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_static_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 958
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_dynamic_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 959
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_fisheye_accurate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 960
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_R5second_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 961
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_single_backcar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 962
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_support_direction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 965
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_0x8500:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 966
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 967
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 969
    new-array v10, v5, [[Ljava/lang/String;

    new-array v11, v5, [Ljava/lang/String;

    .line 970
    const v12, 0x7f0f14da

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v1

    const v13, 0x7f0f1531

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v7

    aput-object v11, v10, v1

    const-string v11, "80020000"

    const-string v14, "80020001"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str00:[[Ljava/lang/String;

    .line 972
    new-array v10, v5, [[Ljava/lang/String;

    new-array v11, v5, [Ljava/lang/String;

    .line 973
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v7

    aput-object v11, v10, v1

    const-string v11, "80020100"

    const-string v14, "80020101"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str01:[[Ljava/lang/String;

    .line 975
    new-array v10, v5, [[Ljava/lang/String;

    new-array v11, v5, [Ljava/lang/String;

    .line 976
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v7

    aput-object v11, v10, v1

    const-string v11, "80020200"

    const-string v14, "80020201"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str02:[[Ljava/lang/String;

    .line 978
    new-array v10, v5, [[Ljava/lang/String;

    new-array v11, v5, [Ljava/lang/String;

    .line 979
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v7

    aput-object v11, v10, v1

    const-string v11, "80020300"

    const-string v14, "80020301"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str03:[[Ljava/lang/String;

    .line 981
    new-array v10, v5, [[Ljava/lang/String;

    new-array v11, v5, [Ljava/lang/String;

    .line 982
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v7

    aput-object v11, v10, v1

    const-string v11, "80020400"

    const-string v14, "80020401"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str04:[[Ljava/lang/String;

    .line 984
    new-array v10, v5, [[Ljava/lang/String;

    new-array v11, v5, [Ljava/lang/String;

    .line 985
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v7

    aput-object v11, v10, v1

    const-string v11, "80020500"

    const-string v14, "80020501"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str05:[[Ljava/lang/String;

    .line 987
    new-array v10, v5, [[Ljava/lang/String;

    new-array v11, v5, [Ljava/lang/String;

    .line 988
    const v14, 0x7f0f1f5f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v1

    const v14, 0x7f0f1f6c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v7

    aput-object v11, v10, v1

    const-string v11, "80020600"

    const-string v14, "80020601"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str06:[[Ljava/lang/String;

    .line 990
    new-array v10, v5, [[Ljava/lang/String;

    new-array v11, v5, [Ljava/lang/String;

    .line 991
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v7

    aput-object v11, v10, v1

    const-string v11, "80020700"

    const-string v14, "80020701"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str07:[[Ljava/lang/String;

    .line 993
    new-array v10, v5, [[Ljava/lang/String;

    new-array v11, v5, [Ljava/lang/String;

    .line 994
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v7

    aput-object v11, v10, v1

    const-string v11, "80020800"

    const-string v14, "80020801"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v10, v7

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str08:[[Ljava/lang/String;

    .line 996
    new-array v10, v5, [[Ljava/lang/String;

    new-array v15, v5, [Ljava/lang/String;

    .line 997
    const v2, 0x7f0f18cb

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v1

    const v2, 0x7f0f18ef

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v7

    aput-object v15, v10, v1

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v10, v7

    iput-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str08_20YG_X6:[[Ljava/lang/String;

    .line 999
    new-array v2, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 1000
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v2, v1

    const-string v10, "80020900"

    const-string v11, "80020901"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str09:[[Ljava/lang/String;

    .line 1002
    new-array v2, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 1003
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v2, v1

    const-string v10, "80020A00"

    const-string v11, "80020A01"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str0A:[[Ljava/lang/String;

    .line 1005
    new-array v2, v5, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 1006
    const v11, 0x7f0f1f65

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    const v11, 0x7f0f1f64

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    const v11, 0x7f0f02b3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    aput-object v10, v2, v1

    const-string v10, "80021100"

    const-string v11, "80021101"

    const-string v14, "80021102"

    filled-new-array {v10, v11, v14}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str11:[[Ljava/lang/String;

    .line 1008
    new-array v2, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 1009
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v2, v1

    const-string v10, "80021200"

    const-string v11, "80021201"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str12:[[Ljava/lang/String;

    .line 1011
    new-array v2, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 1012
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v2, v1

    const-string v10, "80021300"

    const-string v11, "80021301"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str13:[[Ljava/lang/String;

    .line 1014
    new-array v2, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 1015
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v2, v1

    const-string v10, "80021400"

    const-string v11, "80021401"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str14:[[Ljava/lang/String;

    .line 1017
    new-array v2, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 1018
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v2, v1

    const-string v10, "80021500"

    const-string v11, "80021501"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str15:[[Ljava/lang/String;

    .line 1020
    new-array v2, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 1021
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v2, v1

    const-string v10, "80021600"

    const-string v11, "80021601"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str16:[[Ljava/lang/String;

    .line 1023
    new-array v2, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 1024
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v2, v1

    const-string v10, "80021700"

    const-string v11, "80021701"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str17:[[Ljava/lang/String;

    .line 1026
    new-array v2, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 1027
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v2, v1

    const-string v10, "80021800"

    const-string v11, "80021801"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str18:[[Ljava/lang/String;

    .line 1029
    new-array v2, v5, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 1030
    const v11, 0x7f0f1d30

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    const v11, 0x7f0f0cd6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    const v11, 0x7f0f0cb8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    aput-object v10, v2, v1

    const-string v10, "80021900"

    const-string v11, "80021901"

    const-string v14, "80021902"

    filled-new-array {v10, v11, v14}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str19:[[Ljava/lang/String;

    .line 1032
    new-array v2, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 1033
    const v11, 0x7f0f153f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    const v11, 0x7f0f1542

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v2, v1

    const-string v10, "80021A00"

    const-string v11, "80021A01"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str1A:[[Ljava/lang/String;

    .line 1035
    new-array v2, v5, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 1036
    const v11, 0x7f0f0671

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v1

    const v14, 0x7f0f069f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v10, v7

    const v15, 0x7f0f0562

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v10, v5

    aput-object v10, v2, v1

    const-string v10, "80021B00"

    const-string v15, "80021B01"

    const-string v8, "80021B02"

    filled-new-array {v10, v15, v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str1B:[[Ljava/lang/String;

    .line 1038
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1039
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v8, v1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v8, v7

    aput-object v8, v2, v1

    const-string v8, "80021B01"

    filled-new-array {v10, v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str1B_GSe:[[Ljava/lang/String;

    .line 1042
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 1043
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v8, v1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v5

    const v11, 0x7f0f0562

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v3

    aput-object v8, v2, v1

    const-string v8, "80021B80"

    const-string v11, "80021B81"

    const-string v14, "80021B82"

    filled-new-array {v10, v8, v11, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str_mini_1B:[[Ljava/lang/String;

    .line 1046
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 1047
    const v10, 0x7f0f0b08

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v1

    const v10, 0x7f0f1ea6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    .line 1048
    const v10, 0x7f0f0eb1

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v5

    const v10, 0x7f0f2b75

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v3

    aput-object v8, v2, v1

    const-string v8, "80021C00"

    const-string v10, "80021C01"

    const-string v11, "80021C02"

    const-string v14, "80021C03"

    filled-new-array {v8, v10, v11, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str1C:[[Ljava/lang/String;

    .line 1050
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1051
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    aput-object v8, v2, v1

    const-string v8, "80021D00"

    const-string v10, "80021D01"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str1D:[[Ljava/lang/String;

    .line 1053
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1054
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    aput-object v8, v2, v1

    const-string v8, "80021E00"

    const-string v10, "80021E01"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str1E:[[Ljava/lang/String;

    .line 1056
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1057
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    aput-object v8, v2, v1

    const-string v8, "80021F00"

    const-string v10, "80021F01"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str1F:[[Ljava/lang/String;

    .line 1059
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1060
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    aput-object v8, v2, v1

    const-string v8, "80022000"

    const-string v10, "80022001"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str20:[[Ljava/lang/String;

    .line 1062
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1063
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    aput-object v8, v2, v1

    const-string v8, "80022100"

    const-string v10, "80022101"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str21:[[Ljava/lang/String;

    .line 1065
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1066
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    aput-object v8, v2, v1

    const-string v8, "80022200"

    const-string v10, "80022201"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str22:[[Ljava/lang/String;

    .line 1068
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1069
    const v10, 0x7f0f2027

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v1

    const v10, 0x7f0f18ed

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    aput-object v8, v2, v1

    const-string v8, "80022300"

    const-string v10, "80022301"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str23:[[Ljava/lang/String;

    .line 1071
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1072
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    aput-object v8, v2, v1

    const-string v8, "80022400"

    const-string v10, "80022401"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str24:[[Ljava/lang/String;

    .line 1075
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1076
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    aput-object v8, v2, v1

    const-string v8, "80022600"

    const-string v10, "80022601"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str26:[[Ljava/lang/String;

    .line 1078
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    const-string v10, "30s"

    aput-object v10, v8, v1

    const-string v10, "60s"

    aput-object v10, v8, v7

    const-string v10, "90s"

    aput-object v10, v8, v5

    .line 1079
    const v10, 0x7f0f06d9

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v3

    aput-object v8, v2, v1

    const-string v8, "80022700"

    const-string v10, "80022701"

    const-string v11, "80022702"

    const-string v14, "800227FF"

    filled-new-array {v8, v10, v11, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str27:[[Ljava/lang/String;

    .line 1081
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1082
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    aput-object v8, v2, v1

    const-string v8, "80022800"

    const-string v10, "80022801"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str28:[[Ljava/lang/String;

    .line 1084
    new-array v2, v5, [[Ljava/lang/String;

    const-string v16, "0"

    const-string v17, "1"

    const-string v18, "2"

    const-string v19, "3"

    const-string v20, "4"

    const-string v21, "5"

    const-string v22, "6"

    const-string v23, "7"

    const-string v24, "8"

    const-string v25, "9"

    const-string v26, "10"

    filled-new-array/range {v16 .. v26}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v1

    const-string v16, "80022900"

    const-string v17, "80022901"

    const-string v18, "80022902"

    const-string v19, "80022903"

    const-string v20, "80022904"

    const-string v21, "80022905"

    const-string v22, "80022906"

    const-string v23, "80022907"

    const-string v24, "80022908"

    const-string v25, "80022909"

    const-string v26, "8002290A"

    filled-new-array/range {v16 .. v26}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str29:[[Ljava/lang/String;

    .line 1088
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/String;

    .line 1089
    const v10, 0x7f0f1228

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v1

    const v10, 0x7f0f1371

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    const v10, 0x7f0f29cd

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v5

    aput-object v8, v2, v1

    const-string v8, "80022A00"

    const-string v10, "80022A01"

    const-string v11, "80022A02"

    filled-new-array {v8, v10, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str2A:[[Ljava/lang/String;

    .line 1091
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1092
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    aput-object v8, v2, v1

    const-string v8, "80022B00"

    const-string v10, "80022B01"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str2B:[[Ljava/lang/String;

    .line 1094
    new-array v2, v5, [[Ljava/lang/String;

    const/4 v8, 0x6

    new-array v8, v8, [Ljava/lang/String;

    const-string v10, "COMFORT"

    aput-object v10, v8, v1

    const-string v10, "ECO"

    aput-object v10, v8, v7

    const-string v10, "SPORT"

    aput-object v10, v8, v5

    .line 1095
    const v10, 0x7f0f0f1e

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v3

    const v10, 0x7f0f2064

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    const v10, 0x7f0f25d9

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v6

    aput-object v8, v2, v1

    const-string v16, "80022C00"

    const-string v17, "80022C01"

    const-string v18, "80022C02"

    const-string v19, "80022C03"

    const-string v20, "80022C04"

    const-string v21, "80022C05"

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str2C:[[Ljava/lang/String;

    .line 1097
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1098
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    aput-object v8, v2, v1

    const-string v8, "80022D00"

    const-string v10, "80022D01"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str2D:[[Ljava/lang/String;

    .line 1100
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1101
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    aput-object v8, v2, v1

    const-string v8, "80022E00"

    const-string v10, "80022E01"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str2E:[[Ljava/lang/String;

    .line 1103
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v6, [Ljava/lang/String;

    .line 1104
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    const v10, 0x7f0f2370

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v5

    const v10, 0x7f0f2803

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v3

    const v10, 0x7f0f2755

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    aput-object v8, v2, v1

    const-string v8, "80022F00"

    const-string v10, "80022F01"

    const-string v11, "80022F02"

    const-string v14, "80022F03"

    const-string v15, "80022F04"

    filled-new-array {v8, v10, v11, v14, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str2F:[[Ljava/lang/String;

    .line 1106
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1107
    const v10, 0x7f0f09ed

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v1

    const v10, 0x7f0f1da5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    aput-object v8, v2, v1

    const-string v8, "80023000"

    const-string v10, "80023001"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str30:[[Ljava/lang/String;

    .line 1110
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/String;

    .line 1111
    const v10, 0x7f0f00da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v1

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "10"

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const v14, 0x7f0f0d21

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "20"

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const v14, 0x7f0f0d21

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v5

    aput-object v8, v2, v1

    const-string v8, "80023100"

    const-string v11, "80023101"

    const-string v14, "80023102"

    filled-new-array {v8, v11, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str31:[[Ljava/lang/String;

    .line 1113
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1114
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v1

    const v11, 0x7f0f06ea

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v7

    aput-object v8, v2, v1

    const-string v8, "80023200"

    const-string v14, "80023201"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str32:[[Ljava/lang/String;

    .line 1116
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1117
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v7

    aput-object v8, v2, v1

    const-string v8, "80023300"

    const-string v14, "80023301"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str33:[[Ljava/lang/String;

    .line 1119
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 1120
    const v14, 0x7f0f0c91

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v1

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v5

    const v14, 0x7f0f2a71    # 1.9029997E38f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v3

    aput-object v8, v2, v1

    const-string v8, "80023400"

    const-string v14, "80023401"

    const-string v15, "80023402"

    const-string v13, "80023403"

    filled-new-array {v8, v14, v15, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str34:[[Ljava/lang/String;

    .line 1122
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1123
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v7

    aput-object v8, v2, v1

    const-string v8, "80023500"

    const-string v13, "80023501"

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str35:[[Ljava/lang/String;

    .line 1125
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1126
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v7

    aput-object v8, v2, v1

    const-string v8, "80023600"

    const-string v13, "80023601"

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str36:[[Ljava/lang/String;

    .line 1128
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1129
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v7

    aput-object v8, v2, v1

    const-string v8, "80023700"

    const-string v13, "80023701"

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str37:[[Ljava/lang/String;

    .line 1131
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1132
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v7

    aput-object v8, v2, v1

    const-string v8, "80023800"

    const-string v13, "80023801"

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str38:[[Ljava/lang/String;

    .line 1135
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1136
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v7

    aput-object v8, v2, v1

    const-string v8, "80023900"

    const-string v13, "80023901"

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str39:[[Ljava/lang/String;

    .line 1139
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 1140
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v1

    const-string v13, "30s"

    aput-object v13, v8, v7

    const-string v13, "60s"

    aput-object v13, v8, v5

    const-string v13, "90s"

    aput-object v13, v8, v3

    aput-object v8, v2, v1

    const-string v8, "80023A00"

    const-string v13, "80023A01"

    const-string v14, "80023A02"

    const-string v15, "80023A03"

    filled-new-array {v8, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str3A:[[Ljava/lang/String;

    .line 1143
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1144
    const v13, 0x7f0f1505

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v1

    const v13, 0x7f0f1507

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v7

    aput-object v8, v2, v1

    const-string v8, "80023A00"

    const-string v13, "80023A01"

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str3B:[[Ljava/lang/String;

    .line 1147
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1148
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v7

    aput-object v8, v2, v1

    const-string v8, "80023C00"

    const-string v13, "80023C01"

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str3C:[[Ljava/lang/String;

    .line 1151
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1152
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v7

    aput-object v8, v2, v1

    const-string v8, "80023D00"

    const-string v13, "80023D01"

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str3D:[[Ljava/lang/String;

    .line 1155
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1156
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v7

    aput-object v8, v2, v1

    const-string v8, "80023E00"

    const-string v13, "80023E01"

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str3E:[[Ljava/lang/String;

    .line 1159
    new-array v2, v5, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 1160
    const v13, 0x7f0f2058

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v1

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "REV "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const v14, 0x7f0f198b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v7

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "EV "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 1161
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v5

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Save "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v3

    aput-object v8, v2, v1

    const-string v8, "80023F00"

    const-string v13, "80023F01"

    const-string v15, "80023F02"

    const-string v12, "80023F03"

    filled-new-array {v8, v13, v15, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str3F:[[Ljava/lang/String;

    .line 1164
    new-array v2, v5, [[Ljava/lang/String;

    const/16 v8, 0xa

    new-array v8, v8, [Ljava/lang/String;

    .line 1165
    const v12, 0x7f0f27a2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v1

    const-string v12, "ECO+"

    aput-object v12, v8, v7

    .line 1166
    const v12, 0x7f0f0172

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v5

    const v12, 0x7f0f00e4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v3

    const v12, 0x7f0f08b1

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v4

    .line 1167
    const v12, 0x7f0f2627

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    const v6, 0x7f0f08a0

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x6

    aput-object v6, v8, v12

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "MUD "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v8, v9

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "ROCK "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 1168
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x8

    aput-object v6, v8, v9

    const v6, 0x7f0f06c2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x9

    aput-object v6, v8, v9

    aput-object v8, v2, v1

    const-string v18, "80024000"

    const-string v19, "80024001"

    const-string v20, "80024002"

    const-string v21, "80024003"

    const-string v22, "80024004"

    const-string v23, "80024005"

    const-string v24, "80024006"

    const-string v25, "80024007"

    const-string v26, "80024008"

    const-string v27, "80024009"

    filled-new-array/range {v18 .. v27}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str40:[[Ljava/lang/String;

    .line 1172
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1173
    const v8, 0x7f0f08b1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v1

    const v8, 0x7f0f06c2

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    aput-object v6, v2, v1

    const-string v6, "80024004"

    const-string v8, "80024009"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str40_Panda:[[Ljava/lang/String;

    .line 1176
    new-array v2, v5, [[Ljava/lang/String;

    const-string v6, "L1"

    const-string v8, "L2"

    const-string v9, "L3"

    filled-new-array {v6, v8, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v1

    const-string v6, "80024101"

    const-string v8, "80024102"

    const-string v9, "80024103"

    filled-new-array {v6, v8, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str41:[[Ljava/lang/String;

    .line 1180
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1181
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    aput-object v6, v2, v1

    const-string v6, "80024200"

    const-string v8, "80024201"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str42:[[Ljava/lang/String;

    .line 1184
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1185
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    aput-object v6, v2, v1

    const-string v6, "80024300"

    const-string v8, "80024301"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str43:[[Ljava/lang/String;

    .line 1188
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1189
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    aput-object v6, v2, v1

    const-string v6, "80024400"

    const-string v8, "80024401"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str44:[[Ljava/lang/String;

    .line 1192
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1193
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    aput-object v6, v2, v1

    const-string v6, "80024500"

    const-string v8, "80024501"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str45:[[Ljava/lang/String;

    .line 1196
    new-array v2, v5, [[Ljava/lang/String;

    const-string v18, "1"

    const-string v19, "2"

    const-string v20, "3"

    const-string v21, "4"

    const-string v22, "5"

    const-string v23, "6"

    const-string v24, "7"

    const-string v25, "8"

    const-string v26, "9"

    const-string v27, "10"

    filled-new-array/range {v18 .. v27}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v1

    const-string v18, "80024601"

    const-string v19, "80024602"

    const-string v20, "80024603"

    const-string v21, "80024604"

    const-string v22, "80024605"

    const-string v23, "80024606"

    const-string v24, "80024607"

    const-string v25, "80024608"

    const-string v26, "80024609"

    const-string v27, "8002460A"

    filled-new-array/range {v18 .. v27}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str46:[[Ljava/lang/String;

    .line 1201
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    .line 1202
    const v8, 0x7f0f0b08

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v1

    const v8, 0x7f0f1ea6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    const v8, 0x7f0f2b75

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    aput-object v6, v2, v1

    const-string v6, "80024700"

    const-string v8, "80024701"

    const-string v9, "80024702"

    filled-new-array {v6, v8, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str47:[[Ljava/lang/String;

    .line 1206
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1207
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v1

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    aput-object v6, v2, v1

    const-string v6, "80024800"

    const-string v8, "80024801"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str48:[[Ljava/lang/String;

    .line 1211
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1212
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v1

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    aput-object v6, v2, v1

    const-string v6, "80024900"

    const-string v8, "80024901"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str49:[[Ljava/lang/String;

    .line 1216
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1217
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v1

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    aput-object v6, v2, v1

    const-string v6, "80024A00"

    const-string v8, "80024A01"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str4A:[[Ljava/lang/String;

    .line 1220
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/String;

    .line 1221
    const v8, 0x7f0f09f0

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f26ec

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v10, 0x7f0f2445

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    const v8, 0x7f0f29d5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v3

    aput-object v6, v2, v1

    const-string v6, "80025500"

    const-string v8, "80025501"

    const-string v9, "80025502"

    const-string v10, "80025503"

    filled-new-array {v6, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str55:[[Ljava/lang/String;

    .line 1224
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1225
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v1

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    aput-object v6, v2, v1

    const-string v6, "80025600"

    const-string v8, "80025601"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str56:[[Ljava/lang/String;

    .line 1228
    new-array v2, v5, [[Ljava/lang/String;

    const-string v6, "1"

    const-string v8, "2"

    const-string v9, "3"

    filled-new-array {v6, v8, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v1

    const-string v6, "80025701"

    const-string v8, "80025702"

    const-string v9, "80025703"

    filled-new-array {v6, v8, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str57:[[Ljava/lang/String;

    .line 1232
    new-array v2, v5, [[Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/String;

    .line 1233
    const v6, 0x7f0f284a

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v1

    const v6, 0x7f0f2846

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v7

    const v6, 0x7f0f284b

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    const v6, 0x7f0f2845

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v3

    aput-object v4, v2, v1

    const-string v4, "80025801"

    const-string v6, "80025802"

    const-string v8, "80025803"

    const-string v9, "80025804"

    filled-new-array {v4, v6, v8, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str58:[[Ljava/lang/String;

    .line 1236
    new-array v2, v5, [[Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/String;

    .line 1237
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v1

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    aput-object v4, v2, v1

    const-string v4, "80025900"

    const-string v6, "80025901"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str59:[[Ljava/lang/String;

    .line 1240
    new-array v2, v5, [[Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/String;

    .line 1241
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v1

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    aput-object v4, v2, v1

    const-string v4, "80025A00"

    const-string v6, "80025A01"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str5A:[[Ljava/lang/String;

    .line 1244
    new-array v2, v5, [[Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/String;

    .line 1245
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v1

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    aput-object v4, v2, v1

    const-string v4, "80025B00"

    const-string v6, "80025B01"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str5B:[[Ljava/lang/String;

    .line 1248
    new-array v2, v5, [[Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    .line 1249
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v1

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v7

    const v4, 0x7f0f09f6

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    aput-object v3, v2, v1

    const-string v3, "80025C01"

    const-string v4, "80025C02"

    const-string v6, "80025C03"

    filled-new-array {v3, v4, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str5C:[[Ljava/lang/String;

    .line 1253
    new-array v2, v5, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 1254
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v1

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v7

    aput-object v3, v2, v1

    const-string v3, "80025D00"

    const-string v4, "80025D01"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str5D:[[Ljava/lang/String;

    .line 1258
    new-array v2, v5, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 1259
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v1

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v7

    aput-object v3, v2, v1

    const-string v3, "80028000"

    const-string v4, "80028001"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str80:[[Ljava/lang/String;

    .line 1263
    new-array v2, v5, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 1264
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v1

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v7

    aput-object v3, v2, v1

    const-string v3, "82010D"

    const-string v4, "82010C"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str_static_line:[[Ljava/lang/String;

    .line 1266
    new-array v2, v5, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 1267
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v1

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v7

    aput-object v3, v2, v1

    const-string v3, "82010F"

    const-string v4, "82010E"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str_dynamic_line:[[Ljava/lang/String;

    .line 1269
    new-array v2, v5, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 1270
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v1

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v7

    aput-object v3, v2, v1

    const-string v3, "820111"

    const-string v4, "820110"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str_fish_eye:[[Ljava/lang/String;

    .line 1272
    new-array v2, v5, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 1273
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v1

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v7

    aput-object v3, v2, v1

    const-string v3, "820113"

    const-string v4, "820112"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str_R5s:[[Ljava/lang/String;

    .line 1275
    new-array v2, v5, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 1276
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v1

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v7

    aput-object v3, v2, v1

    const-string v3, "820115"

    const-string v4, "820114"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str_single_backcar:[[Ljava/lang/String;

    .line 1278
    new-array v2, v5, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 1279
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    aput-object v3, v2, v1

    const-string v3, "820117"

    const-string v4, "820116"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str_support_distance:[[Ljava/lang/String;

    .line 1897
    const/4 v2, -0x1

    iput v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->press_type:I

    .line 1898
    iput v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->release_type:I

    .line 2033
    const-string v3, ""

    iput-object v3, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->version:Ljava/lang/String;

    .line 2211
    iput v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->old_outdoor_data:I

    .line 2213
    iput v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->pm_value_inner:I

    .line 2214
    iput v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->pm_value_outter:I

    .line 2215
    iput-object v3, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->pm_level_inner:Ljava/lang/String;

    .line 2216
    iput-object v3, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->pm_level_outter:Ljava/lang/String;

    .line 2217
    iput-boolean v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->hasPM25:Z

    .line 2521
    iput v5, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mute_flag:I

    .line 2726
    const/4 v3, 0x0

    iput-object v3, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->time:Landroid/text/format/Time;

    .line 2727
    iput v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->old_minute:I

    .line 2728
    iput-object v3, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->ca:Ljava/util/GregorianCalendar;

    .line 2757
    iput-object v3, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->imgv:Landroid/widget/ImageButton;

    .line 2758
    iput-object v3, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2759
    iput-boolean v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->m3DSurround:Z

    .line 2760
    iput-boolean v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mlowSpeed:Z

    .line 2761
    iput-boolean v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mhighSpeed:Z

    .line 3229
    iput-object v3, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->myCarInfoList:Ljava/util/ArrayList;

    .line 3236
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->itemMaintenmance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 225
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    .line 226
    new-instance v2, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v2, v3}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 227
    new-instance v2, Lcom/hcn/autocan/View/CanMessageWindow;

    const v3, 0x7f0c0055

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanMessageWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->messageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 228
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 229
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v2, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 230
    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v2, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 231
    iget-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v1, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 232
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 233
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 235
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1957

    if-ne v1, v2, :cond_0

    .line 236
    iget-object v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->V80_VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 237
    iget-object v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->V80_AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_1

    .line 238
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x195e

    if-eq v1, v2, :cond_2

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x36b4

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 242
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 243
    iget-object v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_1

    .line 239
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->VISIBLE_ID_Panda:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 240
    iget-object v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->AIR_INVISIBLE_ID_Panda:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 246
    :goto_1
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 247
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 248
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 249
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 250
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 252
    new-instance v1, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 254
    iget-object v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0905ec

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextSize(F)V

    .line 255
    iget-object v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0905f2

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextSize(F)V

    .line 256
    iget-object v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0905f4

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextSize(F)V

    .line 258
    iget-object v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 260
    iget-object v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;-><init>(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 416
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->initSetting()V

    .line 417
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f08022f
        0x7f0f192a
    .end array-data

    :array_3
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_4
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_5
    .array-data 4
        0x7f08022f
        0x7f0f192a
    .end array-data

    :array_6
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_7
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_8
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_9
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_a
    .array-data 4
        0x7f08022f
        0x7f0f192a
    .end array-data

    :array_b
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_c
    .array-data 4
        0x7f08022f
        0x7f0f192a
    .end array-data

    :array_d
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_e
    .array-data 4
        0x7f080223
        0x7f0f1b07
    .end array-data

    :array_f
    .array-data 4
        0x7f08022f
        0x7f0f192a
    .end array-data

    :array_10
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_11
    .array-data 4
        0x7f08022f
        0x7f0f192a
    .end array-data

    :array_12
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_13
    .array-data 4
        0x7f08022f
        0x7f0f192a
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
        0x7f080223
        0x7f0f1b07
    .end array-data

    :array_17
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_18
    .array-data 4
        0x7f08022f
        0x7f0f192a
    .end array-data

    :array_19
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1a
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1b
    .array-data 4
        0x7f080217
        0x7f0f125c
    .end array-data

    :array_1c
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_1d
    .array-data 4
        0x7f08022f
        0x7f0f192a
    .end array-data

    :array_1e
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1f
    .array-data 4
        0x7f080223
        0x7f0f1b07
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
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_23
    .array-data 4
        0x7f080223
        0x7f0f1b07
    .end array-data

    :array_24
    .array-data 4
        0x7f08022f
        0x7f0f192a
    .end array-data

    :array_25
    .array-data 4
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f090246
    .end array-data

    :array_26
    .array-data 4
        0x7f0902f7
        0x7f09027a
        0x7f090246
        0x7f0901d2
        0x7f090249
        0x7f09026d
        0x7f09027c
        0x7f0902c5
    .end array-data

    :array_27
    .array-data 4
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f090246
    .end array-data

    :array_28
    .array-data 4
        0x7f0902f7
        0x7f09027a
        0x7f090246
        0x7f0901d2
    .end array-data

    :array_29
    .array-data 4
        0x7f0902f7
        0x7f090246
    .end array-data

    :array_2a
    .array-data 4
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f090220
        0x7f09027e
        0x7f0902c7
        0x7f090227
    .end array-data
.end method

.method private Read360Info([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 777
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 778
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->handle360Video(Z)V

    .line 780
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    .line 782
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->handle360Video(Z)V

    .line 785
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x1939

    const/4 v5, 0x6

    const/4 v6, 0x7

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x5

    if-ne v1, v4, :cond_5

    .line 786
    aget-byte v1, p1, v8

    if-ne v1, v9, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->m3DMode:Z

    .line 788
    aget-byte v1, p1, v7

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mTrail:Z

    .line 790
    aget-byte v1, p1, v7

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mSteer:Z

    .line 791
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 794
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x193b

    if-eq v1, v2, :cond_6

    .line 795
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x195c

    if-ne v1, v2, :cond_7

    .line 796
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_static_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 797
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_dynamic_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 798
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_fisheye_accurate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 799
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_R5second_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 800
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_single_backcar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 801
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_support_direction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 802
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->setRefreshType(B)V

    .line 803
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 807
    :cond_7
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2220
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 2222
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 2223
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 2224
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 2225
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 2226
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 2229
    :cond_1
    :goto_0
    aget-byte v0, p1, v1

    const/4 v6, 0x4

    invoke-static {v0, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v7, 0x0

    if-ne v0, v5, :cond_2

    .line 2230
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 2232
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 2235
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    const/4 v9, 0x3

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 2236
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 2237
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 2238
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 2240
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v9

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->dealWindMode(I)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 2241
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v8, 0x8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 2242
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v6

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 2244
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v10, 0x1957

    if-ne v0, v10, :cond_4

    .line 2245
    aget-byte v0, p1, v8

    invoke-static {v0, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-lez v0, :cond_3

    .line 2246
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setIon(I)V

    goto :goto_2

    .line 2248
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setIon(I)V

    goto :goto_2

    .line 2251
    :cond_4
    aget-byte v0, p1, v8

    invoke-static {v0, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-le v0, v5, :cond_5

    .line 2252
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setIon(I)V

    goto :goto_2

    .line 2254
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setIon(I)V

    .line 2258
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v1, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 2259
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 2261
    aget-byte v0, p1, v8

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_6

    .line 2262
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 2265
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1933

    if-eq v0, v1, :cond_8

    .line 2266
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x195e

    if-eq v0, v1, :cond_8

    .line 2267
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36b4

    if-eq v0, v1, :cond_8

    .line 2268
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1947

    if-ne v0, v1, :cond_7

    goto :goto_3

    .line 2273
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->dealTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 2274
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->dealTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 2270
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/lit8 v3, v3, 0xf

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f00a3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 2271
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/lit8 v2, v2, 0xf

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 2277
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_a

    :cond_9
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_a

    .line 2278
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 2280
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2281
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 2284
    :cond_b
    :goto_5
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2009
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 2010
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 2011
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 2012
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 2013
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 2014
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 2016
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 2019
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 2020
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 2022
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 2023
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 2026
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->old_door_data:I

    .line 2027
    return-void
.end method

.method private ReadKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1791
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->release_type:I

    .line 1792
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 1793
    iput v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->press_type:I

    .line 1794
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->handleSWCPress(I)V

    goto :goto_0

    .line 1795
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 1796
    iget v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->handleSWCRelease(I)V

    .line 1798
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1975
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x25

    if-ne v1, v6, :cond_0

    .line 1976
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1977
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1978
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1979
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1980
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 1981
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 1982
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 1983
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 1985
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x26

    if-ne v0, v1, :cond_1

    .line 1986
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1987
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1988
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1989
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1990
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 1991
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 1992
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 1993
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 1996
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1997
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1999
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2000
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 2003
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1639
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x6

    const/4 v6, 0x4

    const/4 v7, 0x5

    const/4 v8, 0x7

    const/16 v9, 0x193a

    if-eq v0, v9, :cond_3

    .line 1640
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v9, 0x1939

    if-ne v0, v9, :cond_0

    goto/16 :goto_1

    .line 1672
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v9, 0x193b

    if-eq v0, v9, :cond_2

    .line 1673
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v9, 0x195b

    if-eq v0, v9, :cond_2

    .line 1674
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v9, 0x1954

    if-eq v0, v9, :cond_2

    .line 1675
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v9, 0x36b3

    if-eq v0, v9, :cond_2

    .line 1676
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v9, 0x1955

    if-eq v0, v9, :cond_2

    .line 1677
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v9, 0x1956

    if-eq v0, v9, :cond_2

    .line 1678
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v9, 0x195c

    if-ne v0, v9, :cond_1

    goto/16 :goto_0

    .line 1716
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1717
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1718
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1719
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1720
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1722
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1723
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1724
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1725
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1726
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1727
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1728
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1729
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1730
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1731
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1732
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1734
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1736
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v8

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1738
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v8

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1740
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v8

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1741
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1742
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v7

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1743
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v7

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1744
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1745
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1746
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_2

    .line 1681
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1683
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1685
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1687
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1688
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1690
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1691
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1692
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1693
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1694
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1695
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1696
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1697
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1698
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1699
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1700
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1702
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1704
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v8

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1706
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v8

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1708
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v8

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1709
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1710
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v7

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1711
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v7

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1712
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1713
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1714
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_2

    .line 1642
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1643
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1644
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1645
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1646
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1647
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1648
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1649
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1650
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1651
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1652
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1653
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1654
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1655
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1656
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1657
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1659
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1661
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v8

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1663
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v8

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1665
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v8

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1666
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1667
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v7

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1668
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v7

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1669
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1670
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1671
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1749
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->setRefreshType(B)V

    .line 1750
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1751
    return-void
.end method

.method private ReadTpmsInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2061
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2062
    const-string v1, ""

    .line 2063
    .local v1, "pressMsg":Ljava/lang/String;
    const/4 v2, 0x4

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    int-to-float v3, v3

    float-to-double v3, v3

    const-wide v5, 0x3ff5db22d0e56042L    # 1.366

    mul-double/2addr v3, v5

    double-to-float v3, v3

    iput v3, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->barTemp:F

    .line 2064
    const/4 v3, 0x2

    aget-byte v4, p1, v3

    const/4 v7, 0x6

    const/4 v8, 0x7

    invoke-static {v4, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const v9, 0x7f0f1f70

    const-string v10, " KPA"

    const v11, 0x7f0f1f71

    const-string v12, " KPA  "

    const/4 v13, 0x1

    if-ne v4, v13, :cond_0

    .line 2065
    iget-object v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget v15, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->barTemp:F

    invoke-static {v15}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 2066
    :cond_0
    aget-byte v4, p1, v3

    invoke-static {v4, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v3, :cond_1

    .line 2067
    iget-object v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget v15, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->barTemp:F

    invoke-static {v15}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 2069
    :cond_1
    iget-object v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget v15, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->barTemp:F

    invoke-static {v15}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2071
    :goto_0
    const/16 v4, 0x8

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    add-int/lit8 v4, v4, -0x32

    iput v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->tempTemp:I

    .line 2072
    aget-byte v4, p1, v3

    const/4 v14, 0x5

    invoke-static {v4, v14}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    const v15, 0x7f0f1f73

    const-string v2, "\u2103  "

    const-string v8, "\u2103"

    if-ne v4, v13, :cond_2

    .line 2073
    iget-object v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v9, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->tempTemp:I

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_1

    .line 2075
    :cond_2
    iget-object v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v9, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->tempTemp:I

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 2078
    :goto_1
    iget-object v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v7, 0x0

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2079
    iget-object v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->tpmsList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2082
    aget-byte v4, p1, v14

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    int-to-float v4, v4

    move-object v9, v8

    float-to-double v7, v4

    mul-double/2addr v7, v5

    double-to-float v4, v7

    iput v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->barTemp:F

    .line 2083
    aget-byte v4, p1, v3

    const/4 v7, 0x3

    invoke-static {v4, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v13, :cond_3

    .line 2084
    iget-object v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget v14, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->barTemp:F

    invoke-static {v14}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v14

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_2

    .line 2085
    :cond_3
    aget-byte v4, p1, v3

    invoke-static {v4, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v3, :cond_4

    .line 2086
    iget-object v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget v14, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->barTemp:F

    invoke-static {v14}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v14

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const v14, 0x7f0f1f70

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_2

    .line 2088
    :cond_4
    iget-object v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget v11, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->barTemp:F

    invoke-static {v11}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2090
    :goto_2
    const/16 v4, 0x9

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    add-int/lit8 v4, v4, -0x32

    iput v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->tempTemp:I

    .line 2091
    aget-byte v4, p1, v3

    invoke-static {v4, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v13, :cond_5

    .line 2092
    iget-object v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget v11, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->tempTemp:I

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_3

    .line 2094
    :cond_5
    iget-object v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget v11, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->tempTemp:I

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 2097
    :goto_3
    iget-object v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v4, v13}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2098
    iget-object v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->tpmsList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2101
    const/4 v4, 0x6

    aget-byte v8, p1, v4

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    int-to-float v8, v8

    float-to-double v13, v8

    mul-double/2addr v13, v5

    double-to-float v8, v13

    iput v8, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->barTemp:F

    .line 2102
    aget-byte v8, p1, v7

    const/4 v13, 0x7

    invoke-static {v8, v4, v13}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    const/4 v4, 0x1

    if-ne v8, v4, :cond_6

    .line 2103
    iget-object v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget v13, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->barTemp:F

    invoke-static {v13}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const v13, 0x7f0f1f71

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_4

    .line 2104
    :cond_6
    aget-byte v4, p1, v7

    const/4 v8, 0x7

    const/4 v13, 0x6

    invoke-static {v4, v13, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v3, :cond_7

    .line 2105
    iget-object v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget v13, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->barTemp:F

    invoke-static {v13}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const v13, 0x7f0f1f70

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_4

    .line 2107
    :cond_7
    iget-object v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget v13, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->barTemp:F

    invoke-static {v13}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2109
    :goto_4
    const/16 v4, 0xa

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    add-int/lit8 v4, v4, -0x32

    iput v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->tempTemp:I

    .line 2110
    aget-byte v4, p1, v7

    const/4 v8, 0x5

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    const/4 v8, 0x1

    if-ne v4, v8, :cond_8

    .line 2111
    iget-object v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget v13, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->tempTemp:I

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_5

    .line 2113
    :cond_8
    iget-object v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget v13, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->tempTemp:I

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 2115
    :goto_5
    iget-object v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget v13, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->tempTemp:I

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 2117
    iget-object v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2118
    iget-object v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->tpmsList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2121
    const/4 v4, 0x7

    aget-byte v8, p1, v4

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    int-to-float v4, v4

    float-to-double v13, v4

    mul-double/2addr v13, v5

    double-to-float v4, v13

    iput v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->barTemp:F

    .line 2122
    aget-byte v4, p1, v3

    invoke-static {v4, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_9

    .line 2123
    iget-object v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->barTemp:F

    invoke-static {v6}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v6, 0x7f0f1f71

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_6

    .line 2124
    :cond_9
    aget-byte v4, p1, v3

    invoke-static {v4, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v3, :cond_a

    .line 2125
    iget-object v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->barTemp:F

    invoke-static {v6}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v6, 0x7f0f1f70

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_6

    .line 2127
    :cond_a
    iget-object v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->barTemp:F

    invoke-static {v6}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2129
    :goto_6
    const/16 v4, 0xb

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    add-int/lit8 v4, v4, -0x32

    iput v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->tempTemp:I

    .line 2130
    aget-byte v4, p1, v3

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v5, :cond_b

    .line 2131
    iget-object v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->tempTemp:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_7

    .line 2133
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->tempTemp:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 2135
    :goto_7
    iget-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->tempTemp:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 2137
    iget-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2138
    iget-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->tpmsList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2141
    iget-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v4, "_._"

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2145
    iget-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v4, 0x4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2147
    iget-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->tpmsList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2148
    aget-byte v2, p1, v7

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v4, 0x7f0f1f6e

    const v5, 0x7f0f1f6f

    const v6, 0x7f0f1f72

    const/16 v8, 0xc

    const/4 v9, 0x1

    if-ne v2, v9, :cond_c

    .line 2149
    iget-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_8

    .line 2150
    :cond_c
    aget-byte v2, p1, v8

    const/4 v10, 0x4

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v9, :cond_d

    .line 2151
    iget-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_8

    .line 2153
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 2156
    :goto_8
    aget-byte v2, p1, v7

    const/4 v7, 0x4

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v7, 0x1

    if-ne v2, v7, :cond_e

    .line 2157
    iget-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_9

    .line 2158
    :cond_e
    aget-byte v2, p1, v8

    const/4 v9, 0x5

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v7, :cond_f

    .line 2159
    iget-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_9

    .line 2161
    :cond_f
    iget-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 2164
    :goto_9
    aget-byte v2, p1, v3

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v7, 0x1

    if-ne v2, v7, :cond_10

    .line 2165
    iget-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_a

    .line 2166
    :cond_10
    aget-byte v2, p1, v8

    const/4 v9, 0x6

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v7, :cond_11

    .line 2167
    iget-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_a

    .line 2169
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 2172
    :goto_a
    aget-byte v2, p1, v3

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_12

    .line 2173
    iget-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_b

    .line 2174
    :cond_12
    aget-byte v2, p1, v8

    const/4 v6, 0x7

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v3, :cond_13

    .line 2175
    iget-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_b

    .line 2177
    :cond_13
    iget-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 2180
    :goto_b
    iget-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->setRefreshType(B)V

    .line 2181
    iget-object v2, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2183
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2036
    new-array v0, p2, [B

    .line 2037
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2038
    :cond_0
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->version:Ljava/lang/String;

    .line 2039
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->version:Ljava/lang/String;

    .line 2040
    iget-boolean v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->hasPM25:Z

    if-eqz v2, :cond_1

    .line 2041
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->version:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "  PM2.5"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f0e25

    .line 2042
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->pm_value_inner:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->pm_level_inner:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f0e29

    .line 2043
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->pm_value_outter:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->pm_level_outter:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->CanVersion:Ljava/lang/String;

    goto :goto_0

    .line 2045
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iput-object v1, v2, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->CanVersion:Ljava/lang/String;

    .line 2048
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->setRefreshType(B)V

    .line 2049
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2050
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 72
    iput-object p1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1600(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1700(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1800(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1900(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2000(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2100(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2200(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2300(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2400(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2500(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2600(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2700(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2800(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2900(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$3000(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 72
    iput-object p1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$3100(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$3200(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$3300(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$3400(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$3500(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$3600(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$3700(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$3800(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$3900(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->m3DMode:Z

    return v0
.end method

.method static synthetic access$3902(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;
    .param p1, "x1"    # Z

    .line 72
    iput-boolean p1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->m3DMode:Z

    return p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$4000(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->m3DSurround:Z

    return v0
.end method

.method static synthetic access$4002(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;
    .param p1, "x1"    # Z

    .line 72
    iput-boolean p1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->m3DSurround:Z

    return p1
.end method

.method static synthetic access$4100(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mlowSpeed:Z

    return v0
.end method

.method static synthetic access$4102(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;
    .param p1, "x1"    # Z

    .line 72
    iput-boolean p1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mlowSpeed:Z

    return p1
.end method

.method static synthetic access$4200(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mhighSpeed:Z

    return v0
.end method

.method static synthetic access$4202(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;
    .param p1, "x1"    # Z

    .line 72
    iput-boolean p1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mhighSpeed:Z

    return p1
.end method

.method static synthetic access$4300(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mTrail:Z

    return v0
.end method

.method static synthetic access$4302(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;
    .param p1, "x1"    # Z

    .line 72
    iput-boolean p1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mTrail:Z

    return p1
.end method

.method static synthetic access$4400(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mSteer:Z

    return v0
.end method

.method static synthetic access$4402(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;
    .param p1, "x1"    # Z

    .line 72
    iput-boolean p1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mSteer:Z

    return p1
.end method

.method static synthetic access$4500(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$4600(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    invoke-direct {p0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->update360Button()V

    return-void
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "iCarInfoItem"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 645
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->myCarInfoList:Ljava/util/ArrayList;

    .line 647
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    :cond_1
    return-void
.end method

.method private dealTpmsWarn(I)Ljava/lang/String;
    .locals 2
    .param p1, "warn"    # I

    .line 2186
    const-string v0, ""

    .line 2187
    .local v0, "str":Ljava/lang/String;
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 2195
    :pswitch_1
    const v1, 0x7f0f1f70

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 2196
    goto :goto_0

    .line 2192
    :pswitch_2
    const v1, 0x7f0f1f71

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 2193
    goto :goto_0

    .line 2198
    :pswitch_3
    const v1, 0x7f0f1f73

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 2199
    goto :goto_0

    .line 2204
    :pswitch_4
    const v1, 0x7f0f1f72

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 2189
    :pswitch_5
    const v1, 0x7f0f1f6f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 2190
    nop

    .line 2208
    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 2572
    packed-switch p1, :pswitch_data_0

    .line 2588
    const/4 v0, 0x0

    return v0

    .line 2586
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 2584
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 2582
    :pswitch_2
    const/4 v0, 0x4

    return v0

    .line 2580
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 2578
    :pswitch_4
    const/4 v0, 0x1

    return v0

    .line 2576
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 2574
    :pswitch_6
    const/4 v0, 0x2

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

.method private getNaviDirection(I)I
    .locals 3
    .param p1, "direction"    # I

    .line 3590
    const/4 v0, 0x0

    .line 3591
    .local v0, "ndirection":I
    const/16 v1, 0x9

    if-ne p1, v1, :cond_0

    .line 3592
    const/4 v0, 0x0

    goto :goto_0

    .line 3593
    :cond_0
    const/4 v1, 0x5

    if-ne p1, v1, :cond_1

    .line 3594
    const/4 v0, 0x1

    goto :goto_0

    .line 3595
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 3596
    const/4 v0, 0x2

    goto :goto_0

    .line 3597
    :cond_2
    const/4 v1, 0x7

    if-ne p1, v1, :cond_3

    .line 3598
    const/4 v0, 0x3

    goto :goto_0

    .line 3599
    :cond_3
    const/16 v2, 0x8

    if-ne p1, v2, :cond_4

    .line 3600
    const/4 v0, 0x4

    goto :goto_0

    .line 3601
    :cond_4
    const/4 v2, 0x6

    if-ne p1, v2, :cond_5

    .line 3602
    const/4 v0, 0x5

    goto :goto_0

    .line 3603
    :cond_5
    const/4 v2, 0x2

    if-ne p1, v2, :cond_6

    .line 3604
    const/4 v0, 0x6

    goto :goto_0

    .line 3605
    :cond_6
    if-ne p1, v1, :cond_7

    .line 3606
    const/16 v0, 0x8

    .line 3608
    :cond_7
    :goto_0
    return v0
.end method

.method private getPM25Level(I)Ljava/lang/String;
    .locals 2
    .param p1, "pm_level"    # I

    .line 2305
    const-string v0, ""

    .line 2306
    .local v0, "str_pm_level":Ljava/lang/String;
    if-lez p1, :cond_0

    const/16 v1, 0x31

    if-gt p1, v1, :cond_0

    .line 2307
    const v1, 0x7f0f0d2d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 2308
    :cond_0
    const/16 v1, 0x32

    if-lt p1, v1, :cond_1

    const/16 v1, 0x63

    if-gt p1, v1, :cond_1

    .line 2309
    const v1, 0x7f0f0ccb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 2310
    :cond_1
    const/16 v1, 0x64

    if-lt p1, v1, :cond_2

    const/16 v1, 0x95

    if-gt p1, v1, :cond_2

    .line 2311
    const v1, 0x7f0f0cf2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 2312
    :cond_2
    const/16 v1, 0x96

    if-lt p1, v1, :cond_3

    const/16 v1, 0xc7

    if-gt p1, v1, :cond_3

    .line 2313
    const v1, 0x7f0f0cd7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 2314
    :cond_3
    const/16 v1, 0xc8

    if-lt p1, v1, :cond_4

    const/16 v1, 0x12b

    if-gt p1, v1, :cond_4

    .line 2315
    const v1, 0x7f0f0d2f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 2316
    :cond_4
    const/16 v1, 0x12c

    if-lt p1, v1, :cond_5

    const/16 v1, 0x3e7

    if-gt p1, v1, :cond_5

    .line 2317
    const v1, 0x7f0f0d2e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 2319
    :cond_5
    :goto_0
    return-object v0
.end method

.method private getRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 2548
    const/4 v0, 0x0

    .line 2549
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 2550
    const/4 v1, 0x0

    .line 2551
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 2552
    const/4 v1, 0x7

    goto :goto_0

    .line 2553
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 2554
    const/4 v1, 0x6

    goto :goto_0

    .line 2555
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 2556
    const/4 v1, 0x5

    goto :goto_0

    .line 2557
    :cond_2
    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    .line 2558
    const/4 v1, 0x4

    goto :goto_0

    .line 2559
    :cond_3
    const/4 v2, 0x5

    if-ne v0, v2, :cond_4

    .line 2560
    const/4 v1, 0x3

    goto :goto_0

    .line 2561
    :cond_4
    const/4 v2, 0x6

    if-ne v0, v2, :cond_5

    .line 2562
    const/4 v1, 0x2

    goto :goto_0

    .line 2563
    :cond_5
    const/4 v2, 0x7

    if-ne v0, v2, :cond_6

    .line 2564
    const/4 v1, 0x1

    goto :goto_0

    .line 2566
    :cond_6
    const/16 v1, 0x8

    .line 2568
    :goto_0
    return v1
.end method

.method private initSetting()V
    .locals 10

    .line 1286
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f6b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1287
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str00:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1288
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f6d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1289
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str01:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1290
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f67

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1291
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str02:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1292
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f68

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1293
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str03:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1294
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f5d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1295
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str04:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1296
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f6a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1297
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str05:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1298
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f62

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1299
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str06:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1300
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f69

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1301
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str07:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1302
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f66

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1303
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x194b

    if-ne v0, v1, :cond_0

    .line 1304
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str08_20YG_X6:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_0

    .line 1306
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str08:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1308
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f5e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1309
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str09:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1310
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f60

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1311
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str0A:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1312
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f61

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1313
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str11:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1314
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f63

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1315
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str12:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1316
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "ESC"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1317
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str13:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1318
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f5c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1319
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str14:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1320
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1219

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1321
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str15:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1322
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f121b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1323
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str16:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1324
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f121f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1325
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str17:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1326
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f121c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1327
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str18:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1328
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1217

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1329
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str19:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1330
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d25

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1331
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str1A:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1332
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1903

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1333
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1953

    const/16 v2, 0x36b4

    const/16 v3, 0x195e

    if-ne v0, v1, :cond_1

    .line 1334
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str1B_GSe:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_2

    .line 1335
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v3, :cond_3

    .line 1336
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v2, :cond_3

    .line 1337
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36b1

    if-eq v0, v1, :cond_3

    .line 1338
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36b7

    if-ne v0, v1, :cond_2

    goto :goto_1

    .line 1341
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str1B:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_2

    .line 1339
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str_mini_1B:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1343
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13e1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1344
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str1C:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1345
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2a4a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1346
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str1D:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1347
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a0b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1348
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str1E:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1349
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f122a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1350
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str1F:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1351
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f185d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1352
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str20:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1353
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2ad4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1354
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str21:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1355
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f29f9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1356
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str22:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1357
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f29fa

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1358
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str23:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1359
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f29fb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1360
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str24:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1361
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2066

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1363
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f06fa

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1364
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str26:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1365
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f12d4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1366
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str27:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1367
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f29db

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1368
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str28:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1369
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0e4c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1370
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str29:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1371
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f132e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1372
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str2A:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1373
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0aa0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1374
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str2B:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1375
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f19af

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1376
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str2C:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1377
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1bfc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1378
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str2D:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1379
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1bc0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1380
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str2E:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1381
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1285

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1382
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str2F:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1383
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ec2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1384
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str30:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1386
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a62

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1387
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str31:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1388
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f27cc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1389
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str32:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1390
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f26eb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1391
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str33:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1392
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f285f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1393
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str34:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1394
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2110

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1395
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str35:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1396
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f09d4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1397
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str36:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1398
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2693

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1399
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str37:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1400
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1b1f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1401
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str38:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1402
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0280

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1403
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str39:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1406
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f22dc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1407
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str3B:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1408
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2255

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1409
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str3C:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1410
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f225f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1411
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str3D:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1412
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2824

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1413
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str3E:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1414
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f1609

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "1"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1415
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str3F:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1416
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "2"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1417
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v3, :cond_5

    .line 1418
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_4

    goto :goto_3

    .line 1421
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str40:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_4

    .line 1419
    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str40_Panda:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1424
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f15ec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1425
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str41:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1426
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d69

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1427
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str42:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1428
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1596

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1429
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str43:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1430
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f18a5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1431
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str44:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1432
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f177d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1433
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str45:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1434
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x46:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0bdc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1435
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x46:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str46:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1436
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x47:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0ea7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1437
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x47:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str47:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1438
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x48:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0445

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1439
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x48:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str48:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1440
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x49:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f11fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1441
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x49:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str49:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1442
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x4A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f11fc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1443
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x4A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str4A:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1444
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2418

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1445
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str55:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1446
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x56:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f280b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1447
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x56:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str56:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1448
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x57:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2833

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1449
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x57:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str57:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1450
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x58:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f274f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1451
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x58:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str58:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1452
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x59:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2788

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1453
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x59:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str59:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1454
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x5A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2ae0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1455
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x5A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str5A:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1456
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x5B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2432

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1457
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x5B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str5B:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1458
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x5C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f00a0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1459
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x5C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str5C:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1460
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x5D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2219

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1461
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x5D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str5D:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1464
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x80:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0af1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1465
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x80:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str80:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1468
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_static_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1221

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1469
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_static_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str_static_line:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1470
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_dynamic_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1218

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1471
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_dynamic_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str_dynamic_line:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1472
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_fisheye_accurate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f121a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1473
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_fisheye_accurate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str_fish_eye:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1474
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_R5second_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1216

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1475
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_R5second_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str_R5s:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1476
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_single_backcar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f121e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1477
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_single_backcar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str_single_backcar:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1478
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_support_direction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1223

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1479
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_support_direction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->str_support_distance:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1481
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_ele_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f1881

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f0540

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1482
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    const-string v2, "CLTC"

    const-string v3, "WLTP"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "83020200"

    const-string v4, "83020201"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    .line 1486
    .local v1, "str_ele_type":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_ele_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1488
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_phone_Charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f2939

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1489
    new-array v2, v0, [[Ljava/lang/String;

    new-array v5, v0, [Ljava/lang/String;

    .line 1490
    const v6, 0x7f0f06d9

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v3

    const v7, 0x7f0f06df

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    aput-object v5, v2, v3

    const-string v5, "83020100"

    const-string v8, "83020101"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    .line 1493
    .local v2, "str_phone_charge":[[Ljava/lang/String;
    iget-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_phone_Charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1495
    iget-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_lock_discharge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f2583

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1496
    new-array v5, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 1497
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v3

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v4

    aput-object v0, v5, v3

    const-string v0, "83020300"

    const-string v6, "83020301"

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v4

    move-object v0, v5

    .line 1500
    .local v0, "str_lock_discharge":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_lock_discharge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1502
    iget-object v4, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_discharge_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f238b

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1503
    iget-object v4, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_discharge_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v5, 0xa

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1504
    iget-object v4, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_discharge_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->discharge_power:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "%"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1508
    iget-object v4, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_0x8500:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f0bdd

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, ":R"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1509
    iget-object v4, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_0x8500:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1510
    iget-object v4, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v8, "RZ_GEELY_ATOMS_R"

    invoke-virtual {v4, v8, v6}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 1511
    .local v4, "value_0x8500":I
    iget-object v6, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_0x8500:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1513
    iget-object v6, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ":G"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1514
    iget-object v6, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1515
    iget-object v6, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "RZ_GEELY_ATOMS_G"

    invoke-virtual {v6, v9, v8}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 1516
    .local v6, "value_0x8501":I
    iget-object v8, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1518
    iget-object v8, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, ":B"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1519
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1520
    iget-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v7, "RZ_GEELY_ATOMS_B"

    invoke-virtual {v5, v7, v3}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 1521
    .local v3, "value_0x8502":I
    iget-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1525
    iget-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList360:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_static_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList360:Ljava/util/ArrayList;

    .line 1526
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_dynamic_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList360:Ljava/util/ArrayList;

    .line 1527
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_fisheye_accurate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList360:Ljava/util/ArrayList;

    .line 1528
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_R5second_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList360:Ljava/util/ArrayList;

    .line 1529
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_single_backcar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList360:Ljava/util/ArrayList;

    .line 1530
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_support_direction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList360:Ljava/util/ArrayList;

    .line 1533
    iget-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1534
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1535
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1536
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1537
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1538
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1539
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1540
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1541
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1542
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1543
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1544
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1545
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1546
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1547
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1548
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1549
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1550
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1551
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1552
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1553
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1554
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1555
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1556
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1557
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1558
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1559
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1560
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1561
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1562
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1563
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1564
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1565
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1566
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1567
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1568
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1569
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1570
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1571
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1572
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1573
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1574
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1575
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1576
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1577
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1578
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1579
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1580
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1581
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1582
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1583
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1584
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1585
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1586
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1587
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1588
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1589
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1590
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1591
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1592
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1593
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1594
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1595
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1596
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x46:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1597
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x47:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1598
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x48:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1599
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x49:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1600
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x4A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1601
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1602
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x56:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1603
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x57:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1604
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x58:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1605
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x59:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1606
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x5A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1607
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x5B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1608
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x5C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1609
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x5D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1610
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x80:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1613
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_ele_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1614
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_phone_Charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1615
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_lock_discharge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1616
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_discharge_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1617
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1619
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_0x8500:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1620
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1621
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    .line 1623
    iget-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v7, "setting"

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1624
    iget-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList:Ljava/util/ArrayList;

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1626
    iget-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->menuSetting360:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v7, 0x7f0f088f

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1627
    iget-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->menuSetting360:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->settingList360:Ljava/util/ArrayList;

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1629
    iget-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->allMenu:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->allMenu:Ljava/util/ArrayList;

    .line 1630
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->menuSetting360:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->allMenu:Ljava/util/ArrayList;

    .line 1631
    return-void
.end method

.method private read0x4eSetting([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 3253
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    if-nez v1, :cond_0

    .line 3254
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3256
    :cond_0
    aget-byte v1, p1, v0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    .line 3257
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3259
    :cond_1
    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_2

    .line 3260
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3262
    :cond_2
    aget-byte v1, p1, v0

    if-ne v1, v2, :cond_3

    .line 3263
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3265
    :cond_3
    aget-byte v1, p1, v0

    const/4 v4, 0x4

    if-ne v1, v4, :cond_4

    .line 3266
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3268
    :cond_4
    aget-byte v1, p1, v0

    const/4 v5, 0x5

    if-ne v1, v5, :cond_5

    .line 3269
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3271
    :cond_5
    aget-byte v1, p1, v0

    const/4 v5, 0x6

    if-ne v1, v5, :cond_6

    .line 3272
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3274
    :cond_6
    aget-byte v1, p1, v0

    const/4 v5, 0x7

    if-ne v1, v5, :cond_7

    .line 3275
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v2

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3277
    :cond_7
    aget-byte v1, p1, v0

    const/16 v6, 0x8

    if-ne v1, v6, :cond_8

    .line 3278
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v2

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3280
    :cond_8
    aget-byte v1, p1, v0

    const/16 v6, 0x9

    if-ne v1, v6, :cond_9

    .line 3281
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v2

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3283
    :cond_9
    aget-byte v1, p1, v0

    const/16 v6, 0xa

    if-ne v1, v6, :cond_a

    .line 3284
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v2

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3286
    :cond_a
    aget-byte v1, p1, v0

    const/16 v6, 0x11

    if-ne v1, v6, :cond_b

    .line 3287
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v2

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3289
    :cond_b
    aget-byte v1, p1, v0

    const/16 v6, 0x12

    if-ne v1, v6, :cond_c

    .line 3290
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v2

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3292
    :cond_c
    aget-byte v1, p1, v0

    const/16 v6, 0x13

    if-ne v1, v6, :cond_d

    .line 3293
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v2

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3295
    :cond_d
    aget-byte v1, p1, v0

    const/16 v6, 0x14

    if-ne v1, v6, :cond_e

    .line 3296
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v2

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3298
    :cond_e
    aget-byte v1, p1, v0

    const/16 v6, 0x15

    if-ne v1, v6, :cond_f

    .line 3299
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v2

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3301
    :cond_f
    aget-byte v1, p1, v0

    const/16 v6, 0x16

    if-ne v1, v6, :cond_10

    .line 3302
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v2

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3304
    :cond_10
    aget-byte v1, p1, v0

    const/16 v6, 0x17

    if-ne v1, v6, :cond_11

    .line 3305
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v2

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3307
    :cond_11
    aget-byte v1, p1, v0

    const/16 v6, 0x18

    if-ne v1, v6, :cond_12

    .line 3308
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v2

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3310
    :cond_12
    aget-byte v1, p1, v0

    const/16 v6, 0x19

    if-ne v1, v6, :cond_13

    .line 3311
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v2

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3313
    :cond_13
    aget-byte v1, p1, v0

    const/16 v6, 0x1b

    const/16 v7, 0x36b4

    const/16 v8, 0x195e

    const/4 v9, 0x0

    if-ne v1, v6, :cond_17

    .line 3314
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v8, :cond_15

    .line 3315
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v7, :cond_15

    .line 3316
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v6, 0x36b1

    if-eq v1, v6, :cond_15

    .line 3317
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v6, 0x36b7

    if-ne v1, v6, :cond_14

    goto :goto_0

    .line 3325
    :cond_14
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 3318
    :cond_15
    :goto_0
    aget-byte v1, p1, v2

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_16

    .line 3319
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 3321
    :cond_16
    aget-byte v1, p1, v2

    invoke-static {v1, v9, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 3322
    .local v1, "value":I
    iget-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v6, v1, 0x1

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3328
    .end local v1    # "value":I
    :cond_17
    :goto_1
    aget-byte v1, p1, v0

    const/16 v5, 0x1c

    if-ne v1, v5, :cond_18

    .line 3329
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3331
    :cond_18
    aget-byte v1, p1, v0

    const/16 v5, 0x1d

    if-ne v1, v5, :cond_19

    .line 3332
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3334
    :cond_19
    aget-byte v1, p1, v0

    const/16 v5, 0x1e

    if-ne v1, v5, :cond_1a

    .line 3335
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3337
    :cond_1a
    aget-byte v1, p1, v0

    const/16 v5, 0x1f

    if-ne v1, v5, :cond_1b

    .line 3338
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3340
    :cond_1b
    aget-byte v1, p1, v0

    const/16 v5, 0x20

    if-ne v1, v5, :cond_1c

    .line 3341
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3343
    :cond_1c
    aget-byte v1, p1, v0

    const/16 v5, 0x21

    if-ne v1, v5, :cond_1d

    .line 3344
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3346
    :cond_1d
    aget-byte v1, p1, v0

    const/16 v5, 0x22

    if-ne v1, v5, :cond_1e

    .line 3347
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3349
    :cond_1e
    aget-byte v1, p1, v0

    const/16 v5, 0x23

    if-ne v1, v5, :cond_1f

    .line 3350
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3352
    :cond_1f
    aget-byte v1, p1, v0

    const/16 v5, 0x24

    if-ne v1, v5, :cond_20

    .line 3353
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3355
    :cond_20
    aget-byte v1, p1, v0

    const/16 v5, 0x26

    if-ne v1, v5, :cond_21

    .line 3356
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3358
    :cond_21
    aget-byte v1, p1, v0

    const/16 v5, 0x27

    if-ne v1, v5, :cond_22

    .line 3359
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3361
    :cond_22
    aget-byte v1, p1, v0

    const/16 v5, 0x28

    if-ne v1, v5, :cond_23

    .line 3362
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3364
    :cond_23
    aget-byte v1, p1, v0

    const/16 v5, 0x29

    if-ne v1, v5, :cond_24

    .line 3365
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3367
    :cond_24
    aget-byte v1, p1, v0

    const/16 v5, 0x2a

    if-ne v1, v5, :cond_25

    .line 3368
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3370
    :cond_25
    aget-byte v1, p1, v0

    const/16 v5, 0x2b

    if-ne v1, v5, :cond_26

    .line 3371
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3373
    :cond_26
    aget-byte v1, p1, v0

    const/16 v5, 0x2d

    if-ne v1, v5, :cond_27

    .line 3374
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3376
    :cond_27
    aget-byte v1, p1, v0

    const/16 v5, 0x2e

    if-ne v1, v5, :cond_28

    .line 3377
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3379
    :cond_28
    aget-byte v1, p1, v0

    const/16 v5, 0x2f

    if-ne v1, v5, :cond_29

    .line 3380
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3382
    :cond_29
    aget-byte v1, p1, v0

    const/16 v5, 0x30

    if-ne v1, v5, :cond_2a

    .line 3383
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3385
    :cond_2a
    aget-byte v1, p1, v0

    const/16 v5, 0x31

    if-ne v1, v5, :cond_2b

    .line 3386
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3388
    :cond_2b
    aget-byte v1, p1, v0

    const/16 v5, 0x32

    if-ne v1, v5, :cond_2c

    .line 3389
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3391
    :cond_2c
    aget-byte v1, p1, v0

    const/16 v5, 0x33

    if-ne v1, v5, :cond_2d

    .line 3392
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3397
    :cond_2d
    aget-byte v1, p1, v0

    const/16 v5, 0x35

    if-ne v1, v5, :cond_2e

    .line 3398
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3400
    :cond_2e
    aget-byte v1, p1, v0

    const/16 v5, 0x36

    if-ne v1, v5, :cond_2f

    .line 3401
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3403
    :cond_2f
    aget-byte v1, p1, v0

    const/16 v5, 0x37

    if-ne v1, v5, :cond_30

    .line 3404
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3406
    :cond_30
    aget-byte v1, p1, v0

    const/16 v5, 0x38

    if-ne v1, v5, :cond_31

    .line 3407
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3409
    :cond_31
    aget-byte v1, p1, v0

    const/16 v5, 0x39

    if-ne v1, v5, :cond_32

    .line 3410
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3412
    :cond_32
    aget-byte v1, p1, v0

    const/16 v5, 0x3a

    if-ne v1, v5, :cond_33

    .line 3413
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3418
    :cond_33
    aget-byte v1, p1, v0

    const/16 v5, 0x3c

    if-ne v1, v5, :cond_34

    .line 3419
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3421
    :cond_34
    aget-byte v1, p1, v0

    const/16 v5, 0x3d

    if-ne v1, v5, :cond_35

    .line 3422
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3424
    :cond_35
    aget-byte v1, p1, v0

    const/16 v5, 0x3e

    if-ne v1, v5, :cond_36

    .line 3425
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3427
    :cond_36
    aget-byte v1, p1, v0

    const/16 v5, 0x3f

    if-ne v1, v5, :cond_37

    .line 3428
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3430
    :cond_37
    aget-byte v1, p1, v0

    const/16 v5, 0x41

    if-ne v1, v5, :cond_38

    .line 3431
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    and-int/lit16 v5, v5, 0xff

    sub-int/2addr v5, v3

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3433
    :cond_38
    aget-byte v1, p1, v0

    const/16 v5, 0x40

    if-ne v1, v5, :cond_3c

    .line 3434
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v8, :cond_3a

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v7, :cond_39

    goto :goto_2

    .line 3441
    :cond_39
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    and-int/lit16 v4, v4, 0xff

    sub-int/2addr v4, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3

    .line 3435
    :cond_3a
    :goto_2
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_3b

    .line 3436
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3

    .line 3438
    :cond_3b
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3444
    :cond_3c
    :goto_3
    aget-byte v1, p1, v0

    const/16 v4, 0x42

    if-ne v1, v4, :cond_3d

    .line 3445
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3447
    :cond_3d
    aget-byte v1, p1, v0

    const/16 v4, 0x43

    if-ne v1, v4, :cond_3e

    .line 3448
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3450
    :cond_3e
    aget-byte v1, p1, v0

    const/16 v4, 0x44

    if-ne v1, v4, :cond_3f

    .line 3451
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3453
    :cond_3f
    aget-byte v1, p1, v0

    const/16 v4, 0x45

    if-ne v1, v4, :cond_40

    .line 3454
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3456
    :cond_40
    aget-byte v1, p1, v0

    const/16 v4, 0x46

    if-ne v1, v4, :cond_41

    .line 3457
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x46:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    and-int/lit16 v4, v4, 0xff

    sub-int/2addr v4, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3459
    :cond_41
    aget-byte v1, p1, v0

    const/16 v4, 0x47

    if-ne v1, v4, :cond_42

    .line 3460
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x47:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3462
    :cond_42
    aget-byte v1, p1, v0

    const/16 v4, 0x48

    if-ne v1, v4, :cond_43

    .line 3463
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x48:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3465
    :cond_43
    aget-byte v1, p1, v0

    const/16 v4, 0x49

    if-ne v1, v4, :cond_44

    .line 3466
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x49:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3468
    :cond_44
    aget-byte v1, p1, v0

    const/16 v4, 0x4a

    if-ne v1, v4, :cond_45

    .line 3469
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x4A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3471
    :cond_45
    aget-byte v1, p1, v0

    const/16 v4, 0x55

    if-ne v1, v4, :cond_46

    .line 3472
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3474
    :cond_46
    aget-byte v1, p1, v0

    const/16 v4, 0x56

    if-ne v1, v4, :cond_47

    .line 3475
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x56:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3477
    :cond_47
    aget-byte v1, p1, v0

    const/16 v4, 0x57

    if-ne v1, v4, :cond_48

    .line 3478
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x57:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    sub-int/2addr v4, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3480
    :cond_48
    aget-byte v1, p1, v0

    const/16 v4, 0x58

    if-ne v1, v4, :cond_49

    .line 3481
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x58:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    sub-int/2addr v4, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3483
    :cond_49
    aget-byte v1, p1, v0

    const/16 v4, 0x59

    if-ne v1, v4, :cond_4a

    .line 3484
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x59:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3486
    :cond_4a
    aget-byte v1, p1, v0

    const/16 v4, 0x5a

    if-ne v1, v4, :cond_4b

    .line 3487
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x5A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3489
    :cond_4b
    aget-byte v1, p1, v0

    const/16 v4, 0x5b

    if-ne v1, v4, :cond_4c

    .line 3490
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x5B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3492
    :cond_4c
    aget-byte v1, p1, v0

    const/16 v4, 0x5c

    if-ne v1, v4, :cond_4d

    .line 3493
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x5C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    sub-int/2addr v4, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3495
    :cond_4d
    aget-byte v1, p1, v0

    const/16 v4, 0x5d

    if-ne v1, v4, :cond_4e

    .line 3496
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x5D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3498
    :cond_4e
    aget-byte v0, p1, v0

    const/16 v1, -0x80

    if-ne v0, v1, :cond_4f

    .line 3499
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x80:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3501
    :cond_4f
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->setRefreshType(B)V

    .line 3502
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3503
    return-void
.end method

.method private readAirInfo2([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 3507
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 3508
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setGCleanStatus(I)V

    .line 3509
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_1

    .line 3510
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 3512
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3513
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 3516
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->setRefreshType(B)V

    .line 3517
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3518
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 5
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 1770
    const/4 v0, 0x0

    .line 1771
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1772
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 1773
    .local v2, "epstemp":I
    const/4 v3, 0x7

    invoke-static {p1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 1774
    const/4 v1, -0x1

    .line 1775
    div-int/lit8 v3, v2, 0x64

    rem-int/lit8 v3, v3, 0x64

    rsub-int/lit8 v0, v3, 0x36

    goto :goto_0

    .line 1777
    :cond_0
    const/4 v1, 0x1

    .line 1778
    div-int/lit8 v0, v2, 0x64

    .line 1782
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1783
    return-void
.end method

.method private readAngleInfo0x7D([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 691
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 692
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_0

    .line 693
    const/4 v0, -0x1

    .line 694
    .local v0, "direction":I
    div-int/lit8 v1, v1, 0xa

    goto :goto_0

    .line 696
    .end local v0    # "direction":I
    :cond_0
    const/4 v0, 0x1

    .line 697
    .restart local v0    # "direction":I
    const/high16 v2, 0x10000

    sub-int/2addr v2, v1

    div-int/lit8 v1, v2, 0xa

    .line 699
    :goto_0
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 700
    const/16 v1, 0x36

    .line 702
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 703
    return-void
.end method

.method private readDoorInfo0x7D([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 668
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 670
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 679
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 680
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 682
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->old_door_data_0x7d:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 683
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 686
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->old_door_data_0x7d:I

    .line 687
    return-void
.end method

.method private readDrivingMode([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 3522
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3525
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->setRefreshType(B)V

    .line 3526
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3528
    return-void
.end method

.method private readElectricInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 605
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/16 v3, 0x64

    if-ne v1, v3, :cond_0

    .line 606
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_ele_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 607
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_phone_Charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 608
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_lock_discharge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 609
    aget-byte v1, p1, v3

    iput v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->discharge_power:I

    .line 610
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_discharge_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->discharge_power:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 611
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->setRefreshType(B)V

    .line 612
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 613
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f1881

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ":"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 614
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x3

    aget-byte v7, p1, v7

    const/4 v8, 0x4

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, "km"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 615
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 617
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_current_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f175b

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 618
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_current_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 619
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_current_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 620
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_charge_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1605

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 621
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_charge_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 622
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_charge_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    goto :goto_1

    .line 623
    :cond_0
    aget-byte v1, p1, v0

    const/16 v3, 0x60

    if-ne v1, v3, :cond_4

    .line 624
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    .line 625
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->myCarInfoList:Ljava/util/ArrayList;

    .line 627
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_charging_station:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0ecd

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 628
    aget-byte v1, p1, v2

    if-nez v1, :cond_2

    .line 629
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_charging_station:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0ecc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 630
    :cond_2
    aget-byte v1, p1, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    .line 631
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_charging_station:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0ece

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 633
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_charging_station:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "--"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 635
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->info_charging_station:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 639
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->setRefreshType(B)V

    .line 640
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 641
    return-void
.end method

.method private readLanguage([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 1754
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1755
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->setRefreshType(B)V

    .line 1756
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1757
    return-void
.end method

.method private readMaintenmance([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 3239
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 3240
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->myCarInfoList:Ljava/util/ArrayList;

    .line 3242
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->itemMaintenmance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f125c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3243
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->itemMaintenmance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f180b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3244
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->itemMaintenmance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3245
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->itemMaintenmance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3247
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->setRefreshType(B)V

    .line 3248
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3249
    return-void
.end method

.method private readPM([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2288
    const/16 v0, 0x9

    aget-byte v0, p1, v0

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->pm_value_inner:I

    .line 2289
    const/16 v0, 0xb

    aget-byte v0, p1, v0

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->pm_value_outter:I

    .line 2290
    iget v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->pm_value_inner:I

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getPM25Level(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->pm_level_inner:Ljava/lang/String;

    .line 2291
    iget v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->pm_value_outter:I

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getPM25Level(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->pm_level_outter:Ljava/lang/String;

    .line 2292
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->hasPM25:Z

    .line 2293
    if-eqz v0, :cond_1

    .line 2294
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->version:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " PM2.5:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f0e25

    .line 2295
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->pm_value_inner:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->pm_level_inner:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f0e29

    .line 2296
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->pm_value_outter:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->pm_level_outter:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->CanVersion:Ljava/lang/String;

    goto :goto_1

    .line 2298
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->version:Ljava/lang/String;

    iput-object v2, v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->CanVersion:Ljava/lang/String;

    .line 2300
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->setRefreshType(B)V

    .line 2301
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2302
    return-void
.end method

.method private readPowerInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 706
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_0

    .line 707
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iput v3, v1, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mCarStatus:I

    goto :goto_0

    .line 708
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_1

    .line 709
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iput v4, v1, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mCarStatus:I

    .line 712
    :cond_1
    :goto_0
    aget-byte v0, p1, v0

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_2

    .line 713
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iput v4, v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mIsShowBattery:I

    goto :goto_1

    .line 715
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iput v3, v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mIsShowBattery:I

    .line 718
    :goto_1
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x20

    if-ne v1, v2, :cond_3

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iput v3, v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mIsCharge:I

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iput v4, v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mMotorToBattery:I

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iput v4, v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mMotorToWheel:I

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iput v3, v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mEngineToMotor:I

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iput v3, v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mEngineToWheel:I

    goto :goto_2

    .line 724
    :cond_3
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x40

    if-ne v1, v2, :cond_4

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iput v4, v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mIsCharge:I

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iput v3, v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mMotorToBattery:I

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iput v3, v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mMotorToWheel:I

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iput v3, v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mEngineToMotor:I

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iput v3, v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mEngineToWheel:I

    goto :goto_2

    .line 730
    :cond_4
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x60

    if-ne v0, v1, :cond_5

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iput v4, v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mMotorToBattery:I

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iput v4, v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mMotorToWheel:I

    .line 733
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iput v4, v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mEngineToMotor:I

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iput v4, v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mEngineToWheel:I

    .line 737
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 738
    return-void
.end method

.method private readVehicleInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 655
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    .line 657
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->readDoorInfo0x7D([B)V

    .line 659
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    .line 661
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->readAngleInfo0x7D([B)V

    .line 663
    :cond_1
    return-void
.end method

.method private send0x85Data()V
    .locals 4

    .line 3876
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 3877
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7b

    aput-byte v2, v0, v1

    .line 3878
    const/4 v1, 0x1

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 3879
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_0x8500:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-byte v1, v1

    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 3880
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 3881
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->item_0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-byte v1, v1

    const/4 v2, 0x4

    aput-byte v1, v0, v2

    .line 3882
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendCmdToCan([BI)V

    .line 3883
    return-void
.end method

.method private sendTimeInfo()V
    .locals 6

    .line 2732
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->time:Landroid/text/format/Time;

    if-nez v0, :cond_0

    .line 2733
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->time:Landroid/text/format/Time;

    .line 2734
    new-instance v0, Ljava/util/GregorianCalendar;

    invoke-direct {v0}, Ljava/util/GregorianCalendar;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->ca:Ljava/util/GregorianCalendar;

    .line 2736
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->calendar:Ljava/util/Calendar;

    .line 2737
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->time:Landroid/text/format/Time;

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 2738
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 2740
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    const/16 v2, -0x5a

    aput-byte v2, v0, v1

    .line 2741
    const/4 v1, 0x1

    const/4 v2, 0x6

    aput-byte v2, v0, v1

    .line 2742
    iget-object v3, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->calendar:Ljava/util/Calendar;

    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/lit16 v3, v3, -0x7d0

    int-to-byte v3, v3

    const/4 v4, 0x2

    aput-byte v3, v0, v4

    .line 2743
    const/4 v3, 0x3

    iget-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->calendar:Ljava/util/Calendar;

    invoke-virtual {v5, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v1

    int-to-byte v1, v4

    aput-byte v1, v0, v3

    .line 2744
    const/4 v1, 0x4

    iget-object v3, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->calendar:Ljava/util/Calendar;

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 2745
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->hour:I

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 2746
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 2747
    const/4 v1, 0x7

    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->second:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 2748
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iget v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->old_minute:I

    if-eq v1, v2, :cond_1

    .line 2749
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendCmdToCan([BI)V

    .line 2750
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->old_minute:I

    .line 2752
    :cond_1
    const/4 v0, 0x0

    .line 2753
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->time:Landroid/text/format/Time;

    .line 2754
    return-void
.end method

.method private update360Button()V
    .locals 9

    .line 2945
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->m3DMode:Z

    const v1, 0x7f0f1215

    const v2, 0x7f090895

    const v3, 0x7f0f06df

    const v4, 0x7f0f06d9

    const-string v5, ":"

    if-eqz v0, :cond_0

    .line 2946
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2947
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 2949
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2950
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 2952
    :goto_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mTrail:Z

    const v1, 0x7f0f1224

    const v2, 0x7f090896

    if-eqz v0, :cond_1

    .line 2953
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2954
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 2956
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2957
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 2959
    :goto_1
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mSteer:Z

    const v1, 0x7f0f1222

    const v2, 0x7f090897

    if-eqz v0, :cond_2

    .line 2960
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2961
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 2963
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2964
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 2966
    :goto_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x194b

    if-eq v0, v1, :cond_3

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x194f

    if-ne v0, v1, :cond_7

    .line 2967
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090898

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const v1, 0x7f0f11f6

    .line 2968
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 2969
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090899

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const v1, 0x7f0f1e6f

    .line 2970
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 2971
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09089a

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const v1, 0x7f0f11d3

    .line 2972
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 2973
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09089b

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const v1, 0x7f0f1e37

    .line 2974
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 2975
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09089c

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 2976
    const v1, 0x7f0f1e27

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 2977
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f09089d

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 2978
    const v2, 0x7f0f1e2a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 2979
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v5, 0x7f09089e

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const v5, 0x7f0f1e28

    .line 2980
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 2981
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v5, 0x7f09089f

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const v5, 0x7f0f1e2b

    .line 2982
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 2983
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->m3DSurround:Z

    const v5, 0x7f0f08c8

    const v6, 0x7f0908a0

    const v7, 0x7f0f1823

    if-eqz v0, :cond_4

    .line 2984
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2985
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 2987
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2988
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 2990
    :goto_3
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mlowSpeed:Z

    const v5, 0x7f0f25a1

    const v6, 0x7f0908a1

    if-eqz v0, :cond_5

    .line 2991
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2992
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 2994
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2995
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 2997
    :goto_4
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mhighSpeed:Z

    const v5, 0x7f0f249f

    const v6, 0x7f0908a2

    if-eqz v0, :cond_6

    .line 2998
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2999
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 3001
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3002
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 3004
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v3, 0x7f0908a3

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3005
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 3006
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09088f

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3007
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f2272

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 3008
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090890

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3009
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f2273

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 3010
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908a5

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3011
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 3012
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908a6

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3013
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f2277

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 3014
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908a7

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3015
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f2278

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 3017
    :cond_7
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 2627
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 2629
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2630
    invoke-direct {p0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendTimeInfo()V

    .line 2633
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 7
    .param p1, "type"    # I

    .line 2447
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 2448
    const/4 v0, 0x1

    .line 2449
    .local v0, "hasText":Z
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-nez v1, :cond_0

    .line 2450
    const-string v1, "C5020000"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 2451
    const/4 v0, 0x0

    goto :goto_0

    .line 2453
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xb

    if-ne v1, v3, :cond_1

    .line 2454
    const-string v1, "C5020012"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2455
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xc

    if-ne v1, v3, :cond_2

    .line 2456
    const-string v1, "C5020014"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2457
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v2, :cond_3

    .line 2458
    const-string v1, "C5020011"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2460
    :cond_3
    const-string v1, "C5020110"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 2461
    const/4 v0, 0x0

    .line 2465
    :goto_0
    if-eqz v0, :cond_8

    .line 2466
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    .line 2467
    .local v1, "name":Ljava/lang/String;
    if-nez v1, :cond_4

    .line 2468
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 2470
    :cond_4
    if-nez v1, :cond_5

    .line 2471
    const-string v1, "    "

    .line 2473
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    .line 2474
    const/4 v3, 0x0

    if-eqz v1, :cond_6

    .line 2475
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0xe

    if-le v4, v5, :cond_6

    .line 2476
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "..."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2479
    :cond_6
    const/4 v2, 0x0

    .line 2480
    .local v2, "length_user":I
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v2, v4

    .line 2481
    add-int/lit8 v4, v2, 0x4

    new-array v4, v4, [B

    .line 2482
    .local v4, "user_arr":[B
    const/4 v5, 0x0

    .local v5, "index":I
    :goto_1
    array-length v6, v4

    if-ge v5, v6, :cond_7

    .line 2483
    aput-byte v3, v4, v5

    .line 2482
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 2485
    .end local v5    # "index":I
    :cond_7
    const/16 v5, -0x36

    aput-byte v5, v4, v3

    .line 2486
    add-int/lit8 v3, v2, 0x2

    int-to-byte v3, v3

    const/4 v5, 0x1

    aput-byte v3, v4, v5

    .line 2487
    const/4 v3, 0x2

    const/4 v5, 0x3

    aput-byte v5, v4, v3

    .line 2488
    const/16 v3, 0x11

    aput-byte v3, v4, v5

    .line 2489
    const/4 v3, 0x4

    const-string v5, "UTF-16LE"

    invoke-virtual {p0, v4, v1, v3, v5}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 2493
    .end local v1    # "name":Ljava/lang/String;
    .end local v2    # "length_user":I
    .end local v4    # "user_arr":[B
    :cond_8
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 2925
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 2939
    :pswitch_0
    invoke-direct {p0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->update360Button()V

    goto :goto_0

    .line 2927
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->TAG:Ljava/lang/String;

    const-string v1, "dismiss ctrl icon"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2928
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908d7

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2929
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2930
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2932
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->imgv:Landroid/widget/ImageButton;

    .line 2933
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2934
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 2935
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2936
    const/4 v0, 0x0

    .line 2937
    nop

    .line 2942
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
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
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 2417
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 2418
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 2419
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2420
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 2421
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 2422
    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;
    goto :goto_0

    .line 2424
    .restart local p0    # "this":Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;
    :sswitch_0
    aput-byte v2, v0, v3

    .line 2425
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendCmdToCan([BI)V

    .line 2426
    goto :goto_0

    .line 2433
    .end local p0    # "this":Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;
    :sswitch_1
    const/16 v1, 0xb

    aput-byte v1, v0, v3

    .line 2434
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendCmdToCan([BI)V

    .line 2435
    goto :goto_0

    .line 2438
    :sswitch_2
    const/16 v1, 0xc

    aput-byte v1, v0, v3

    .line 2439
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendCmdToCan([BI)V

    goto :goto_0

    .line 2429
    :sswitch_3
    const/16 v1, 0x8

    aput-byte v1, v0, v3

    .line 2430
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendCmdToCan([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2431
    nop

    .line 2442
    :goto_0
    monitor-exit p0

    return-void

    .line 2416
    .end local v0    # "data":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_3
        0x3 -> :sswitch_3
        0x6 -> :sswitch_2
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 13
    .param p1, "intent"    # Landroid/content/Intent;

    .line 3538
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1939

    if-eq v0, v1, :cond_0

    .line 3539
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x194b

    if-eq v0, v1, :cond_0

    .line 3540
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x194e

    if-eq v0, v1, :cond_0

    .line 3541
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x194f

    if-eq v0, v1, :cond_0

    .line 3542
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1954

    if-eq v0, v1, :cond_0

    .line 3543
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36b3

    if-eq v0, v1, :cond_0

    .line 3544
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1955

    if-eq v0, v1, :cond_0

    .line 3545
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1956

    if-eq v0, v1, :cond_0

    .line 3547
    return-void

    .line 3549
    :cond_0
    const-string v0, "KEY_TYPE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/16 v2, 0x2711

    if-eq v0, v2, :cond_1

    .line 3550
    return-void

    .line 3552
    :cond_1
    const/16 v0, 0xc

    new-array v2, v0, [B

    .line 3553
    .local v2, "data":[B
    const/16 v3, -0x50

    aput-byte v3, v2, v1

    .line 3554
    const/4 v3, 0x1

    const/16 v4, 0xa

    aput-byte v4, v2, v3

    .line 3555
    const/16 v5, -0x20

    const/4 v6, 0x2

    aput-byte v5, v2, v6

    .line 3557
    const-string v5, "ROUTE_ALL_DIS"

    invoke-virtual {p1, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    div-int/lit8 v5, v5, 0x64

    .line 3559
    .local v5, "totalDistance":I
    const/4 v7, 0x3

    and-int/lit16 v8, v5, 0xff

    int-to-byte v8, v8

    aput-byte v8, v2, v7

    .line 3560
    const/4 v7, 0x4

    shr-int/lit8 v8, v5, 0x8

    int-to-byte v8, v8

    aput-byte v8, v2, v7

    .line 3561
    const-string v7, "ROUTE_REMAIN_DIS"

    invoke-virtual {p1, v7, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    div-int/lit8 v7, v7, 0x64

    .line 3563
    .local v7, "remainDistance":I
    const/4 v8, 0x5

    and-int/lit16 v9, v7, 0xff

    int-to-byte v9, v9

    aput-byte v9, v2, v8

    .line 3564
    const/4 v8, 0x6

    shr-int/lit8 v9, v7, 0x8

    int-to-byte v9, v9

    aput-byte v9, v2, v8

    .line 3565
    const-string v8, "ROUTE_REMAIN_TIME"

    invoke-virtual {p1, v8, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    .line 3566
    .local v8, "second":I
    div-int/lit8 v9, v8, 0x3c

    rem-int/lit8 v9, v9, 0x3c

    .line 3567
    .local v9, "minute":I
    div-int/lit16 v10, v8, 0xe10

    .line 3568
    .local v10, "hour":I
    const/4 v11, 0x7

    and-int/lit16 v12, v10, 0xff

    int-to-byte v12, v12

    aput-byte v12, v2, v11

    .line 3569
    shr-int/lit8 v11, v10, 0x8

    int-to-byte v11, v11

    const/16 v12, 0x8

    aput-byte v11, v2, v12

    .line 3570
    const/16 v11, 0x9

    int-to-byte v12, v9

    aput-byte v12, v2, v11

    .line 3571
    const-string v11, "ICON"

    invoke-virtual {p1, v11, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    .line 3572
    .local v11, "naviDirection":I
    invoke-direct {p0, v11}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getNaviDirection(I)I

    move-result v12

    int-to-byte v12, v12

    aput-byte v12, v2, v4

    .line 3573
    const/16 v4, 0xb

    if-ne v11, v4, :cond_2

    .line 3574
    aput-byte v3, v2, v4

    goto :goto_0

    .line 3575
    :cond_2
    const/16 v12, 0x11

    if-ne v11, v12, :cond_3

    .line 3576
    aput-byte v3, v2, v4

    goto :goto_0

    .line 3577
    :cond_3
    if-ne v11, v0, :cond_4

    .line 3578
    aput-byte v3, v2, v4

    goto :goto_0

    .line 3579
    :cond_4
    const/16 v0, 0x12

    if-ne v11, v0, :cond_5

    .line 3580
    aput-byte v3, v2, v4

    goto :goto_0

    .line 3581
    :cond_5
    const/16 v0, 0xf

    if-ne v11, v0, :cond_6

    .line 3582
    aput-byte v6, v2, v4

    goto :goto_0

    .line 3584
    :cond_6
    aput-byte v1, v2, v4

    .line 3586
    :goto_0
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendCmdToCan([BI)V

    .line 3587
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 3
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 742
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 743
    if-nez p1, :cond_0

    .line 744
    return-void

    .line 746
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 747
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 749
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 750
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 752
    :cond_2
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_3

    .line 753
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 755
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 756
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 758
    :cond_4
    const v0, 0x7f080223

    if-ne p2, v0, :cond_5

    .line 759
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 760
    .local v0, "cmdChange":[B
    const/4 v1, 0x0

    const/16 v2, -0x7e

    aput-byte v2, v0, v1

    .line 761
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 762
    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 763
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendCmdToCan([BI)V

    .line 764
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->handle360Video(Z)V

    .line 766
    .end local v0    # "cmdChange":[B
    :cond_5
    const v0, 0x7f08022f

    if-ne p2, v0, :cond_6

    .line 767
    const-class v0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 769
    :cond_6
    return-void
.end method

.method public ParseData([BI)Z
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 480
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 509
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->ReadVersionInfo([BI)V

    .line 510
    goto/16 :goto_1

    .line 582
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->readVehicleInfo([B)V

    .line 583
    goto/16 :goto_1

    .line 578
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->readPowerInfo([BI)V

    .line 579
    goto/16 :goto_1

    .line 586
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->readElectricInfo([B)V

    goto/16 :goto_1

    .line 575
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->readDrivingMode([B)V

    .line 576
    goto/16 :goto_1

    .line 519
    :sswitch_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x193a

    if-ne v1, v2, :cond_9

    .line 520
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->readMaintenmance([B)V

    goto/16 :goto_1

    .line 512
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->tpmsArr:[B

    aget-byte v2, p1, v4

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 513
    return v0

    .line 515
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->tpmsArr:[B

    .line 516
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->ReadTpmsInfo([BI)V

    .line 517
    goto/16 :goto_1

    .line 558
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->ReadSettingInfo([BI)V

    .line 559
    goto/16 :goto_1

    .line 556
    :sswitch_8
    goto/16 :goto_1

    .line 551
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->read0x4eSetting([B)V

    .line 553
    goto/16 :goto_1

    .line 561
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->Read360Info([BI)V

    .line 562
    goto/16 :goto_1

    .line 564
    :sswitch_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v5, 0x194f

    if-ne v1, v5, :cond_9

    .line 565
    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_1

    .line 566
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->handleRightVideo(Z)V

    .line 567
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->isRightVideo:Z

    goto/16 :goto_1

    .line 569
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->handleRightVideo(Z)V

    .line 570
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->isRightVideo:Z

    goto/16 :goto_1

    .line 547
    :sswitch_c
    aget-byte v1, p1, v3

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->readAngleInfo(BB)V

    .line 548
    goto/16 :goto_1

    .line 537
    :sswitch_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v5, 0x193b

    if-eq v1, v5, :cond_2

    .line 538
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v5, 0x195c

    if-eq v1, v5, :cond_2

    .line 539
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v5, 0x195b

    if-ne v1, v5, :cond_9

    .line 540
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v3

    const/4 v7, 0x7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v4, :cond_3

    const-string v4, "-"

    goto :goto_0

    :cond_3
    const-string v4, ""

    :goto_0
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-byte v3, p1, v3

    invoke-static {v3, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->outdoortemp:Ljava/lang/String;

    .line 541
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->setRefreshType(B)V

    .line 542
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_1

    .line 534
    :sswitch_e
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->readLanguage([B)V

    .line 535
    goto :goto_1

    .line 525
    :sswitch_f
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->ReadRadarInfo([BI)V

    .line 526
    goto :goto_1

    .line 531
    :sswitch_10
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->ReadDoorInfo([BI)V

    .line 532
    goto :goto_1

    .line 493
    :sswitch_11
    invoke-static {}, Lcom/hcn/util/Util;->isSupportPortSecondSerialCtrl()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 494
    return v0

    .line 496
    :cond_4
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0xb

    if-lt v1, v2, :cond_5

    .line 497
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->readPM([BI)V

    .line 499
    :cond_5
    const/16 v1, 0x9

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    .line 500
    .local v1, "airData":[B
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->airArr:[B

    aget-byte v5, p1, v4

    invoke-static {v1, v2, v5, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v2

    if-nez v2, :cond_6

    .line 501
    return v0

    .line 503
    :cond_6
    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->airArr:[B

    .line 504
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->ReadAirInfo([BI)V

    .line 505
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->setRefreshType(B)V

    .line 506
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 507
    goto :goto_1

    .line 483
    .end local v1    # "airData":[B
    :sswitch_12
    invoke-static {}, Lcom/hcn/util/Util;->isSupportPortSecondSerialCtrl()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 484
    return v0

    .line 486
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->airArr_2:[B

    aget-byte v2, p1, v4

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_8

    .line 487
    return v0

    .line 489
    :cond_8
    iput-object p1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->airArr_2:[B

    .line 490
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->readAirInfo2([B)V

    .line 491
    goto :goto_1

    .line 528
    :sswitch_13
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->ReadKeyInfo([BI)V

    .line 529
    nop

    .line 589
    :cond_9
    :goto_1
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_13
        0x22 -> :sswitch_12
        0x23 -> :sswitch_11
        0x24 -> :sswitch_10
        0x25 -> :sswitch_f
        0x26 -> :sswitch_f
        0x27 -> :sswitch_e
        0x28 -> :sswitch_d
        0x30 -> :sswitch_c
        0x3f -> :sswitch_b
        0x40 -> :sswitch_a
        0x4e -> :sswitch_9
        0x4f -> :sswitch_8
        0x50 -> :sswitch_7
        0x52 -> :sswitch_6
        0x53 -> :sswitch_5
        0x54 -> :sswitch_4
        0x60 -> :sswitch_3
        0x61 -> :sswitch_2
        0x64 -> :sswitch_3
        0x7d -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 2498
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 2499
    .local v0, "radioArr":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2500
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 2501
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 2502
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 2503
    iget-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "RadioInfoData.RadioInfo_Freq "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v2

    invoke-static {v5, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2505
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x6

    const/4 v6, 0x4

    if-ge v1, v4, :cond_0

    .line 2507
    aput-byte v2, v0, v6

    .line 2508
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 2509
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    goto :goto_0

    .line 2511
    :cond_0
    const/16 v1, 0x10

    aput-byte v1, v0, v6

    .line 2512
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 2513
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 2516
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendCmdToCan([BI)V

    .line 2517
    const/4 v0, 0x0

    .line 2518
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 422
    const-string v0, "90022400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 423
    const-string v0, "90027F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 424
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 2638
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 2639
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->time:Landroid/text/format/Time;

    if-nez v0, :cond_0

    .line 2640
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->time:Landroid/text/format/Time;

    .line 2642
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->time:Landroid/text/format/Time;

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 2644
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_2a

    .line 2645
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1936

    if-ne v0, v1, :cond_1

    .line 2646
    const-string v0, "EE027000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2647
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1937

    if-ne v0, v1, :cond_2

    .line 2648
    const-string v0, "EE027001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2649
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1938

    if-ne v0, v1, :cond_3

    .line 2650
    const-string v0, "EE027002"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2651
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1934

    if-ne v0, v1, :cond_4

    .line 2652
    const-string v0, "EE027003"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2653
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1932

    const-string v2, "EE027004"

    if-ne v0, v1, :cond_5

    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2654
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2655
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1935

    if-ne v0, v1, :cond_6

    .line 2656
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2657
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1939

    if-ne v0, v1, :cond_7

    .line 2658
    const-string v0, "EE027005"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2659
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1947

    if-eq v0, v1, :cond_29

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36b2

    if-ne v0, v1, :cond_8

    goto/16 :goto_5

    .line 2661
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x193a

    if-ne v0, v1, :cond_9

    .line 2662
    const-string v0, "EE027007"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2663
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1948

    if-ne v0, v1, :cond_a

    .line 2664
    const-string v0, "EE02700C"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2665
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1949

    if-ne v0, v1, :cond_b

    .line 2666
    const-string v0, "EE02700D"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2667
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1966

    if-eq v0, v1, :cond_28

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_c

    goto/16 :goto_4

    .line 2669
    :cond_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x194b

    if-ne v0, v1, :cond_d

    .line 2670
    const-string v0, "EE02700F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2671
    :cond_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x194d

    if-eq v0, v1, :cond_27

    .line 2672
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1955

    if-ne v0, v1, :cond_e

    goto/16 :goto_3

    .line 2674
    :cond_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x194e

    if-ne v0, v1, :cond_f

    .line 2675
    const-string v0, "EE027011"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2676
    :cond_f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x193b

    if-ne v0, v1, :cond_10

    .line 2677
    const-string v0, "EE03701201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2678
    :cond_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x195c

    if-ne v0, v1, :cond_11

    .line 2679
    const-string v0, "EE03701801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2680
    :cond_11
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x195b

    if-ne v0, v1, :cond_12

    .line 2681
    const-string v0, "EE03701200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2682
    :cond_12
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x194f

    if-eq v0, v1, :cond_26

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36b3

    if-eq v0, v1, :cond_26

    .line 2683
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1954

    if-ne v0, v1, :cond_13

    goto/16 :goto_2

    .line 2685
    :cond_13
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36b5

    if-ne v0, v1, :cond_14

    .line 2686
    const-string v0, "EE03701301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2687
    :cond_14
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1953

    if-ne v0, v1, :cond_15

    .line 2688
    const-string v0, "EE027014"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2689
    :cond_15
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1956

    if-ne v0, v1, :cond_16

    .line 2690
    const-string v0, "EE027015"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2691
    :cond_16
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1959

    if-ne v0, v1, :cond_17

    .line 2692
    const-string v0, "EE027016"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2693
    :cond_17
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x195a

    if-ne v0, v1, :cond_18

    .line 2694
    const-string v0, "EE027017"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2695
    :cond_18
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x195e

    if-eq v0, v1, :cond_25

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36b4

    if-ne v0, v1, :cond_19

    goto/16 :goto_1

    .line 2697
    :cond_19
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x195f

    if-ne v0, v1, :cond_1a

    .line 2698
    const-string v0, "EE03702000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2699
    :cond_1a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1960

    if-ne v0, v1, :cond_1b

    .line 2700
    const-string v0, "EE03702001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2701
    :cond_1b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1962

    if-ne v0, v1, :cond_1c

    .line 2702
    const-string v0, "EE03702100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2703
    :cond_1c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1963

    if-ne v0, v1, :cond_1d

    .line 2704
    const-string v0, "EE03702200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2705
    :cond_1d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1964

    if-ne v0, v1, :cond_1e

    .line 2706
    const-string v0, "EE03702300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2707
    :cond_1e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1965

    if-ne v0, v1, :cond_1f

    .line 2708
    const-string v0, "EE03702400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2709
    :cond_1f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36b1

    if-eq v0, v1, :cond_24

    .line 2710
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36b7

    if-ne v0, v1, :cond_20

    goto :goto_0

    .line 2712
    :cond_20
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1943

    if-ne v0, v1, :cond_21

    .line 2713
    const-string v0, "EE027008"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_6

    .line 2714
    :cond_21
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1944

    if-ne v0, v1, :cond_22

    .line 2715
    const-string v0, "EE027009"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_6

    .line 2716
    :cond_22
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1945

    if-ne v0, v1, :cond_23

    .line 2717
    const-string v0, "EE02700A"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_6

    .line 2718
    :cond_23
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1946

    if-ne v0, v1, :cond_2a

    .line 2719
    const-string v0, "EE02700B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_6

    .line 2711
    :cond_24
    :goto_0
    const-string v0, "EE03702500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_6

    .line 2696
    :cond_25
    :goto_1
    const-string v0, "EE03701900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_6

    .line 2684
    :cond_26
    :goto_2
    const-string v0, "EE027013"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_6

    .line 2673
    :cond_27
    :goto_3
    const-string v0, "EE027010"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_6

    .line 2668
    :cond_28
    :goto_4
    const-string v0, "EE02700E"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_6

    .line 2660
    :cond_29
    :goto_5
    const-string v0, "EE027006"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 2723
    :cond_2a
    :goto_6
    invoke-direct {p0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendTimeInfo()V

    .line 2724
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

    .line 2326
    move-object/from16 v0, p0

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    const/16 v4, 0x9

    const/16 v5, 0xa

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    .line 2327
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v5, :cond_0

    .line 2328
    invoke-virtual {v1, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 2331
    .end local p8    # "mTitle":Ljava/lang/String;
    .local v1, "mTitle":Ljava/lang/String;
    :cond_0
    const/4 v7, 0x0

    .line 2332
    .local v7, "length_title":I
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    array-length v7, v8

    .line 2334
    add-int/lit8 v8, v7, 0x3

    new-array v8, v8, [B

    .line 2335
    .local v8, "title_arr":[B
    const/4 v9, 0x0

    .local v9, "index":I
    :goto_0
    array-length v10, v8

    if-ge v9, v10, :cond_1

    .line 2336
    aput-byte v6, v8, v9

    .line 2335
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 2338
    .end local v9    # "index":I
    :cond_1
    const/16 v9, 0x70

    aput-byte v9, v8, v6

    .line 2339
    add-int/lit8 v9, v7, 0x1

    int-to-byte v9, v9

    const/4 v10, 0x1

    aput-byte v9, v8, v10

    .line 2340
    const/4 v9, 0x2

    const/16 v11, 0x11

    aput-byte v11, v8, v9

    .line 2341
    const/4 v12, 0x3

    const-string v13, "UTF-16LE"

    invoke-virtual {v0, v8, v1, v12, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 2343
    const/4 v14, 0x0

    .line 2344
    .local v14, "len_alblum":I
    if-eqz v2, :cond_2

    .line 2345
    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    move-result v15

    if-le v15, v5, :cond_2

    .line 2346
    invoke-virtual {v2, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 2349
    .end local p9    # "mAlbum":Ljava/lang/String;
    .local v2, "mAlbum":Ljava/lang/String;
    :cond_2
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v15

    array-length v14, v15

    .line 2351
    add-int/lit8 v15, v14, 0x3

    new-array v15, v15, [B

    .line 2352
    .local v15, "mAlbumArr":[B
    const/16 v16, 0x0

    move/from16 v4, v16

    .local v4, "index":I
    :goto_1
    array-length v5, v15

    if-ge v4, v5, :cond_3

    .line 2353
    aput-byte v6, v15, v4

    .line 2352
    add-int/lit8 v4, v4, 0x1

    const/16 v5, 0xa

    goto :goto_1

    .line 2355
    .end local v4    # "index":I
    :cond_3
    const/16 v4, 0x71

    aput-byte v4, v15, v6

    .line 2356
    add-int/lit8 v4, v14, 0x1

    int-to-byte v4, v4

    aput-byte v4, v15, v10

    .line 2357
    aput-byte v11, v15, v9

    .line 2358
    invoke-virtual {v0, v15, v2, v12, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 2360
    const/4 v4, 0x0

    .line 2361
    .local v4, "len_atist":I
    if-eqz v3, :cond_4

    .line 2362
    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v12, 0xa

    if-le v5, v12, :cond_4

    .line 2363
    const/16 v5, 0x9

    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 2366
    .end local p10    # "mArtist":Ljava/lang/String;
    .local v3, "mArtist":Ljava/lang/String;
    :cond_4
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v4, v5

    .line 2368
    add-int/lit8 v5, v4, 0x3

    new-array v5, v5, [B

    .line 2369
    .local v5, "mArtistArr":[B
    const/4 v12, 0x0

    .local v12, "index":I
    :goto_2
    array-length v9, v5

    if-ge v12, v9, :cond_5

    .line 2370
    aput-byte v6, v5, v12

    .line 2369
    add-int/lit8 v12, v12, 0x1

    const/4 v9, 0x2

    goto :goto_2

    .line 2372
    .end local v12    # "index":I
    :cond_5
    const/16 v9, 0x72

    aput-byte v9, v5, v6

    .line 2373
    add-int/lit8 v6, v4, 0x1

    int-to-byte v6, v6

    aput-byte v6, v5, v10

    .line 2374
    const/4 v6, 0x2

    aput-byte v11, v5, v6

    .line 2375
    const/4 v6, 0x3

    invoke-virtual {v0, v5, v3, v6, v13}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 2376
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 1
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 2526
    if-eqz p1, :cond_0

    .line 2527
    const/4 v0, 0x2

    iput v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mute_flag:I

    goto :goto_0

    .line 2529
    :cond_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mute_flag:I

    .line 2531
    :goto_0
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 15
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 3022
    move-object v0, p0

    const/16 v1, 0x8

    new-array v2, v1, [B

    .line 3023
    .local v2, "cmdByte":[B
    const/16 v3, -0x76

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 3024
    const/4 v3, 0x1

    const/4 v5, 0x6

    aput-byte v5, v2, v3

    .line 3025
    const/4 v6, 0x2

    aput-byte v4, v2, v6

    .line 3026
    const/4 v7, 0x4

    aput-byte v4, v2, v7

    .line 3027
    const/4 v8, 0x5

    aput-byte v4, v2, v8

    .line 3028
    aput-byte v4, v2, v5

    .line 3029
    const/4 v9, 0x7

    aput-byte v4, v2, v9

    .line 3030
    invoke-static/range {p1 .. p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v10

    const/16 v11, 0x40

    const/16 v12, 0x20

    const/16 v13, -0x80

    const/4 v14, 0x3

    sparse-switch v10, :sswitch_data_0

    goto/16 :goto_0

    .line 3156
    :sswitch_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 3091
    :sswitch_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 3147
    :sswitch_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 3180
    :sswitch_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 3181
    aput-byte v11, v2, v6

    goto/16 :goto_0

    .line 3087
    :sswitch_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 3160
    :sswitch_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 3142
    :sswitch_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 3143
    aput-byte v3, v2, v5

    goto/16 :goto_0

    .line 3137
    :sswitch_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 3138
    aput-byte v6, v2, v5

    goto/16 :goto_0

    .line 3038
    :sswitch_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 3039
    aput-byte v6, v2, v9

    goto/16 :goto_0

    .line 3132
    :sswitch_9
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 3133
    aput-byte v7, v2, v8

    goto/16 :goto_0

    .line 3121
    :sswitch_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 3122
    aput-byte v3, v2, v8

    goto/16 :goto_0

    .line 3116
    :sswitch_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 3117
    aput-byte v6, v2, v8

    goto/16 :goto_0

    .line 3043
    :sswitch_c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 3044
    aput-byte v3, v2, v9

    goto/16 :goto_0

    .line 3127
    :sswitch_d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v10

    if-nez v10, :cond_1

    .line 3128
    aput-byte v1, v2, v8

    goto/16 :goto_0

    .line 3165
    :sswitch_e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 3166
    aput-byte v12, v2, v9

    goto/16 :goto_0

    .line 3064
    :sswitch_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 3065
    aput-byte v7, v2, v9

    goto/16 :goto_0

    .line 3070
    :sswitch_10
    goto/16 :goto_0

    .line 3072
    :sswitch_11
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 3073
    const/16 v1, 0x10

    aput-byte v1, v2, v6

    goto/16 :goto_0

    .line 3105
    :sswitch_12
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 3106
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "air_obj.getWind_level()=="

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v10

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v10, "LWL"

    invoke-static {v10, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3107
    iget-object v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_1

    .line 3108
    iget-object v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    sub-int/2addr v1, v3

    shl-int/2addr v1, v7

    int-to-byte v1, v1

    aput-byte v1, v2, v14

    goto/16 :goto_0

    .line 3096
    :sswitch_13
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v10

    if-nez v10, :cond_1

    .line 3097
    iget-object v10, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v10

    if-ge v10, v1, :cond_0

    .line 3098
    iget-object v1, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    add-int/2addr v1, v3

    shl-int/2addr v1, v7

    int-to-byte v1, v1

    aput-byte v1, v2, v14

    goto :goto_0

    .line 3100
    :cond_0
    aput-byte v13, v2, v14

    goto :goto_0

    .line 3170
    :sswitch_14
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 3171
    aput-byte v11, v2, v9

    goto :goto_0

    .line 3059
    :sswitch_15
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v10

    if-nez v10, :cond_1

    .line 3060
    aput-byte v1, v2, v14

    goto :goto_0

    .line 3082
    :sswitch_16
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 3083
    aput-byte v3, v2, v7

    goto :goto_0

    .line 3077
    :sswitch_17
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 3078
    aput-byte v7, v2, v14

    goto :goto_0

    .line 3054
    :sswitch_18
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 3055
    aput-byte v12, v2, v6

    goto :goto_0

    .line 3032
    :sswitch_19
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 3033
    aput-byte v13, v2, v6

    goto :goto_0

    .line 3151
    :sswitch_1a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 3152
    aput-byte v3, v2, v6

    goto :goto_0

    .line 3049
    :sswitch_1b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 3050
    aput-byte v6, v2, v6

    goto :goto_0

    .line 3175
    :sswitch_1c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 3176
    aput-byte v13, v2, v9

    .line 3186
    :cond_1
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2

    .line 3187
    aput-byte v4, v2, v6

    .line 3188
    aput-byte v4, v2, v7

    .line 3189
    aput-byte v4, v2, v8

    .line 3190
    aput-byte v4, v2, v5

    .line 3191
    aput-byte v4, v2, v9

    .line 3192
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendCmdToCan([BI)V

    .line 3193
    const/4 v2, 0x0

    .line 3195
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_3

    .line 3196
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendCmdToCan([BI)V

    .line 3197
    const/4 v2, 0x0

    .line 3200
    :cond_3
    invoke-super/range {p0 .. p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f0901d2 -> :sswitch_1c
        0x7f09020f -> :sswitch_1b
        0x7f090213 -> :sswitch_1a
        0x7f09021c -> :sswitch_19
        0x7f090220 -> :sswitch_18
        0x7f090227 -> :sswitch_17
        0x7f09023d -> :sswitch_16
        0x7f090246 -> :sswitch_15
        0x7f090249 -> :sswitch_14
        0x7f09024a -> :sswitch_13
        0x7f090250 -> :sswitch_12
        0x7f090260 -> :sswitch_11
        0x7f090262 -> :sswitch_10
        0x7f09026d -> :sswitch_f
        0x7f09027a -> :sswitch_e
        0x7f09027c -> :sswitch_d
        0x7f09027e -> :sswitch_c
        0x7f090282 -> :sswitch_b
        0x7f090285 -> :sswitch_a
        0x7f0902c5 -> :sswitch_9
        0x7f0902c7 -> :sswitch_8
        0x7f0902cb -> :sswitch_7
        0x7f0902ce -> :sswitch_6
        0x7f0902d8 -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f0902f7 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 3614
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 3616
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f285f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3617
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3620
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->setRefreshType(B)V

    .line 3621
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3622
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3775
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 3776
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 3777
    .local v1, "cmdArr":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 3778
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 3779
    aput-byte v0, v1, v4

    .line 3780
    const/4 v0, 0x3

    aput-byte v3, v1, v0

    .line 3781
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f238b

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 3782
    iget v4, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->discharge_power:I

    if-lez v4, :cond_0

    .line 3783
    sub-int/2addr v4, v2

    iput v4, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->discharge_power:I

    .line 3785
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->discharge_power:I

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    .line 3786
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->discharge_power:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "%"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3787
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendCmdToCan([BI)V

    .line 3788
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->setRefreshType(B)V

    .line 3789
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_1

    .line 3790
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f0bdd

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ":R"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3791
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3792
    .local v0, "showValue":I
    if-lez v0, :cond_2

    .line 3793
    add-int/lit8 v0, v0, -0x1

    .line 3795
    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3796
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "RZ_GEELY_ATOMS_R"

    invoke-virtual {v2, v5, v4}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3797
    invoke-direct {p0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->send0x85Data()V

    .line 3798
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->setRefreshType(B)V

    .line 3799
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3800
    .end local v0    # "showValue":I
    goto/16 :goto_1

    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ":G"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 3801
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3802
    .restart local v0    # "showValue":I
    if-lez v0, :cond_4

    .line 3803
    add-int/lit8 v0, v0, -0x1

    .line 3805
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3806
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "RZ_GEELY_ATOMS_G"

    invoke-virtual {v2, v5, v4}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3807
    invoke-direct {p0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->send0x85Data()V

    .line 3808
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->setRefreshType(B)V

    .line 3809
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .end local v0    # "showValue":I
    goto :goto_0

    .line 3810
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ":B"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 3811
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3812
    .restart local v0    # "showValue":I
    if-lez v0, :cond_6

    .line 3813
    add-int/lit8 v0, v0, -0x1

    .line 3815
    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3816
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "RZ_GEELY_ATOMS_B"

    invoke-virtual {v2, v5, v4}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3817
    invoke-direct {p0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->send0x85Data()V

    .line 3818
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->setRefreshType(B)V

    .line 3819
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_1

    .line 3810
    .end local v0    # "showValue":I
    :cond_7
    :goto_0
    nop

    .line 3822
    :goto_1
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 7
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3827
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 3828
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 3829
    .local v1, "cmdArr":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 3830
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 3831
    aput-byte v0, v1, v4

    .line 3832
    const/4 v0, 0x3

    aput-byte v3, v1, v0

    .line 3833
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f238b

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 3834
    iget v4, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->discharge_power:I

    const/16 v5, 0x64

    if-ge v4, v5, :cond_0

    .line 3835
    add-int/2addr v4, v2

    iput v4, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->discharge_power:I

    .line 3837
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->discharge_power:I

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    .line 3838
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->discharge_power:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "%"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3839
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendCmdToCan([BI)V

    .line 3840
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->setRefreshType(B)V

    .line 3841
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_1

    .line 3842
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f0bdd

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ":R"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0xff

    if-eqz v0, :cond_3

    .line 3843
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3844
    .local v0, "showValue":I
    if-ge v0, v2, :cond_2

    .line 3845
    add-int/lit8 v0, v0, 0x1

    .line 3847
    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3848
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "RZ_GEELY_ATOMS_R"

    invoke-virtual {v2, v5, v4}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3849
    invoke-direct {p0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->send0x85Data()V

    .line 3850
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->setRefreshType(B)V

    .line 3851
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3852
    .end local v0    # "showValue":I
    goto/16 :goto_1

    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ":G"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 3853
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3854
    .restart local v0    # "showValue":I
    if-ge v0, v2, :cond_4

    .line 3855
    add-int/lit8 v0, v0, 0x1

    .line 3857
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3858
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "RZ_GEELY_ATOMS_G"

    invoke-virtual {v2, v5, v4}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3859
    invoke-direct {p0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->send0x85Data()V

    .line 3860
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->setRefreshType(B)V

    .line 3861
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .end local v0    # "showValue":I
    goto :goto_0

    .line 3862
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ":B"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 3863
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3864
    .restart local v0    # "showValue":I
    if-ge v0, v2, :cond_6

    .line 3865
    add-int/lit8 v0, v0, 0x1

    .line 3867
    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3868
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "RZ_GEELY_ATOMS_B"

    invoke-virtual {v2, v5, v4}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3869
    invoke-direct {p0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->send0x85Data()V

    .line 3870
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->setRefreshType(B)V

    .line 3871
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_1

    .line 3862
    .end local v0    # "showValue":I
    :cond_7
    :goto_0
    nop

    .line 3873
    :goto_1
    return-void
.end method

.method public deal360()V
    .locals 1

    .line 3887
    const-string v0, "820101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 3888
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->handle360Video(Z)V

    .line 3889
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 3221
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3222
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 3224
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 3226
    :goto_0
    return-void
.end method

.method public dealTemp(B)Ljava/lang/String;
    .locals 9
    .param p1, "temp"    # B

    .line 2608
    const/4 v0, 0x0

    .line 2609
    .local v0, "tempf":F
    and-int/lit16 v1, p1, 0xff

    if-nez v1, :cond_0

    .line 2610
    const-string v1, "LOW"

    return-object v1

    .line 2611
    :cond_0
    and-int/lit16 v1, p1, 0xff

    const/16 v2, 0x7f

    if-ne v1, v2, :cond_1

    .line 2612
    const-string v1, "HI"

    return-object v1

    .line 2613
    :cond_1
    and-int/lit16 v1, p1, 0xff

    const-string v2, "\u2103"

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    if-lez v1, :cond_2

    and-int/lit16 v1, p1, 0xff

    const/16 v5, 0x1e

    if-gt v1, v5, :cond_2

    .line 2614
    const-wide/high16 v5, 0x4031000000000000L    # 17.0

    int-to-float v1, p1

    float-to-double v7, v1

    mul-double/2addr v7, v3

    add-double/2addr v7, v5

    double-to-float v0, v7

    .line 2615
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 2616
    :cond_2
    and-int/lit16 v1, p1, 0xff

    const/16 v5, 0x20

    if-lt v1, v5, :cond_3

    and-int/lit16 v1, p1, 0xff

    const/16 v5, 0x22

    if-gt v1, v5, :cond_3

    .line 2617
    and-int/lit16 v1, p1, 0xff

    int-to-double v5, v1

    mul-double/2addr v5, v3

    double-to-float v0, v5

    .line 2618
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 2620
    :cond_3
    const-string v1, "_._"

    return-object v1
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 2537
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 3205
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 3206
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 3208
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 3213
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 3214
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 3216
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    if-nez v0, :cond_0

    .line 467
    new-instance v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    .line 469
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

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

    .line 3233
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 429
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1934

    if-ne v0, v1, :cond_0

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->Menu_TPMS:[[I

    return-object v0

    .line 431
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1953

    if-ne v0, v1, :cond_1

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->menu_set:[[I

    return-object v0

    .line 433
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1939

    if-eq v0, v1, :cond_d

    .line 434
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x193b

    if-eq v0, v1, :cond_d

    .line 435
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x195c

    if-eq v0, v1, :cond_d

    .line 436
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x194b

    if-ne v0, v1, :cond_2

    goto/16 :goto_4

    .line 438
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x193a

    if-eq v0, v1, :cond_c

    .line 439
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36b5

    if-ne v0, v1, :cond_3

    goto/16 :goto_3

    .line 441
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1947

    if-eq v0, v1, :cond_b

    .line 442
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1932

    if-eq v0, v1, :cond_b

    .line 443
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1938

    if-eq v0, v1, :cond_b

    .line 444
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1957

    if-eq v0, v1, :cond_b

    .line 445
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x194c

    if-ne v0, v1, :cond_4

    goto :goto_2

    .line 448
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x194a

    if-ne v0, v1, :cond_5

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->Menu_20X3:[[I

    return-object v0

    .line 450
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x195d

    if-eq v0, v1, :cond_a

    .line 451
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1961

    if-ne v0, v1, :cond_6

    goto :goto_1

    .line 453
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3090

    if-ne v0, v1, :cond_7

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->Menu_18_BoRui:[[I

    return-object v0

    .line 455
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36b1

    if-eq v0, v1, :cond_9

    .line 456
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36b7

    if-eq v0, v1, :cond_9

    .line 457
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1945

    if-ne v0, v1, :cond_8

    goto :goto_0

    .line 460
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->Menu:[[I

    return-object v0

    .line 458
    :cond_9
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->Menu_RD:[[I

    return-object v0

    .line 452
    :cond_a
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->Menu_Setting:[[I

    return-object v0

    .line 447
    :cond_b
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->MenuNoSetti:[[I

    return-object v0

    .line 440
    :cond_c
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->Menu_17_20YG:[[I

    return-object v0

    .line 437
    :cond_d
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->Menu_YG_SUV:[[I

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

    .line 2598
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 2603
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

    .line 2593
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 819
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 820
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->PerformSWCKey(I)V

    .line 819
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 822
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 1927
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mSWCKeyIntervalTime:J

    .line 1928
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mbSWCLongPress:Z

    .line 1929
    iget v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 1957
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->PerformSWCKey(I)V

    .line 1958
    goto :goto_0

    .line 1960
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->PerformSWCKey(II)V

    .line 1962
    goto :goto_0

    .line 1945
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->PerformSWCKey(II)V

    .line 1947
    goto :goto_0

    .line 1949
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->PerformSWCKey(II)V

    .line 1951
    goto :goto_0

    .line 1937
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->PerformSWCKey(II)V

    .line 1939
    goto :goto_0

    .line 1941
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->PerformSWCKey(II)V

    .line 1943
    goto :goto_0

    .line 1953
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->PerformSWCKey(II)V

    .line 1955
    goto :goto_0

    .line 1934
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->PerformSWCKey(I)V

    .line 1935
    goto :goto_0

    .line 1931
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->PerformSWCKey(I)V

    .line 1932
    nop

    .line 1966
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_8
        0x19 -> :sswitch_7
        0x1a -> :sswitch_6
        0x57 -> :sswitch_5
        0x58 -> :sswitch_4
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 8
    .param p1, "keycode"    # I

    .line 1802
    iget v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 1806
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mbSWCLongPress:Z

    .line 1807
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mSWCKeyIntervalTime:J

    .line 1808
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1810
    const/16 v0, 0xe7

    const/16 v2, 0x133

    const/16 v3, 0x12e

    const/16 v4, 0x58

    const/16 v5, 0x57

    const-wide/16 v6, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 1878
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->messageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    const-string v1, "\u65b9\u63a7\u5207\u6362\u4eea\u8868"

    iput-object v1, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    .line 1879
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->messageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanMessageWindow;->RefreshWithoutTimeout()V

    .line 1880
    goto/16 :goto_1

    .line 1882
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->messageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    const-string v1, "\u65b9\u63a7\u5207\u6362\u4e3b\u673a"

    iput-object v1, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    .line 1883
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->messageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanMessageWindow;->RefreshWithoutTimeout()V

    .line 1884
    goto/16 :goto_1

    .line 1874
    :sswitch_2
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCurrentSWCKeyCode:I

    .line 1875
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1876
    goto/16 :goto_1

    .line 1868
    :sswitch_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x194f

    if-ne v0, v1, :cond_3

    .line 1869
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->isRightVideo:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->handleRightVideo(Z)V

    .line 1870
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->isRightVideo:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->isRightVideo:Z

    goto/16 :goto_1

    .line 1865
    :sswitch_4
    iput v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCurrentSWCKeyCode:I

    .line 1866
    goto/16 :goto_1

    .line 1862
    :sswitch_5
    iput v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCurrentSWCKeyCode:I

    .line 1863
    goto/16 :goto_1

    .line 1859
    :sswitch_6
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCurrentSWCKeyCode:I

    .line 1860
    goto :goto_1

    .line 1856
    :sswitch_7
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCurrentSWCKeyCode:I

    .line 1857
    goto :goto_1

    .line 1852
    :sswitch_8
    iput v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCurrentSWCKeyCode:I

    .line 1853
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1854
    goto :goto_1

    .line 1848
    :sswitch_9
    iput v4, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCurrentSWCKeyCode:I

    .line 1849
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1850
    goto :goto_1

    .line 1845
    :sswitch_a
    iput v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCurrentSWCKeyCode:I

    .line 1846
    goto :goto_1

    .line 1837
    :sswitch_b
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 1841
    :cond_1
    iput v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCurrentSWCKeyCode:I

    .line 1843
    goto :goto_1

    .line 1839
    :cond_2
    :goto_0
    iput v3, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1834
    :sswitch_c
    iput v3, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCurrentSWCKeyCode:I

    .line 1835
    goto :goto_1

    .line 1831
    :sswitch_d
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCurrentSWCKeyCode:I

    .line 1832
    goto :goto_1

    .line 1828
    :sswitch_e
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCurrentSWCKeyCode:I

    .line 1829
    goto :goto_1

    .line 1824
    :sswitch_f
    iput v4, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCurrentSWCKeyCode:I

    .line 1825
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1826
    goto :goto_1

    .line 1820
    :sswitch_10
    iput v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCurrentSWCKeyCode:I

    .line 1821
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1822
    goto :goto_1

    .line 1816
    :sswitch_11
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCurrentSWCKeyCode:I

    .line 1817
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1818
    goto :goto_1

    .line 1812
    :sswitch_12
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCurrentSWCKeyCode:I

    .line 1813
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1814
    nop

    .line 1889
    :cond_3
    :goto_1
    return-void

    .line 1804
    :cond_4
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_12
        0x2 -> :sswitch_11
        0x3 -> :sswitch_10
        0x4 -> :sswitch_f
        0x6 -> :sswitch_e
        0x7 -> :sswitch_d
        0x8 -> :sswitch_c
        0x9 -> :sswitch_b
        0xa -> :sswitch_a
        0xb -> :sswitch_9
        0xc -> :sswitch_8
        0xd -> :sswitch_7
        0xe -> :sswitch_6
        0xf -> :sswitch_5
        0x10 -> :sswitch_4
        0x40 -> :sswitch_3
        0x80 -> :sswitch_2
        0xae -> :sswitch_1
        0xaf -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1903
    iget v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1908
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1909
    iget v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1910
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->PerformSWCKey(I)V

    goto :goto_0

    .line 1912
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->PerformSWCKey(I)V

    .line 1915
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mbSWCLongPress:Z

    .line 1916
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1918
    iput v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mCurrentSWCKeyCode:I

    .line 1919
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mSWCKeyIntervalTime:J

    .line 1920
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->press_type:I

    .line 1921
    iput v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->release_type:I

    .line 1923
    return-void

    .line 1905
    :cond_3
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

    .line 2381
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

    .line 2384
    :cond_0
    const/4 v0, 0x0

    .line 2385
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 2386
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 2388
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

    .line 2392
    goto :goto_0

    .line 2389
    .end local p0    # "this":Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;
    :catch_0
    move-exception v3

    .line 2391
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2394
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

    .line 2398
    goto :goto_1

    .line 2395
    :catch_1
    move-exception v3

    .line 2397
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 2399
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 2400
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 2402
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 2404
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 2405
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 2404
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 2408
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2411
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 2382
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 2380
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 2409
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 2412
    :goto_5
    monitor-exit p0

    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 811
    const/4 v0, 0x0

    .line 812
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 813
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendCmdToCan([BI)V

    .line 814
    const/4 v0, 0x0

    .line 815
    return-void
.end method

.method public voiceCtrl(I)V
    .locals 11
    .param p1, "voice_key"    # I

    .line 3626
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceCtrl(I)V

    .line 3627
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 3628
    .local v1, "cmdByte":[B
    const/16 v2, -0x76

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 3629
    const/4 v2, 0x1

    const/4 v4, 0x6

    aput-byte v4, v1, v2

    .line 3630
    const/4 v5, 0x2

    aput-byte v3, v1, v5

    .line 3631
    const/4 v6, 0x4

    aput-byte v3, v1, v6

    .line 3632
    const/4 v7, 0x5

    aput-byte v3, v1, v7

    .line 3633
    aput-byte v3, v1, v4

    .line 3634
    const/4 v4, 0x7

    aput-byte v3, v1, v4

    .line 3635
    const-string v3, "8a06100000000000"

    const-string v4, "8a06000001000000"

    const-string v7, "8a06200000000000"

    const/4 v8, 0x3

    const-string v9, "8a06020000000000"

    const-string v10, "8a06800000000000"

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 3749
    :pswitch_1
    const-string v0, "8a06400000000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 3750
    goto/16 :goto_0

    .line 3755
    :pswitch_2
    const-string v0, "8a06000040000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 3756
    goto/16 :goto_0

    .line 3758
    :pswitch_3
    const-string v0, "8a06000080000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 3759
    goto/16 :goto_0

    .line 3752
    :pswitch_4
    const-string v0, "8a06000020000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 3753
    goto/16 :goto_0

    .line 3761
    :pswitch_5
    const-string v0, "8a06000060000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3709
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v0

    if-eqz v0, :cond_0

    .line 3710
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3704
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v0

    if-eq v0, v2, :cond_0

    .line 3705
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3719
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-eq v0, v5, :cond_0

    .line 3720
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3714
    :pswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-eq v0, v2, :cond_0

    .line 3715
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3699
    :pswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    if-eqz v0, :cond_0

    .line 3700
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3694
    :pswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    if-eq v0, v2, :cond_0

    .line 3695
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3742
    :pswitch_c
    const-string v0, "8a06000000000200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 3743
    goto/16 :goto_0

    .line 3745
    :pswitch_d
    const-string v0, "8a06000000000100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 3746
    goto/16 :goto_0

    .line 3736
    :pswitch_e
    const-string v0, "8a06000000020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 3737
    goto/16 :goto_0

    .line 3739
    :pswitch_f
    const-string v0, "8a06000000010000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 3740
    goto/16 :goto_0

    .line 3724
    :pswitch_10
    iget-object v3, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-ge v3, v0, :cond_0

    .line 3725
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    add-int/2addr v0, v2

    shl-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, v1, v8

    .line 3726
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 3730
    :pswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_0

    .line 3731
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    sub-int/2addr v0, v2

    shl-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, v1, v8

    .line 3732
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 3689
    :pswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    if-eqz v0, :cond_0

    .line 3690
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3684
    :pswitch_13
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    if-eq v0, v2, :cond_0

    .line 3685
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3679
    :pswitch_14
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eqz v0, :cond_0

    .line 3680
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3674
    :pswitch_15
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v2, :cond_0

    .line 3675
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3640
    :pswitch_16
    const-string v0, "80020B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 3641
    goto :goto_0

    .line 3637
    :pswitch_17
    const-string v0, "80020B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 3638
    goto :goto_0

    .line 3664
    :pswitch_18
    const-string v0, "80020F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 3665
    goto :goto_0

    .line 3661
    :pswitch_19
    const-string v0, "80020F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 3662
    goto :goto_0

    .line 3670
    :pswitch_1a
    const-string v0, "80020E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 3671
    goto :goto_0

    .line 3667
    :pswitch_1b
    const-string v0, "80020E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 3668
    goto :goto_0

    .line 3652
    :pswitch_1c
    const-string v0, "80020D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 3653
    goto :goto_0

    .line 3649
    :pswitch_1d
    const-string v0, "80020D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 3650
    goto :goto_0

    .line 3658
    :pswitch_1e
    const-string v0, "80020C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 3659
    goto :goto_0

    .line 3655
    :pswitch_1f
    const-string v0, "80020C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 3656
    goto :goto_0

    .line 3646
    :pswitch_20
    const-string v0, "80021000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 3647
    goto :goto_0

    .line 3643
    :pswitch_21
    const-string v0, "80021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 3644
    nop

    .line 3764
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v2, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$2;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$2;-><init>(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)V

    const-wide/16 v3, 0x96

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3770
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
