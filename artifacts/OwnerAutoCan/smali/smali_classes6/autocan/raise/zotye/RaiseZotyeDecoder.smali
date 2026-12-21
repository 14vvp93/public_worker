.class public Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "RaiseZotyeDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$ZotyeSR9OnClick;,
        Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2

.field public static final MSG_CHECK_360:I = 0x1


# instance fields
.field AIR_E200_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID:[I

.field E200_VISIBLE_ID:[I

.field private final KEY_SRC:Ljava/lang/String;

.field LETIN_INVISIBLE_ID:[I

.field LETIN_VISIBLE_ID:[I

.field Menu:[[I

.field Menu_E200:[[I

.field Menu_LETIN:[[I

.field T600_INVISIBLE_ID:[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private final air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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

.field data:[B

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private hasDrivingRadar:Z

.field private hasPM25:Z

.field private imgv:Landroid/widget/ImageButton;

.field isInCall:Z

.field item_0x240100:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x240101:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x240102:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x92:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x93:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x94:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x95:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x96_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x96_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x97:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_available_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery_stream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery_temperature_h:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery_temperature_l:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery_temperature_max:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery_temperature_min:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery_voltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery_voltage_max_lower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery_voltage_max_upper:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery_voltage_min_lower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery_voltage_min_upper:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_car_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_cd_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_chassis_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_chery_driver_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_chery_passenger_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_golfdrivemode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_mechine:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_motor_controller_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_motor_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_motor_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

.field mCurMode:I

.field mHaveRightVedio:I

.field mInCallThread:Ljava/lang/Thread;

.field mInCallTime:J

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menu360:[[I

.field menuAll:[[I

.field menuNoAir:[[I

.field menuNoSetting:[[I

.field menuNoTPMS:[[I

.field menuNoTPMSNoSetting:[[I

.field menuSetting_0x41:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_0xD0:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuT600:[[I

.field msg:Ljava/lang/String;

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

.field private old_door_data:I

.field private old_rear_air:I

.field private pm_level_inner:Ljava/lang/String;

.field private pm_level_outter:Ljava/lang/String;

.field private pm_value_inner:I

.field private pm_value_outter:I

.field private preClimate:I

.field private final prekeycode:I

.field private press_type:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private release_type:I

.field right_vedio:[[Ljava/lang/String;

.field settingList_0x41:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_0xD0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_car_volume:[[Ljava/lang/String;

.field str_cd_src:[[Ljava/lang/String;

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

.field version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10
    .param p1, "mContext"    # Landroid/content/Context;

    .line 214
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 62
    const-string v0, "RaiseZotyeDecoder_"

    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->TAG:Ljava/lang/String;

    .line 63
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    .line 65
    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 67
    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 68
    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 71
    const/4 v1, 0x1

    new-array v2, v1, [I

    const v3, 0x7f09027a

    const/4 v4, 0x0

    aput v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->AIR_INVISIBLE_ID:[I

    .line 75
    const/16 v2, 0xb

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->VISIBLE_ID:[I

    .line 89
    const/16 v2, 0xd

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    iput-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->AIR_E200_INVISIBLE_ID:[I

    .line 106
    const/4 v3, 0x2

    new-array v5, v3, [I

    fill-array-data v5, :array_2

    iput-object v5, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->E200_VISIBLE_ID:[I

    .line 111
    const/16 v5, 0xc

    new-array v6, v5, [I

    fill-array-data v6, :array_3

    iput-object v6, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->LETIN_INVISIBLE_ID:[I

    .line 125
    new-array v5, v5, [I

    fill-array-data v5, :array_4

    iput-object v5, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->LETIN_VISIBLE_ID:[I

    .line 141
    new-array v2, v2, [I

    fill-array-data v2, :array_5

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->T600_INVISIBLE_ID:[I

    .line 157
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->hasDrivingRadar:Z

    .line 159
    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 166
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->tpmsList:Ljava/util/ArrayList;

    .line 168
    const/4 v2, 0x3

    new-array v5, v2, [[I

    new-array v6, v3, [I

    fill-array-data v6, :array_6

    aput-object v6, v5, v4

    new-array v6, v3, [I

    fill-array-data v6, :array_7

    aput-object v6, v5, v1

    new-array v6, v3, [I

    fill-array-data v6, :array_8

    aput-object v6, v5, v3

    iput-object v5, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->menuAll:[[I

    .line 172
    new-array v5, v3, [[I

    new-array v6, v3, [I

    fill-array-data v6, :array_9

    aput-object v6, v5, v4

    new-array v6, v3, [I

    fill-array-data v6, :array_a

    aput-object v6, v5, v1

    iput-object v5, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->menuNoAir:[[I

    .line 175
    new-array v5, v3, [[I

    new-array v6, v3, [I

    fill-array-data v6, :array_b

    aput-object v6, v5, v4

    new-array v6, v3, [I

    fill-array-data v6, :array_c

    aput-object v6, v5, v1

    iput-object v5, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->menuNoTPMS:[[I

    .line 178
    new-array v5, v1, [[I

    new-array v6, v3, [I

    fill-array-data v6, :array_d

    aput-object v6, v5, v4

    iput-object v5, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->menuNoTPMSNoSetting:[[I

    .line 181
    new-array v5, v3, [[I

    new-array v6, v3, [I

    fill-array-data v6, :array_e

    aput-object v6, v5, v4

    new-array v6, v3, [I

    fill-array-data v6, :array_f

    aput-object v6, v5, v1

    iput-object v5, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->menuNoSetting:[[I

    .line 186
    const/4 v5, 0x4

    new-array v5, v5, [[I

    new-array v6, v3, [I

    fill-array-data v6, :array_10

    aput-object v6, v5, v4

    new-array v6, v3, [I

    fill-array-data v6, :array_11

    aput-object v6, v5, v1

    new-array v6, v3, [I

    fill-array-data v6, :array_12

    aput-object v6, v5, v3

    new-array v6, v3, [I

    fill-array-data v6, :array_13

    aput-object v6, v5, v2

    iput-object v5, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->menu360:[[I

    .line 191
    new-array v5, v3, [[I

    new-array v6, v3, [I

    fill-array-data v6, :array_14

    aput-object v6, v5, v4

    new-array v6, v3, [I

    fill-array-data v6, :array_15

    aput-object v6, v5, v1

    iput-object v5, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->Menu_E200:[[I

    .line 196
    new-array v5, v2, [[I

    new-array v6, v3, [I

    fill-array-data v6, :array_16

    aput-object v6, v5, v4

    new-array v6, v3, [I

    fill-array-data v6, :array_17

    aput-object v6, v5, v1

    new-array v6, v3, [I

    fill-array-data v6, :array_18

    aput-object v6, v5, v3

    iput-object v5, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->Menu_LETIN:[[I

    .line 202
    new-array v5, v3, [[I

    new-array v6, v3, [I

    fill-array-data v6, :array_19

    aput-object v6, v5, v4

    new-array v6, v3, [I

    fill-array-data v6, :array_1a

    aput-object v6, v5, v1

    iput-object v5, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->Menu:[[I

    .line 207
    new-array v2, v2, [[I

    new-array v5, v3, [I

    fill-array-data v5, :array_1b

    aput-object v5, v2, v4

    new-array v5, v3, [I

    fill-array-data v5, :array_1c

    aput-object v5, v2, v1

    new-array v5, v3, [I

    fill-array-data v5, :array_1d

    aput-object v5, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->menuT600:[[I

    .line 282
    const-string v2, "src_change_land_rover"

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->KEY_SRC:Ljava/lang/String;

    .line 283
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->settingList_0xD0:Ljava/util/ArrayList;

    .line 284
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_cd_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 285
    new-array v2, v3, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 286
    const v6, 0x7f0f1f98

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    const v6, 0x7f0f1f9a

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    aput-object v5, v2, v4

    const-string v5, ""

    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->str_cd_src:[[Ljava/lang/String;

    .line 288
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->allMenu:Ljava/util/ArrayList;

    .line 289
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->menuSetting_0xD0:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 290
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_car_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 291
    new-array v2, v3, [[Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    const v8, 0x7f0f2a8a

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "\uff0b"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\uff0d"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    aput-object v6, v2, v4

    const-string v6, "D0020101"

    const-string v7, "D0020102"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->str_car_volume:[[Ljava/lang/String;

    .line 295
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->menuSetting_0x41:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 296
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 299
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x92:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 301
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x93:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 303
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x94:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 305
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x95:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 307
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x96_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 309
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x96_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 311
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x97:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 313
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 315
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 317
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 319
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 321
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 322
    new-array v2, v3, [[Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    .line 323
    const v6, 0x7f0f14da

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    const v6, 0x7f0f1531

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v1

    aput-object v3, v2, v4

    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->right_vedio:[[Ljava/lang/String;

    .line 325
    iput v4, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mHaveRightVedio:I

    .line 722
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->pm_value_inner:I

    .line 723
    iput v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->pm_value_outter:I

    .line 724
    iput-object v5, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->pm_level_inner:Ljava/lang/String;

    .line 725
    iput-object v5, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->pm_level_outter:Ljava/lang/String;

    .line 726
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->hasPM25:Z

    .line 807
    new-instance v3, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$2;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$2;-><init>(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;)V

    iput-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myRightVideHandler:Landroid/os/Handler;

    .line 819
    iput v4, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->prekeycode:I

    .line 920
    iput v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->press_type:I

    .line 921
    iput v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->release_type:I

    .line 1141
    const/4 v2, 0x6

    new-array v2, v2, [B

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->data:[B

    .line 1142
    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mInCallThread:Ljava/lang/Thread;

    .line 1143
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mInCallTime:J

    .line 1144
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->isInCall:Z

    .line 1424
    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->time:Landroid/text/format/Time;

    .line 1464
    iput v4, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->old_rear_air:I

    .line 1718
    iput v4, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->preClimate:I

    .line 1764
    iput-object v5, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->version:Ljava/lang/String;

    .line 1783
    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1790
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_chery_driver_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1791
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_chery_passenger_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1792
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_chassis_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1793
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_golfdrivemode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1795
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x240102:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1797
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x240101:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1799
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x240100:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1895
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_voltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1896
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_stream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1897
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_available_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1898
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_temperature_l:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1899
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_temperature_h:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1900
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_motor_controller_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1901
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_motor_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1902
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_mechine:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1903
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_motor_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1904
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_voltage_max_upper:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1905
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_voltage_max_lower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1906
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_voltage_min_upper:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1907
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_voltage_min_lower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1908
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_temperature_max:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1909
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_temperature_min:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2098
    iput-object v5, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    .line 2250
    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->imgv:Landroid/widget/ImageButton;

    .line 2251
    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2428
    iput v4, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCurMode:I

    .line 216
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 217
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x1950

    if-ne v0, v2, :cond_0

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->AIR_E200_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->E200_VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_0

    .line 220
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x193c

    if-ne v0, v2, :cond_1

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->T600_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_0

    .line 223
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x2f14

    if-ne v0, v2, :cond_2

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->LETIN_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->LETIN_VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_0

    .line 227
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 230
    :goto_0
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v2}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 231
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 233
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v5, 0x7f0c001f

    invoke-direct {v2, v5, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 234
    new-instance v2, Lcom/hcn/autocan/View/CanRadarWindow;

    const v3, 0x7f0c014f

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 235
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-direct {v2, v5, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 236
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 240
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 242
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->initTpmsView(Landroid/content/Context;)V

    .line 244
    new-instance v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    .line 246
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1940

    if-ne v0, v1, :cond_3

    .line 247
    new-instance v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$ZotyeSR9OnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$ZotyeSR9OnClick;-><init>(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$1;-><init>(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 279
    :cond_3
    invoke-direct {p0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->initSetting()V

    .line 280
    return-void

    :array_0
    .array-data 4
        0x7f090213
        0x7f090312
        0x7f0902f7
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f090308
        0x7f090313
        0x7f09026e
        0x7f09027a
    .end array-data

    :array_1
    .array-data 4
        0x7f09027a
        0x7f090213
        0x7f090220
        0x7f090260
        0x7f090227
        0x7f090246
        0x7f090308
        0x7f090313
        0x7f09027e
        0x7f0902c7
        0x7f090312
        0x7f0902f5
        0x7f09030a
    .end array-data

    :array_2
    .array-data 4
        0x7f0902f7
        0x7f09026e
    .end array-data

    :array_3
    .array-data 4
        0x7f09027a
        0x7f090213
        0x7f090220
        0x7f090227
        0x7f090246
        0x7f090308
        0x7f090313
        0x7f09027e
        0x7f0902c7
        0x7f090312
        0x7f0902f5
        0x7f09030a
    .end array-data

    :array_4
    .array-data 4
        0x7f09021c
        0x7f0902f7
        0x7f090260
        0x7f09020f
        0x7f090250
        0x7f09024a
        0x7f09023b
        0x7f090282
        0x7f090285
        0x7f0902cb
        0x7f0902ce
        0x7f0902b4
    .end array-data

    :array_5
    .array-data 4
        0x7f090213
        0x7f09020f
        0x7f090246
        0x7f090220
        0x7f09023d
        0x7f090260
        0x7f090227
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f090308
        0x7f090313
        0x7f09021c
    .end array-data

    :array_6
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_7
    .array-data 4
        0x7f08023b
        0x7f0f08db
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
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_e
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_f
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_10
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_11
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_12
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_13
    .array-data 4
        0x7f08020e
        0x7f0f2bae
    .end array-data

    :array_14
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_15
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_16
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_17
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_18
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_19
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1a
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_1b
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1c
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_1d
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method private ReadCarMsg([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1802
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1803
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1805
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2f14

    const v2, 0x7f0f16de

    const v3, 0x7f0f16dd

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eq v0, v1, :cond_4

    .line 1806
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_chery_driver_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f00bb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1807
    aget-byte v0, p1, v5

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_1

    .line 1808
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_chery_driver_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1810
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_chery_driver_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1812
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_chery_driver_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1813
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_chery_driver_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1816
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_chery_passenger_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f00c7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1817
    aget-byte v0, p1, v5

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_3

    .line 1818
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_chery_passenger_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1820
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_chery_passenger_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1822
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_chery_passenger_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 1823
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_chery_passenger_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1827
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x240102:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f125b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1828
    aget-byte v0, p1, v5

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_5

    .line 1829
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x240102:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1831
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x240102:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1833
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x240102:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 1834
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x240102:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1837
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x240101:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f0bee

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1838
    aget-byte v0, p1, v5

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_7

    .line 1839
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x240101:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 1841
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x240101:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1843
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x240101:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 1844
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x240101:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1847
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x240100:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0dcf

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1848
    aget-byte v0, p1, v5

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_9

    .line 1849
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x240100:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0dd1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 1851
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x240100:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0dd0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1853
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x240100:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 1854
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x240100:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1857
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x251d

    if-eq v0, v3, :cond_b

    .line 1858
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x251e

    if-ne v0, v3, :cond_14

    .line 1860
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_chassis_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0ed1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1861
    const/4 v0, 0x4

    aget-byte v3, p1, v0

    const/4 v6, 0x7

    invoke-static {v3, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v4, :cond_c

    .line 1862
    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_chassis_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1134

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1863
    :cond_c
    aget-byte v3, p1, v0

    invoke-static {v3, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v1, :cond_d

    .line 1864
    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_chassis_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f0f1d

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1865
    :cond_d
    aget-byte v3, p1, v0

    invoke-static {v3, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v5, :cond_e

    .line 1866
    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_chassis_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1a6f

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1867
    :cond_e
    aget-byte v3, p1, v0

    invoke-static {v3, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v0, :cond_f

    .line 1868
    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_chassis_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1702

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1870
    :cond_f
    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_chassis_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f19fe

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1872
    :goto_5
    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_chassis_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    .line 1873
    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_chassis_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1876
    :cond_10
    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_golfdrivemode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f02d4

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1877
    aget-byte v3, p1, v0

    invoke-static {v3, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v4, :cond_11

    .line 1878
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_golfdrivemode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1280

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 1879
    :cond_11
    aget-byte v3, p1, v0

    invoke-static {v3, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v1, :cond_12

    .line 1880
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_golfdrivemode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f19c0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 1881
    :cond_12
    aget-byte v0, p1, v0

    invoke-static {v0, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_13

    .line 1882
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_golfdrivemode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1fb1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 1884
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_golfdrivemode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1225

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1886
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_golfdrivemode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    .line 1887
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_golfdrivemode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1891
    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;->setRefreshType(B)V

    .line 1892
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1893
    return-void
.end method

.method private ReadCarMsg2([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1912
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1913
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1916
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_voltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f06c5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1917
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    mul-int/lit16 v0, v0, 0x100

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    .line 1918
    .local v0, "battery_voltage":F
    iget-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_voltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "V"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1919
    iget-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_voltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 1920
    iget-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_voltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1923
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_stream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f055c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1924
    const/4 v2, 0x4

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    mul-int/lit16 v2, v2, 0x100

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    add-int/lit16 v2, v2, -0x1770

    int-to-float v2, v2

    mul-float/2addr v2, v1

    .line 1925
    .local v2, "battery_stream":F
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_stream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "A"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1926
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_stream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1927
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_stream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1930
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_available_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f175b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1931
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_available_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x6

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "%"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1932
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_available_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 1933
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_available_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1936
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_temperature_l:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f0ae3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "L"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1937
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_temperature_l:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x7

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v6, v6, -0x32

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "\u2103"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1938
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_temperature_l:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 1939
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_temperature_l:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1942
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_temperature_h:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "H"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1943
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_temperature_h:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x8

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v7, v7, -0x32

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1944
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_temperature_h:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 1945
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_temperature_h:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1948
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_motor_controller_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f199c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1949
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_motor_controller_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x9

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v7, v7, -0x32

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1950
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_motor_controller_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 1951
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_motor_controller_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1954
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_motor_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f19a1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1955
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_motor_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xa

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v7, v7, -0x32

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1956
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_motor_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 1957
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_motor_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1960
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_mechine:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2aff

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1961
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_mechine:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xb

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    mul-int/lit16 v7, v7, 0x100

    const/16 v8, 0xc

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v7, v8

    add-int/lit16 v7, v7, -0xc8

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "KW"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1962
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_mechine:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 1963
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_mechine:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1966
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_motor_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f19a0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1967
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_motor_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xd

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    mul-int/lit16 v7, v7, 0x100

    const/16 v8, 0xe

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v7, v8

    add-int/lit16 v7, v7, -0x7d00

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "RPM"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1968
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_motor_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 1969
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_motor_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1972
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_voltage_max_upper:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0ae8

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1973
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_voltage_max_upper:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xf

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1974
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_voltage_max_upper:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 1975
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_voltage_max_upper:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1978
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_voltage_max_lower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0ae7

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1979
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_voltage_max_lower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x10

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    mul-int/lit16 v7, v7, 0x100

    const/16 v8, 0x11

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v7, v8

    int-to-float v7, v7

    const v8, 0x3c23d70a    # 0.01f

    mul-float/2addr v7, v8

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1980
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_voltage_max_lower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 1981
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_voltage_max_lower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1984
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_voltage_min_upper:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0aea

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1985
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_voltage_min_upper:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x12

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1986
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_voltage_min_upper:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 1987
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_voltage_min_upper:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1990
    :cond_c
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_voltage_min_lower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0ae9

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1991
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_voltage_min_lower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x13

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    mul-int/lit16 v7, v7, 0x100

    const/16 v9, 0x14

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    add-int/2addr v7, v9

    int-to-float v7, v7

    mul-float/2addr v7, v8

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1992
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_voltage_min_lower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 1993
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_voltage_min_lower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1996
    :cond_d
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_temperature_max:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "MAX"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1997
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_temperature_max:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x15

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1998
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_temperature_max:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 1999
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_temperature_max:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2002
    :cond_e
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_temperature_min:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "MIN"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2003
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_temperature_min:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x16

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2004
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_temperature_min:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 2005
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_battery_temperature_min:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2008
    :cond_f
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;->setRefreshType(B)V

    .line 2009
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2010
    return-void
.end method

.method private ReadCarMsg7D([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 772
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 774
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "zotye_360"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 775
    .local v0, "value":I
    if-nez v0, :cond_0

    .line 776
    return-void

    .line 778
    :cond_0
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x4

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    .line 779
    .local v3, "light_left":I
    aget-byte v4, p1, v2

    invoke-static {v4, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 780
    .local v2, "light_right":I
    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "light_left "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    const-string v6, "RaiseZotyeDecoder_"

    invoke-static {v6, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 781
    new-array v5, v4, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "light_right "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v1

    invoke-static {v6, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 783
    if-ne v3, v4, :cond_1

    if-ne v0, v4, :cond_1

    .line 784
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->handle360Video(Z)V

    .line 785
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myRightVideHandler:Landroid/os/Handler;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 786
    return-void

    .line 789
    :cond_1
    if-ne v2, v4, :cond_2

    if-ne v0, v4, :cond_2

    .line 790
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->handle360Video(Z)V

    .line 791
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myRightVideHandler:Landroid/os/Handler;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 792
    return-void

    .line 794
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myRightVideHandler:Landroid/os/Handler;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 795
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myRightVideHandler:Landroid/os/Handler;

    const-wide/16 v5, 0x7d0

    invoke-virtual {v1, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 800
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

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1767
    new-array v0, p2, [B

    .line 1768
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1769
    :cond_0
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->version:Ljava/lang/String;

    .line 1770
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->version:Ljava/lang/String;

    .line 1771
    iget-boolean v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->hasPM25:Z

    if-eqz v2, :cond_1

    .line 1772
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->version:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "  PM2.5"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f0e25

    .line 1773
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->pm_value_inner:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->pm_level_inner:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f0e29

    .line 1774
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->pm_value_outter:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->pm_level_outter:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;->CanVersion:Ljava/lang/String;

    goto :goto_0

    .line 1776
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    iput-object v1, v2, Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;->CanVersion:Ljava/lang/String;

    .line 1779
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;->setRefreshType(B)V

    .line 1780
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1781
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 60
    iput-object p1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$602(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 60
    iput-object p1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$700(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private calRadarRank(I)I
    .locals 3
    .param p1, "data"    # I

    .line 2390
    const/16 v0, 0x8

    .line 2391
    .local v0, "result":I
    const/16 v1, 0x12

    if-gt p1, v1, :cond_0

    .line 2392
    const/4 v0, 0x7

    goto :goto_0

    .line 2393
    :cond_0
    const/16 v2, 0x24

    if-gt p1, v2, :cond_1

    if-le p1, v1, :cond_1

    .line 2394
    const/4 v0, 0x6

    goto :goto_0

    .line 2395
    :cond_1
    const/16 v1, 0x36

    if-gt p1, v1, :cond_2

    if-le p1, v2, :cond_2

    .line 2396
    const/4 v0, 0x5

    goto :goto_0

    .line 2397
    :cond_2
    const/16 v2, 0x48

    if-gt p1, v2, :cond_3

    if-le p1, v1, :cond_3

    .line 2398
    const/4 v0, 0x4

    goto :goto_0

    .line 2399
    :cond_3
    const/16 v1, 0x5a

    if-gt p1, v1, :cond_4

    if-le p1, v2, :cond_4

    .line 2400
    const/4 v0, 0x3

    goto :goto_0

    .line 2401
    :cond_4
    const/16 v2, 0x6c

    if-gt p1, v2, :cond_5

    if-le p1, v1, :cond_5

    .line 2402
    const/4 v0, 0x2

    goto :goto_0

    .line 2403
    :cond_5
    const/16 v1, 0x7e

    if-gt p1, v1, :cond_6

    if-le p1, v2, :cond_6

    .line 2404
    const/4 v0, 0x1

    goto :goto_0

    .line 2405
    :cond_6
    const/16 v1, 0x95

    if-gt p1, v1, :cond_7

    .line 2406
    const/4 v0, 0x0

    .line 2408
    :cond_7
    :goto_0
    return v0
.end method

.method private changeSrc(I)V
    .locals 4
    .param p1, "index"    # I

    .line 479
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 480
    .local v0, "pData":[B
    const/16 v1, -0x30

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 481
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 482
    int-to-byte v1, p1

    aput-byte v1, v0, v3

    .line 483
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 484
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendCmdToCan([BI)V

    .line 486
    if-nez p1, :cond_0

    .line 487
    iget v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCurMode:I

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 489
    :cond_0
    return-void
.end method

.method private dealWindMode(III)I
    .locals 2
    .param p1, "upwind"    # I
    .param p2, "parwind"    # I
    .param p3, "downwind"    # I

    .line 1584
    mul-int/lit8 v0, p1, 0x64

    mul-int/lit8 v1, p2, 0xa

    add-int/2addr v0, v1

    add-int/2addr v0, p3

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 1602
    return v1

    .line 1600
    :sswitch_0
    const/4 v0, 0x7

    return v0

    .line 1598
    :sswitch_1
    const/4 v0, 0x6

    return v0

    .line 1596
    :sswitch_2
    const/4 v0, 0x5

    return v0

    .line 1594
    :sswitch_3
    const/4 v0, 0x4

    return v0

    .line 1592
    :sswitch_4
    const/4 v0, 0x3

    return v0

    .line 1590
    :sswitch_5
    const/4 v0, 0x2

    return v0

    .line 1588
    :sswitch_6
    const/4 v0, 0x1

    return v0

    .line 1586
    :sswitch_7
    return v1

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0x1 -> :sswitch_6
        0xa -> :sswitch_5
        0xb -> :sswitch_4
        0x64 -> :sswitch_3
        0x65 -> :sswitch_2
        0x6e -> :sswitch_1
        0x6f -> :sswitch_0
    .end sparse-switch
.end method

.method private getPM25Level(I)Ljava/lang/String;
    .locals 2
    .param p1, "pm_level"    # I

    .line 747
    const-string v0, ""

    .line 748
    .local v0, "str_pm_level":Ljava/lang/String;
    if-lez p1, :cond_0

    const/16 v1, 0x31

    if-gt p1, v1, :cond_0

    .line 749
    const v1, 0x7f0f0d2d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 750
    :cond_0
    const/16 v1, 0x32

    if-lt p1, v1, :cond_1

    const/16 v1, 0x63

    if-gt p1, v1, :cond_1

    .line 751
    const v1, 0x7f0f0ccb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 752
    :cond_1
    const/16 v1, 0x64

    if-lt p1, v1, :cond_2

    const/16 v1, 0x95

    if-gt p1, v1, :cond_2

    .line 753
    const v1, 0x7f0f0cf2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 754
    :cond_2
    const/16 v1, 0x96

    if-lt p1, v1, :cond_3

    const/16 v1, 0xc7

    if-gt p1, v1, :cond_3

    .line 755
    const v1, 0x7f0f0cd7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 756
    :cond_3
    const/16 v1, 0xc8

    if-lt p1, v1, :cond_4

    const/16 v1, 0x12b

    if-gt p1, v1, :cond_4

    .line 757
    const v1, 0x7f0f0d2f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 758
    :cond_4
    const/16 v1, 0x12c

    if-lt p1, v1, :cond_5

    const/16 v1, 0x3e7

    if-gt p1, v1, :cond_5

    .line 759
    const v1, 0x7f0f0d2e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 761
    :cond_5
    :goto_0
    return-object v0
.end method

.method private getRadarData(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1676
    const/16 v0, 0x8

    .line 1677
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1685
    :pswitch_0
    const/4 v0, 0x0

    .line 1686
    goto :goto_0

    .line 1682
    :pswitch_1
    const/4 v0, 0x3

    .line 1683
    goto :goto_0

    .line 1679
    :pswitch_2
    const/4 v0, 0x6

    .line 1680
    nop

    .line 1690
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarDataT600(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1694
    const/16 v0, 0x8

    .line 1695
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1709
    :pswitch_0
    const/4 v0, 0x1

    .line 1710
    goto :goto_0

    .line 1706
    :pswitch_1
    const/4 v0, 0x2

    .line 1707
    goto :goto_0

    .line 1703
    :pswitch_2
    const/4 v0, 0x3

    .line 1704
    goto :goto_0

    .line 1700
    :pswitch_3
    const/4 v0, 0x5

    .line 1701
    goto :goto_0

    .line 1697
    :pswitch_4
    const/4 v0, 0x7

    .line 1698
    nop

    .line 1714
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initSetting()V
    .locals 27

    .line 333
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "src_change_land_rover"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    .line 334
    .local v1, "value":I
    invoke-direct {v0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->changeSrc(I)V

    .line 335
    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_cd_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->str_cd_src:[[Ljava/lang/String;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 336
    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_cd_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 337
    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_cd_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1698

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 338
    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_cd_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x6

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 340
    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_car_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->str_car_volume:[[Ljava/lang/String;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 341
    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_car_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 342
    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_car_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0c63

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 344
    const/4 v2, 0x2

    new-array v5, v2, [[Ljava/lang/String;

    new-array v6, v2, [Ljava/lang/String;

    const v7, 0x7f0f149c

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    const v7, 0x7f0f149d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    aput-object v6, v5, v3

    const-string v6, "C6029200"

    const-string v7, "C6029201"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    .line 347
    .local v5, "str_0x92":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x92:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f2bac

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 348
    iget-object v6, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x92:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 349
    new-array v6, v2, [[Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/String;

    const v9, 0x7f0f0506

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v3

    const v10, 0x7f0f0507

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v8

    aput-object v7, v6, v3

    const-string v7, "C6029300"

    const-string v11, "C6029301"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v8

    .line 352
    .local v6, "str_0x93":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x93:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2ba5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 353
    iget-object v7, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x93:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 354
    new-array v7, v2, [[Ljava/lang/String;

    new-array v11, v2, [Ljava/lang/String;

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    aput-object v11, v7, v3

    const-string v11, "C6029400"

    const-string v12, "C6029401"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v8

    .line 357
    .local v7, "str_0x94":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x94:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f2b9f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 358
    iget-object v11, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x94:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 359
    new-array v11, v2, [[Ljava/lang/String;

    const-string v12, "1"

    const-string v13, "2"

    const-string v14, "3"

    const-string v15, "4"

    const-string v16, "5"

    const-string v17, "6"

    const-string v18, "7"

    filled-new-array/range {v12 .. v18}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v3

    const-string v13, "C6029500"

    const-string v14, "C6029501"

    const-string v15, "C6029502"

    const-string v16, "C6029503"

    const-string v17, "C6029504"

    const-string v18, "C6029505"

    const-string v19, "C6029506"

    const-string v20, "C6029507"

    filled-new-array/range {v13 .. v20}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    .line 362
    .local v11, "str_0x95":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x95:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f2b9e

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 363
    iget-object v12, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x95:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 364
    new-array v12, v2, [[Ljava/lang/Object;

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v8

    aput-object v13, v12, v3

    new-array v13, v2, [Ljava/lang/Object;

    const-string v14, "C6029600"

    aput-object v14, v13, v3

    const-string v14, "C6029680"

    aput-object v14, v13, v8

    aput-object v13, v12, v8

    .line 367
    .local v12, "obj_0x96_1":[[Ljava/lang/Object;
    iget-object v13, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x96_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 368
    iget-object v13, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x96_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2b9b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 369
    iget-object v13, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x96_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 370
    iget-object v13, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x96_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setOnlyCallBack(Z)V

    .line 371
    new-array v13, v2, [[Ljava/lang/Object;

    const/16 v14, 0xe

    new-array v15, v14, [Ljava/lang/Object;

    const v16, 0x7f0f2b8d

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v3

    const v16, 0x7f0f2b93

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v8

    const v16, 0x7f0f2b94

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v2

    const v16, 0x7f0f2b95

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x3

    aput-object v16, v15, v17

    .line 372
    const v16, 0x7f0f2b96

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v10, 0x4

    aput-object v16, v15, v10

    const v16, 0x7f0f2b97

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v9, 0x5

    aput-object v16, v15, v9

    const v16, 0x7f0f2b98

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v4

    const v16, 0x7f0f2b99

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v20, 0x7

    aput-object v16, v15, v20

    const v16, 0x7f0f2b9a

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v21, 0x8

    aput-object v16, v15, v21

    .line 373
    const v16, 0x7f0f2b8e

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v22, 0x9

    aput-object v16, v15, v22

    const v16, 0x7f0f2b8f

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v23, 0xa

    aput-object v16, v15, v23

    const v16, 0x7f0f2b90

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v24, 0xb

    aput-object v16, v15, v24

    const v16, 0x7f0f2b91

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v25, 0xc

    aput-object v16, v15, v25

    const v16, 0x7f0f2b92

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v26, 0xd

    aput-object v16, v15, v26

    aput-object v15, v13, v3

    new-array v14, v14, [Ljava/lang/Object;

    const-string v15, "C6029601"

    aput-object v15, v14, v3

    const-string v15, "C6029602"

    aput-object v15, v14, v8

    const-string v15, "C6029603"

    aput-object v15, v14, v2

    const-string v15, "C6029604"

    aput-object v15, v14, v17

    const-string v15, "C6029605"

    aput-object v15, v14, v10

    const-string v15, "C6029606"

    aput-object v15, v14, v9

    const-string v15, "C6029607"

    aput-object v15, v14, v4

    const-string v15, "C6029608"

    aput-object v15, v14, v20

    const-string v15, "C6029609"

    aput-object v15, v14, v21

    const-string v15, "C602960A"

    aput-object v15, v14, v22

    const-string v15, "C602960B"

    aput-object v15, v14, v23

    const-string v15, "C602960C"

    aput-object v15, v14, v24

    const-string v15, "C602960D"

    aput-object v15, v14, v25

    const-string v15, "C602960E"

    aput-object v15, v14, v26

    aput-object v14, v13, v8

    .line 377
    .local v13, "obj_0x96_2":[[Ljava/lang/Object;
    iget-object v14, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x96_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 378
    iget-object v14, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x96_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1f77

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 379
    iget-object v14, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x96_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 380
    iget-object v14, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x96_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setOnlyCallBack(Z)V

    .line 381
    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v15, v3

    const v4, 0x7f0f0507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v15, v8

    aput-object v15, v14, v3

    const-string v4, "C6029700"

    const-string v15, "C6029701"

    filled-new-array {v4, v15}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v14, v8

    move-object v4, v14

    .line 384
    .local v4, "str_0x97":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x97:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2ba4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 385
    iget-object v14, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x97:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 386
    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v10, [Ljava/lang/String;

    const v9, 0x7f0f0bfd

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v15, v3

    const v9, 0x7f0f16dc

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v15, v8

    const v9, 0x7f0f16db

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v15, v2

    const v9, 0x7f0f0bfb

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v15, v17

    aput-object v15, v14, v3

    const-string v9, "C6029800"

    const-string v15, "C6029801"

    const-string v10, "C6029802"

    const-string v3, "C6029803"

    filled-new-array {v9, v15, v10, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v14, v8

    move-object v3, v14

    .line 389
    .local v3, "str_0x98":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f129f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 390
    iget-object v9, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 391
    new-array v9, v2, [[Ljava/lang/String;

    new-array v10, v2, [Ljava/lang/String;

    const v14, 0x7f0f0506

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    aput-object v14, v10, v15

    const v14, 0x7f0f0507

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v8

    aput-object v10, v9, v15

    const-string v10, "C6029900"

    const-string v14, "C6029901"

    filled-new-array {v10, v14}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    .line 394
    .local v9, "str_0x99":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1271

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 395
    iget-object v10, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 396
    new-array v10, v2, [[Ljava/lang/String;

    const/4 v14, 0x4

    new-array v15, v14, [Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "1/4"

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v14, 0x7f0f1645

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    aput-object v2, v15, v8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "2/4"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    aput-object v2, v15, v8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "3/4"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 397
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x2

    aput-object v2, v15, v8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "4/4"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v17

    const/4 v2, 0x0

    aput-object v15, v10, v2

    const-string v2, "C6029A01"

    const-string v8, "C6029A02"

    const-string v14, "C6029A03"

    const-string v15, "C6029A04"

    filled-new-array {v2, v8, v14, v15}, [Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    aput-object v2, v10, v8

    move-object v2, v10

    .line 400
    .local v2, "str_0x9A":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const v14, 0x7f0f01b8

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const v14, 0x7f0f0959

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 401
    iget-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 402
    const/4 v8, 0x2

    new-array v10, v8, [[Ljava/lang/String;

    const/4 v14, 0x5

    new-array v14, v14, [Ljava/lang/String;

    const v15, 0x7f0f1cfb

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x0

    aput-object v15, v14, v18

    const v15, 0x7f0f18a1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x1

    aput-object v15, v14, v18

    .line 403
    const v15, 0x7f0f127a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    const v8, 0x7f0f1b96

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v17

    const v8, 0x7f0f084c

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x4

    aput-object v8, v14, v15

    const/4 v8, 0x0

    aput-object v14, v10, v8

    const-string v8, "C6029B01"

    const-string v14, "C6029B02"

    const-string v15, "C6029B03"

    move/from16 v17, v1

    .end local v1    # "value":I
    .local v17, "value":I
    const-string v1, "C6029B04"

    move-object/from16 v18, v2

    .end local v2    # "str_0x9A":[[Ljava/lang/String;
    .local v18, "str_0x9A":[[Ljava/lang/String;
    const-string v2, "C6029B05"

    filled-new-array {v8, v14, v15, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v10, v2

    move-object v1, v10

    .line 406
    .local v1, "str_0x9B":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0a00

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 407
    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 410
    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v8, "zotye_360"

    invoke-virtual {v2, v8, v10}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 411
    .local v2, "valueIndex":I
    iget-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->right_vedio:[[Ljava/lang/String;

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 412
    iget-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 413
    iput v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mHaveRightVedio:I

    .line 414
    iget-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2bae

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 415
    iget-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v10, 0x6

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 417
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    const/16 v10, 0x2f14

    if-ne v8, v10, :cond_0

    .line 418
    iget-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x92:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x0

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 419
    iget-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x93:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 420
    iget-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x94:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 421
    iget-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x95:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 422
    iget-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x96_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 423
    iget-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x96_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 424
    iget-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x97:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 425
    iget-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 426
    iget-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 427
    iget-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 430
    :cond_0
    iget-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->settingList_0xD0:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 431
    iget-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->settingList_0xD0:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_cd_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v14}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->settingList_0xD0:Ljava/util/ArrayList;

    .line 432
    iget-object v14, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_car_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v14}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->settingList_0xD0:Ljava/util/ArrayList;

    .line 434
    iget-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 435
    iget-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x92:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v14}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 436
    iget-object v14, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x93:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v14}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 437
    iget-object v14, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x94:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v14}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 438
    iget-object v14, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x95:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v14}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 439
    iget-object v14, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x96_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v14}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 440
    iget-object v14, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x96_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v14}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 441
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    const/16 v14, 0x1940

    if-ne v8, v14, :cond_1

    .line 442
    iget-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x97:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v14}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 444
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    const/16 v14, 0x1941

    if-eq v8, v14, :cond_2

    .line 445
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    if-ne v8, v10, :cond_3

    .line 446
    :cond_2
    iget-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v10}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 448
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    const/16 v10, 0x251e

    if-ne v8, v10, :cond_4

    .line 449
    iget-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v14}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 450
    iget-object v14, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v14}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 451
    iget-object v14, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v14}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 454
    :cond_4
    iget-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v14}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 456
    iget-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->menuSetting_0xD0:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v14, 0x7f0f1ab2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 457
    iget-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->menuSetting_0xD0:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v14, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->settingList_0xD0:Ljava/util/ArrayList;

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 458
    iget-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->menuSetting_0x41:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v14, 0x7f0f1ab8

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 459
    iget-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->menuSetting_0x41:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v14, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 461
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    const/16 v14, 0x251d

    if-eq v8, v10, :cond_5

    .line 462
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    if-ne v8, v14, :cond_6

    .line 464
    :cond_5
    iget-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->menuSetting_0xD0:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v8, v10}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->allMenu:Ljava/util/ArrayList;

    .line 466
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    if-eq v8, v14, :cond_7

    .line 467
    iget-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->menuSetting_0x41:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v8, v10}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->allMenu:Ljava/util/ArrayList;

    .line 469
    :cond_7
    return-void
.end method

.method private initTpmsView(Landroid/content/Context;)V
    .locals 2
    .param p1, "mContext"    # Landroid/content/Context;

    .line 2048
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 2049
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 2050
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 2051
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 2052
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 2054
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2055
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2056
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2057
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2058
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2060
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2061
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2062
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2063
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2064
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2065
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1468
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1469
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1470
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 1471
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1472
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 1473
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1475
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 1476
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x3

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 1477
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1479
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 1480
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v10, 0x0

    invoke-static {v7, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1481
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1482
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 1484
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    aget-byte v11, p1, v9

    invoke-static {v11, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    aget-byte v12, p1, v9

    invoke-static {v12, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-direct {v0, v7, v11, v12}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->dealWindMode(III)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1485
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v7, 0x8

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1486
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v9

    invoke-static {v11, v10, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1487
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v9

    invoke-static {v11, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setPTC(I)V

    .line 1488
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v9

    invoke-static {v11, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeat(I)V

    .line 1489
    aget-byte v1, p1, v8

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const-string v11, "HI"

    const v12, 0x7f0f00a3

    const/high16 v13, 0x3f000000    # 0.5f

    const/high16 v14, 0x418c0000    # 17.5f

    const-string v15, "LO"

    const/16 v7, 0x1f

    const-string v2, ""

    if-nez v1, :cond_2

    .line 1490
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v8

    invoke-static {v6, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1492
    :cond_2
    aget-byte v1, p1, v8

    invoke-static {v1, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_3

    .line 1493
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1494
    :cond_3
    aget-byte v1, p1, v8

    invoke-static {v1, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v7, :cond_4

    .line 1495
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1497
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v8

    invoke-static {v9, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v13

    add-float/2addr v9, v14

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1500
    :goto_1
    aget-byte v1, p1, v3

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_5

    .line 1501
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v3

    invoke-static {v7, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1503
    :cond_5
    aget-byte v1, p1, v3

    invoke-static {v1, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_6

    .line 1504
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1505
    :cond_6
    aget-byte v1, p1, v3

    invoke-static {v1, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v7, :cond_7

    .line 1506
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1508
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v3

    invoke-static {v6, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v13

    add-float/2addr v6, v14

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1512
    :goto_2
    aget-byte v1, p1, v5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_8

    .line 1513
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_3

    .line 1512
    :cond_8
    const/4 v2, 0x3

    .line 1515
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 1516
    aget-byte v1, p1, v5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_9

    .line 1517
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x2

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_4

    .line 1519
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 1521
    :goto_4
    aget-byte v1, p1, v2

    if-lt v1, v5, :cond_a

    .line 1522
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v8, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1523
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    const/4 v3, 0x3

    invoke-static {v2, v10, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1526
    :cond_a
    const/4 v1, 0x1

    aget-byte v2, p1, v1

    if-lt v2, v4, :cond_b

    .line 1527
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setIon(I)V

    .line 1530
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;->setRefreshType(B)V

    .line 1531
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    const/4 v2, 0x1

    aget-byte v3, p1, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1533
    aget-byte v1, p1, v5

    const/4 v2, 0x2

    invoke-static {v1, v10, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 1534
    .local v1, "rear_info":I
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x251d

    if-eq v2, v3, :cond_d

    .line 1535
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x251e

    if-ne v2, v3, :cond_c

    goto :goto_5

    .line 1551
    :cond_c
    iput v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->old_rear_air:I

    goto :goto_6

    .line 1538
    :cond_d
    :goto_5
    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "REAR"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1539
    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1540
    aget-byte v2, p1, v5

    const/4 v3, 0x2

    invoke-static {v2, v10, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_e

    .line 1541
    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1542
    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    goto :goto_6

    .line 1543
    :cond_e
    aget-byte v2, p1, v5

    invoke-static {v2, v10, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v3, :cond_f

    .line 1544
    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1545
    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    goto :goto_6

    .line 1547
    :cond_f
    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1554
    :goto_6
    iget v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->old_rear_air:I

    if-eq v2, v1, :cond_13

    .line 1555
    iput v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->old_rear_air:I

    .line 1556
    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_10

    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1557
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_12

    :cond_10
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_12

    .line 1559
    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 1560
    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1562
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_7

    .line 1564
    :cond_12
    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_17

    .line 1565
    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_7

    .line 1569
    :cond_13
    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_14

    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_16

    :cond_14
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_16

    .line 1570
    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_15

    .line 1571
    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1573
    :cond_15
    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_7

    .line 1575
    :cond_16
    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_17

    .line 1576
    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1580
    :cond_17
    :goto_7
    return-void
.end method

.method private readAirInfo_T600([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1451
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1452
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1453
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_0

    .line 1454
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 1456
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1457
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1460
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;->setRefreshType(B)V

    .line 1461
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1462
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 2027
    const/4 v0, 0x0

    .line 2028
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 2029
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 2030
    const/16 v2, 0x5984

    if-lt v0, v2, :cond_2

    const v2, 0xa600

    if-gt v0, v2, :cond_2

    .line 2032
    if-gez p1, :cond_0

    .line 2033
    const/4 v1, 0x1

    .line 2034
    add-int/lit16 v2, v0, -0x8000

    div-int/lit16 v2, v2, 0xb4

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 2036
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 2037
    const v2, 0x8000

    sub-int/2addr v2, v0

    div-int/lit16 v2, v2, 0xb4

    .line 2039
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 2040
    const/16 v0, 0x36

    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    goto :goto_1

    .line 2039
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :cond_1
    move v0, v2

    .line 2043
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :goto_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 2045
    :cond_2
    return-void
.end method

.method private readAngleYM(BB)V
    .locals 4
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 2412
    const/4 v0, 0x0

    .line 2413
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 2414
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 2415
    rsub-int v2, v0, 0x1ea0

    if-ltz v2, :cond_0

    .line 2416
    const/4 v1, 0x1

    .line 2417
    rsub-int v2, v0, 0x1ea0

    div-int/lit8 v0, v2, 0x68

    .line 2419
    :cond_0
    rsub-int v2, v0, 0x1ea0

    if-gez v2, :cond_1

    .line 2420
    const/4 v1, -0x1

    .line 2421
    add-int/lit16 v2, v0, -0x1ea0

    div-int/lit8 v0, v2, 0x68

    .line 2423
    :cond_1
    const/16 v2, 0x36

    if-le v0, v2, :cond_2

    .line 2424
    const/16 v0, 0x36

    .line 2425
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 2426
    return-void
.end method

.method private readBasicInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1722
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1723
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1724
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1725
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1726
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1727
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1729
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1733
    .local v0, "nIsHasOneOpen":I
    iget v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->old_door_data:I

    aget-byte v6, p1, v1

    invoke-static {v6, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-eq v2, v6, :cond_1

    .line 1734
    if-nez v0, :cond_0

    .line 1735
    iget-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1737
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1739
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->old_door_data:I

    .line 1740
    return-void

    .line 1744
    :cond_1
    aget-byte v1, p1, v5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->hasDrivingRadar:Z

    .line 1745
    if-nez v1, :cond_3

    .line 1746
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1747
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->HideMsg()V

    .line 1749
    :cond_3
    aget-byte v1, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_4

    iget v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->preClimate:I

    if-nez v1, :cond_4

    .line 1751
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v1, :cond_4

    .line 1752
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v2, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1753
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 1752
    invoke-static {v1, v2}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1756
    :cond_4
    aget-byte v1, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->preClimate:I

    .line 1758
    return-void
.end method

.method private readCarSetting([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2229
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x95:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2230
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x94:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2231
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x93:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2232
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    aget-byte v2, p1, v5

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;->followHomeTime:I

    .line 2233
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    aget-byte v2, p1, v5

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;->accompanyHomeSwitch:I

    .line 2234
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x96_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    iget v2, v2, Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;->followHomeTime:I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2235
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x96_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    iget v2, v2, Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;->accompanyHomeSwitch:I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2236
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x97:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2237
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    const/4 v2, 0x0

    const/4 v6, 0x1

    invoke-static {v1, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2238
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2239
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    const/4 v4, 0x6

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sub-int/2addr v1, v6

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2240
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sub-int/2addr v1, v6

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2242
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;->setRefreshType(B)V

    .line 2243
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2245
    return-void
.end method

.method private readEnvTemp([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2014
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x3

    const/high16 v3, -0x3df40000    # -35.0f

    if-nez v0, :cond_0

    .line 2015
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v1

    add-float/2addr v2, v3

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 2017
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v1

    add-float/2addr v2, v3

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2109"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;->outdoortemp:Ljava/lang/String;

    .line 2018
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;->setRefreshType(B)V

    .line 2019
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2020
    return-void
.end method

.method private readFrontRadar([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1643
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/16 v5, 0x193c

    if-ne v0, v5, :cond_0

    .line 1644
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    div-int/2addr v3, v4

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getRadarDataT600(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1645
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v4

    and-int/lit16 v3, v3, 0xff

    div-int/2addr v3, v4

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getRadarDataT600(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1646
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    div-int/2addr v2, v4

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getRadarDataT600(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1647
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    div-int/2addr v1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getRadarDataT600(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    goto :goto_0

    .line 1649
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getRadarData(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1650
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v4

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getRadarData(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1651
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getRadarData(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1652
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1660
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 1661
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 1662
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 1663
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 1664
    sget v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 1665
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1666
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    goto :goto_1

    .line 1669
    :cond_1
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->hasDrivingRadar:Z

    if-eqz v0, :cond_2

    .line 1670
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeout()V

    .line 1673
    :cond_2
    :goto_1
    return-void
.end method

.method private readPM([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 730
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->pm_value_inner:I

    .line 731
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->pm_value_outter:I

    .line 732
    iget v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->pm_value_inner:I

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getPM25Level(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->pm_level_inner:Ljava/lang/String;

    .line 733
    iget v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->pm_value_outter:I

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getPM25Level(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->pm_level_outter:Ljava/lang/String;

    .line 734
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->hasPM25:Z

    .line 735
    if-eqz v1, :cond_1

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->version:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " PM2.5:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f0e25

    .line 737
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->pm_value_inner:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->pm_level_inner:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f0e29

    .line 738
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->pm_value_outter:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->pm_level_outter:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;->CanVersion:Ljava/lang/String;

    goto :goto_0

    .line 740
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->version:Ljava/lang/String;

    iput-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;->CanVersion:Ljava/lang/String;

    .line 742
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;->setRefreshType(B)V

    .line 743
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 744
    return-void
.end method

.method private readRadarFrontYM([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2368
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->calRadarRank(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 2369
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->calRadarRank(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 2370
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->calRadarRank(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 2371
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->calRadarRank(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 2373
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 2374
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 2375
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 2376
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 2377
    sget v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2378
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2379
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    goto :goto_0

    .line 2382
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->hasDrivingRadar:Z

    if-eqz v0, :cond_1

    .line 2383
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "driving radar"

    aput-object v2, v0, v1

    const-string v1, "XYG"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2384
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeout()V

    .line 2387
    :cond_1
    :goto_0
    return-void
.end method

.method private readRadarRearYM([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2346
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->calRadarRank(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 2347
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->calRadarRank(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 2348
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->calRadarRank(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 2349
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->calRadarRank(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 2351
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 2352
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 2353
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 2354
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 2355
    sget v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2356
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2357
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    goto :goto_0

    .line 2360
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->hasDrivingRadar:Z

    if-eqz v0, :cond_1

    .line 2361
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "driving radar"

    aput-object v2, v0, v1

    const-string v1, "XYG"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2362
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeout()V

    .line 2365
    :cond_1
    :goto_0
    return-void
.end method

.method private readRearRadar([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1607
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/16 v5, 0x193c

    if-ne v0, v5, :cond_0

    .line 1608
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    div-int/2addr v3, v4

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getRadarDataT600(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1609
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v4

    and-int/lit16 v3, v3, 0xff

    div-int/2addr v3, v4

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getRadarDataT600(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1610
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    div-int/2addr v2, v4

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getRadarDataT600(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1611
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    div-int/2addr v1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getRadarDataT600(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    goto :goto_0

    .line 1613
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getRadarData(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1614
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v4

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getRadarData(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1615
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getRadarData(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1616
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1624
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 1625
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 1626
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 1627
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 1628
    sget v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 1629
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1630
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    goto :goto_1

    .line 1633
    :cond_1
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->hasDrivingRadar:Z

    if-eqz v0, :cond_2

    .line 1634
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "driving radar"

    aput-object v2, v0, v1

    const-string v1, "XYG"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1635
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeout()V

    .line 1639
    :cond_2
    :goto_1
    return-void
.end method

.method private readTPMSInfo0x40([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2151
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const-string v2, "-- \u2103"

    const-string v3, " \u2103"

    const-string v4, "-- kpa"

    const-string v5, " kpa"

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/16 v8, 0xff

    if-nez v1, :cond_2

    .line 2152
    aget-byte v1, p1, v6

    and-int/2addr v1, v8

    if-ne v1, v8, :cond_0

    .line 2153
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 2155
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v6

    and-int/2addr v10, v8

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2156
    :goto_0
    aget-byte v1, p1, v7

    and-int/2addr v1, v8

    if-ne v1, v8, :cond_1

    .line 2157
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_1

    .line 2159
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v7

    and-int/2addr v10, v8

    add-int/lit8 v10, v10, -0x28

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 2161
    :cond_2
    :goto_1
    aget-byte v1, p1, v0

    const/4 v9, 0x1

    if-ne v1, v9, :cond_5

    .line 2162
    aget-byte v1, p1, v6

    and-int/2addr v1, v8

    if-ne v1, v8, :cond_3

    .line 2163
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_2

    .line 2165
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v6

    and-int/2addr v11, v8

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2166
    :goto_2
    aget-byte v1, p1, v7

    and-int/2addr v1, v8

    if-ne v1, v8, :cond_4

    .line 2167
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_3

    .line 2169
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v7

    and-int/2addr v11, v8

    add-int/lit8 v11, v11, -0x28

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 2171
    :cond_5
    :goto_3
    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_8

    .line 2172
    aget-byte v1, p1, v6

    and-int/2addr v1, v8

    if-ne v1, v8, :cond_6

    .line 2173
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_4

    .line 2175
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v6

    and-int/2addr v11, v8

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2176
    :goto_4
    aget-byte v1, p1, v7

    and-int/2addr v1, v8

    if-ne v1, v8, :cond_7

    .line 2177
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_5

    .line 2179
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v7

    and-int/2addr v11, v8

    add-int/lit8 v11, v11, -0x28

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 2181
    :cond_8
    :goto_5
    aget-byte v1, p1, v0

    if-ne v1, v6, :cond_b

    .line 2182
    aget-byte v1, p1, v6

    and-int/2addr v1, v8

    if-ne v1, v8, :cond_9

    .line 2183
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_6

    .line 2185
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v6

    and-int/2addr v10, v8

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2186
    :goto_6
    aget-byte v1, p1, v7

    and-int/2addr v1, v8

    if-ne v1, v8, :cond_a

    .line 2187
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_7

    .line 2189
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v7

    and-int/2addr v4, v8

    add-int/lit8 v4, v4, -0x28

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 2192
    :cond_b
    :goto_7
    const-string v1, ""

    .line 2193
    .local v1, "text":Ljava/lang/String;
    const/4 v2, 0x5

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const-string v5, "\n"

    if-ne v3, v9, :cond_c

    .line 2194
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v8, 0x7f0f2baa

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2195
    :cond_c
    aget-byte v3, p1, v2

    const/4 v8, 0x6

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v9, :cond_d

    .line 2196
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v10, 0x7f0f2ba6

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2197
    :cond_d
    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v9, :cond_e

    .line 2198
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v10, 0x7f0f2ba9

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2199
    :cond_e
    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 2200
    const-string v1, ""

    .line 2201
    aget-byte v3, p1, v2

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v9, :cond_f

    .line 2202
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v10, 0x7f0f2bad

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2203
    :cond_f
    aget-byte v3, p1, v8

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v9, :cond_10

    .line 2204
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f2b9d

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2205
    :cond_10
    aget-byte v3, p1, v8

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v9, :cond_11

    .line 2206
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f2ba0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2207
    :cond_11
    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 2208
    const-string v1, ""

    .line 2209
    aget-byte v3, p1, v8

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v9, :cond_12

    .line 2210
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f2ba8

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2211
    :cond_12
    aget-byte v2, p1, v8

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v9, :cond_13

    .line 2212
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f2ba2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2213
    :cond_13
    aget-byte v2, p1, v8

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v9, :cond_14

    .line 2214
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f2ba1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2215
    :cond_14
    iget-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 2216
    const-string v1, ""

    .line 2217
    aget-byte v2, p1, v8

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v9, :cond_15

    .line 2218
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const v2, 0x7f0f2ba7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2219
    :cond_15
    aget-byte v0, p1, v8

    invoke-static {v0, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v9, :cond_16

    .line 2220
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const v2, 0x7f0f2ba3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2221
    :cond_16
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 2223
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;->setRefreshType(B)V

    .line 2224
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2225
    return-void
.end method

.method private readTpmsInfo0x38([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2068
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const-string v3, "--"

    const-string v4, "KPa"

    const v5, 0x3fafbe77    # 1.373f

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v8, "%.1f"

    if-ne v1, v2, :cond_0

    .line 2069
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 2071
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v7, [Ljava/lang/Object;

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v10, v6

    invoke-static {v8, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2072
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x2

    aget-byte v9, p1, v9

    and-int/2addr v9, v2

    add-int/lit8 v9, v9, -0x28

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, "\u2103"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 2076
    const/4 v0, 0x7

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    .line 2077
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_1

    .line 2079
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-array v11, v7, [Ljava/lang/Object;

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v11, v6

    invoke-static {v8, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2080
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x3

    aget-byte v10, p1, v10

    and-int/2addr v10, v2

    add-int/lit8 v10, v10, -0x28

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 2082
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    .line 2083
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_2

    .line 2085
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-array v11, v7, [Ljava/lang/Object;

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v11, v6

    invoke-static {v8, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2086
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x4

    aget-byte v11, p1, v10

    and-int/2addr v11, v2

    add-int/lit8 v11, v11, -0x28

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 2088
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    .line 2089
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_3

    .line 2091
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v7, [Ljava/lang/Object;

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v7, v6

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2092
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    and-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x28

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 2094
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;->setRefreshType(B)V

    .line 2095
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    invoke-virtual {p0, v0, v10}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2096
    return-void
.end method

.method private readTpmsWarn([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2101
    move-object v0, p0

    const-string v1, ""

    iput-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    .line 2102
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const v5, 0x7f0f2bb1

    const-string v6, "\n"

    const/4 v7, 0x1

    if-ne v3, v7, :cond_0

    .line 2103
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    .line 2104
    :cond_0
    aget-byte v3, p1, v2

    const/4 v8, 0x6

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const v9, 0x7f0f2bb0

    if-ne v3, v7, :cond_1

    .line 2105
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    .line 2106
    :cond_1
    aget-byte v3, p1, v2

    const/4 v10, 0x5

    invoke-static {v3, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const v11, 0x7f0f2baf

    if-ne v3, v7, :cond_2

    .line 2107
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    .line 2108
    :cond_2
    iget-object v3, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    iget-object v12, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 2110
    iput-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    .line 2111
    aget-byte v3, p1, v2

    const/4 v12, 0x4

    invoke-static {v3, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v7, :cond_3

    .line 2112
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    .line 2113
    :cond_3
    aget-byte v3, p1, v2

    const/4 v13, 0x3

    invoke-static {v3, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v7, :cond_4

    .line 2114
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    .line 2115
    :cond_4
    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v7, :cond_5

    .line 2116
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    .line 2117
    :cond_5
    iget-object v3, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    iget-object v14, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 2120
    iput-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    .line 2121
    aget-byte v3, p1, v13

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v7, :cond_6

    .line 2122
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    .line 2123
    :cond_6
    aget-byte v3, p1, v13

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v7, :cond_7

    .line 2124
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    .line 2125
    :cond_7
    aget-byte v3, p1, v13

    invoke-static {v3, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v7, :cond_8

    .line 2126
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    .line 2127
    :cond_8
    iget-object v3, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    iget-object v4, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 2129
    iput-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    .line 2130
    aget-byte v3, p1, v13

    invoke-static {v3, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v7, :cond_9

    .line 2131
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    .line 2132
    :cond_9
    aget-byte v3, p1, v13

    invoke-static {v3, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v7, :cond_a

    .line 2133
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    .line 2134
    :cond_a
    aget-byte v3, p1, v13

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v7, :cond_b

    .line 2135
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    .line 2136
    :cond_b
    aget-byte v2, p1, v13

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v7, :cond_c

    .line 2137
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f2bb2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    .line 2138
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    iget-object v3, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->msg:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 2140
    aget-byte v2, p1, v13

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v7, :cond_d

    .line 2141
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const v2, 0x7f0f2bab

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 2143
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2145
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;->setRefreshType(B)V

    .line 2146
    iget-object v1, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    invoke-virtual {p0, v1, v12}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2147
    return-void
.end method

.method private sendTimeInfo()V
    .locals 5

    .line 1428
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->time:Landroid/text/format/Time;

    .line 1429
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1430
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 1431
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 1432
    aput-byte v3, v0, v1

    .line 1431
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1434
    .end local v1    # "index":I
    :cond_0
    const/16 v1, -0x5a

    aput-byte v1, v0, v3

    .line 1435
    const/4 v1, 0x1

    const/4 v2, 0x6

    aput-byte v2, v0, v1

    .line 1436
    const/4 v3, 0x2

    iget-object v4, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->year:I

    add-int/lit16 v4, v4, -0x7d0

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1437
    const/4 v3, 0x3

    iget-object v4, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->month:I

    add-int/2addr v4, v1

    int-to-byte v1, v4

    aput-byte v1, v0, v3

    .line 1438
    const/4 v1, 0x4

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->monthDay:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 1439
    const/4 v1, 0x5

    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->hour:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 1440
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 1441
    const/4 v1, 0x7

    iget-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->second:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 1442
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendCmdToCan([BI)V

    .line 1443
    const/4 v0, 0x0

    .line 1444
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->time:Landroid/text/format/Time;

    .line 1445
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 8
    .param p1, "type"    # I

    .line 1095
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1096
    const/4 v0, 0x0

    .line 1097
    .local v0, "btStatus":I
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v2, 0x1

    const/16 v3, 0xb

    if-ne v1, v3, :cond_0

    .line 1098
    const/4 v0, 0x3

    goto :goto_0

    .line 1099
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xc

    if-ne v1, v3, :cond_1

    .line 1100
    const/4 v0, 0x2

    .line 1102
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mInCallThread:Ljava/lang/Thread;

    if-nez v1, :cond_2

    .line 1103
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->isInCall:Z

    .line 1104
    new-instance v1, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;-><init>(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$1;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mInCallThread:Ljava/lang/Thread;

    .line 1105
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 1108
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xd

    if-ne v1, v3, :cond_2

    .line 1109
    const/4 v0, 0x1

    .line 1111
    :cond_2
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    const/4 v4, 0x0

    if-ne v1, v3, :cond_3

    .line 1112
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->isInCall:Z

    .line 1113
    const-string v1, "C50100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1115
    :cond_3
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 1116
    .local v1, "btNum":Ljava/lang/String;
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    .line 1117
    return-void

    .line 1119
    :cond_4
    const-string v3, " "

    const-string v5, ""

    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 1121
    const/4 v3, 0x0

    .line 1122
    .local v3, "len_atist":I
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    if-eqz v5, :cond_5

    .line 1123
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x14

    if-le v5, v6, :cond_5

    .line 1124
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/16 v7, 0x13

    invoke-virtual {v6, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "..."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 1127
    :cond_5
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v3, v5

    .line 1129
    add-int/lit8 v5, v3, 0x4

    new-array v5, v5, [B

    .line 1130
    .local v5, "mPhoneNumArr":[B
    const/4 v6, 0x0

    .local v6, "index":I
    :goto_1
    array-length v7, v5

    if-ge v6, v7, :cond_6

    .line 1131
    aput-byte v4, v5, v6

    .line 1130
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 1133
    .end local v6    # "index":I
    :cond_6
    const/16 v6, -0x3b

    aput-byte v6, v5, v4

    .line 1134
    add-int/lit8 v4, v3, 0x2

    int-to-byte v4, v4

    aput-byte v4, v5, v2

    .line 1135
    int-to-byte v4, v0

    const/4 v6, 0x2

    aput-byte v4, v5, v6

    .line 1136
    const/4 v4, 0x3

    aput-byte v2, v5, v4

    .line 1137
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/4 v4, 0x4

    const-string v6, "ISO-8859-1"

    invoke-virtual {p0, v5, v2, v4, v6}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1138
    const/4 v2, 0x0

    .line 1139
    .end local v5    # "mPhoneNumArr":[B
    .local v2, "mPhoneNumArr":[B
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 2302
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 2304
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2305
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2306
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2307
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->imgv:Landroid/widget/ImageButton;

    .line 2308
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2309
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 2310
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2311
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    nop

    .line 2314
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

    .line 2432
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 2433
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x251d

    if-ne v0, v1, :cond_0

    .line 2434
    iput p1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCurMode:I

    .line 2435
    packed-switch p1, :pswitch_data_0

    .line 2458
    :pswitch_0
    const-string v0, "C00800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2455
    :pswitch_1
    const-string v0, "C0080B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2456
    goto :goto_0

    .line 2448
    :pswitch_2
    const-string v0, "C00807"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2449
    goto :goto_0

    .line 2445
    :pswitch_3
    const-string v0, "C00804"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2446
    goto :goto_0

    .line 2442
    :pswitch_4
    const-string v0, "C00803"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2443
    goto :goto_0

    .line 2452
    :pswitch_5
    const-string v0, "C00808"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2453
    goto :goto_0

    .line 2439
    :pswitch_6
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->RadioInfo()Z

    .line 2440
    return-void

    .line 2463
    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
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

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 548
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 549
    if-nez p1, :cond_0

    .line 550
    return-void

    .line 552
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 553
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 554
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 555
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 556
    :cond_2
    const v0, 0x7f080235

    if-ne p2, v0, :cond_3

    .line 557
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 558
    :cond_3
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_4

    .line 559
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 560
    :cond_4
    const v0, 0x7f08020e

    if-ne p2, v0, :cond_5

    .line 561
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->read360Info(I)V

    .line 563
    :cond_5
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 610
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x251d

    const/16 v3, 0x251e

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/16 v7, 0x1950

    const/16 v8, 0x1942

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_5

    .line 712
    :sswitch_0
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->ReadCarMsg7D([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 715
    goto/16 :goto_5

    .line 713
    :catch_0
    move-exception v1

    .line 714
    .local v1, "e":Ljava/lang/Exception;
    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v3, "RaiseZotyeDecoder_"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 706
    .end local v1    # "e":Ljava/lang/Exception;
    :sswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v7, :cond_d

    .line 707
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->ReadCarMsg2([BI)V

    goto/16 :goto_5

    .line 698
    :sswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v8, :cond_1

    .line 699
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v7, :cond_1

    .line 700
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v3, :cond_1

    .line 701
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 703
    :cond_0
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->read360Info(I)V

    .line 704
    goto/16 :goto_5

    .line 702
    :cond_1
    :goto_0
    return v0

    .line 693
    :sswitch_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v8, :cond_2

    .line 694
    return v0

    .line 695
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->readCarSetting([BI)V

    .line 696
    goto/16 :goto_5

    .line 689
    :sswitch_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x193f

    if-ne v1, v2, :cond_d

    .line 690
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->readTPMSInfo0x40([BI)V

    goto/16 :goto_5

    .line 686
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->readTpmsWarn([BI)V

    .line 687
    goto/16 :goto_5

    .line 683
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->readTpmsInfo0x38([BI)V

    .line 684
    goto/16 :goto_5

    .line 680
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->ReadVersionInfo([BI)V

    .line 681
    goto/16 :goto_5

    .line 644
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->readPM([BI)V

    .line 645
    goto/16 :goto_5

    .line 673
    :sswitch_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v8, :cond_4

    .line 674
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v7, :cond_3

    goto :goto_1

    .line 677
    :cond_3
    aget-byte v1, p1, v5

    aget-byte v2, p1, v4

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->readAngleInfo(BB)V

    .line 678
    goto/16 :goto_5

    .line 675
    :cond_4
    :goto_1
    return v0

    .line 668
    :sswitch_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v8, :cond_d

    .line 669
    aget-byte v1, p1, v5

    aget-byte v2, p1, v4

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->readAngleYM(BB)V

    goto/16 :goto_5

    .line 659
    :sswitch_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v8, :cond_6

    .line 660
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v7, :cond_6

    .line 661
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v3, :cond_6

    .line 662
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_5

    goto :goto_2

    .line 665
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->readEnvTemp([BI)V

    .line 666
    goto/16 :goto_5

    .line 663
    :cond_6
    :goto_2
    return v0

    .line 655
    :sswitch_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v8, :cond_d

    .line 656
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->readRadarFrontYM([BI)V

    goto :goto_5

    .line 651
    :sswitch_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v8, :cond_d

    .line 652
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->readRadarRearYM([BI)V

    goto :goto_5

    .line 647
    :sswitch_e
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->readBasicInfo([BI)V

    .line 648
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->ReadCarMsg([BI)V

    .line 649
    goto :goto_5

    .line 638
    :sswitch_f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v8, :cond_8

    .line 639
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v7, :cond_7

    goto :goto_3

    .line 641
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->readFrontRadar([BI)V

    .line 642
    goto :goto_5

    .line 640
    :cond_8
    :goto_3
    return v0

    .line 632
    :sswitch_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v8, :cond_a

    .line 633
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v7, :cond_9

    goto :goto_4

    .line 635
    :cond_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->readRearRadar([BI)V

    .line 636
    goto :goto_5

    .line 634
    :cond_a
    :goto_4
    return v0

    .line 628
    :sswitch_11
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->readAirInfo([BI)V

    .line 630
    goto :goto_5

    .line 612
    :sswitch_12
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v7, :cond_b

    .line 613
    return v0

    .line 615
    :cond_b
    iput v6, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->release_type:I

    .line 616
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v6, :cond_c

    .line 617
    iput v6, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->press_type:I

    .line 618
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->handleSWCPress(I)V

    goto :goto_5

    .line 619
    :cond_c
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_d

    .line 620
    iget v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->handleSWCRelease(I)V

    .line 719
    :cond_d
    :goto_5
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_12
        0x21 -> :sswitch_11
        0x22 -> :sswitch_10
        0x23 -> :sswitch_f
        0x24 -> :sswitch_e
        0x25 -> :sswitch_d
        0x26 -> :sswitch_c
        0x27 -> :sswitch_b
        0x28 -> :sswitch_a
        0x29 -> :sswitch_9
        0x2a -> :sswitch_8
        0x30 -> :sswitch_7
        0x38 -> :sswitch_6
        0x39 -> :sswitch_5
        0x40 -> :sswitch_4
        0x41 -> :sswitch_3
        0x42 -> :sswitch_2
        0x47 -> :sswitch_1
        0x7d -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 9

    .line 1064
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 1065
    .local v0, "radioArr":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1066
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 1067
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 1068
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 1069
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x5

    const/4 v7, 0x6

    const/4 v8, 0x4

    if-ge v5, v4, :cond_0

    .line 1070
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/2addr v4, v1

    int-to-byte v1, v4

    aput-byte v1, v0, v8

    .line 1071
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 1072
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    goto :goto_0

    .line 1073
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_1

    .line 1074
    const/16 v1, 0x11

    aput-byte v1, v0, v8

    .line 1075
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 1076
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    goto :goto_0

    .line 1077
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v8, :cond_2

    .line 1078
    const/16 v1, 0x12

    aput-byte v1, v0, v8

    .line 1079
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 1080
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 1082
    :cond_2
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    const/4 v4, 0x7

    if-lez v1, :cond_3

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    const/16 v5, 0xc

    if-gt v1, v5, :cond_3

    .line 1083
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    goto :goto_1

    .line 1085
    :cond_3
    aput-byte v2, v0, v4

    .line 1087
    :goto_1
    aput-byte v2, v0, v3

    .line 1088
    const/16 v1, 0x9

    aput-byte v2, v0, v1

    .line 1089
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendCmdToCan([BI)V

    .line 1090
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 543
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 1412
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1413
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x193c

    if-ne v0, v1, :cond_0

    .line 1414
    const-string v0, "EE029002"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1415
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x193e

    if-ne v0, v1, :cond_1

    .line 1416
    const-string v0, "EE029001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1418
    :cond_1
    const-string v0, "EE029000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1421
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendTimeInfo()V

    .line 1422
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 16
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

    .line 992
    move-object/from16 v1, p0

    move-object/from16 v0, p8

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    const-string v4, "GB2312"

    .line 993
    .local v4, "textCode":Ljava/lang/String;
    const/16 v5, 0x9

    const/16 v6, 0xa

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    .line 994
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v8

    if-le v8, v6, :cond_0

    .line 995
    invoke-virtual {v0, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    .end local p8    # "mTitle":Ljava/lang/String;
    .local v0, "mTitle":Ljava/lang/String;
    goto :goto_0

    .line 998
    .end local v0    # "mTitle":Ljava/lang/String;
    .restart local p8    # "mTitle":Ljava/lang/String;
    :cond_0
    move-object v8, v0

    .end local p8    # "mTitle":Ljava/lang/String;
    .local v8, "mTitle":Ljava/lang/String;
    :goto_0
    const/4 v9, 0x0

    .line 1000
    .local v9, "length_title":I
    :try_start_0
    invoke-virtual {v8, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move v9, v0

    .line 1005
    goto :goto_1

    .line 1002
    :catch_0
    move-exception v0

    .line 1004
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1006
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    add-int/lit8 v0, v9, 0x3

    new-array v10, v0, [B

    .line 1007
    .local v10, "title_arr":[B
    const/4 v0, 0x0

    .local v0, "index":I
    :goto_2
    array-length v11, v10

    if-ge v0, v11, :cond_1

    .line 1008
    aput-byte v7, v10, v0

    .line 1007
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 1010
    .end local v0    # "index":I
    :cond_1
    const/16 v0, 0x70

    aput-byte v0, v10, v7

    .line 1011
    add-int/lit8 v0, v9, 0x1

    int-to-byte v0, v0

    const/4 v11, 0x1

    aput-byte v0, v10, v11

    .line 1012
    const/4 v12, 0x2

    aput-byte v12, v10, v12

    .line 1013
    const/4 v13, 0x3

    invoke-virtual {v1, v10, v8, v13, v4}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1015
    const/4 v14, 0x0

    .line 1016
    .local v14, "len_alblum":I
    if-eqz v2, :cond_2

    .line 1017
    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v6, :cond_2

    .line 1018
    invoke-virtual {v2, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    .line 1022
    .end local p9    # "mAlbum":Ljava/lang/String;
    .local v2, "mAlbum":Ljava/lang/String;
    :cond_2
    :try_start_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    move v14, v0

    .line 1027
    goto :goto_3

    .line 1024
    :catch_1
    move-exception v0

    .line 1026
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1029
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_3
    add-int/lit8 v0, v14, 0x3

    new-array v15, v0, [B

    .line 1030
    .local v15, "mAlbumArr":[B
    const/4 v0, 0x0

    .local v0, "index":I
    :goto_4
    array-length v5, v15

    if-ge v0, v5, :cond_3

    .line 1031
    aput-byte v7, v15, v0

    .line 1030
    add-int/lit8 v0, v0, 0x1

    const/16 v5, 0x9

    goto :goto_4

    .line 1033
    .end local v0    # "index":I
    :cond_3
    const/16 v0, 0x71

    aput-byte v0, v15, v7

    .line 1034
    add-int/lit8 v0, v14, 0x1

    int-to-byte v0, v0

    aput-byte v0, v15, v11

    .line 1035
    aput-byte v12, v15, v12

    .line 1036
    invoke-virtual {v1, v15, v2, v13, v4}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1038
    const/4 v5, 0x0

    .line 1039
    .local v5, "len_atist":I
    if-eqz v3, :cond_4

    .line 1040
    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v6, :cond_4

    .line 1041
    const/16 v6, 0x9

    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    .line 1045
    .end local p10    # "mArtist":Ljava/lang/String;
    .local v3, "mArtist":Ljava/lang/String;
    :cond_4
    :try_start_2
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    move v5, v0

    .line 1050
    goto :goto_5

    .line 1047
    :catch_2
    move-exception v0

    .line 1049
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1051
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_5
    add-int/lit8 v0, v5, 0x3

    new-array v0, v0, [B

    .line 1052
    .local v0, "mArtistArr":[B
    const/4 v6, 0x0

    .local v6, "index":I
    :goto_6
    array-length v13, v0

    if-ge v6, v13, :cond_5

    .line 1053
    aput-byte v7, v0, v6

    .line 1052
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    .line 1055
    .end local v6    # "index":I
    :cond_5
    const/16 v6, 0x72

    aput-byte v6, v0, v7

    .line 1056
    add-int/lit8 v6, v5, 0x1

    int-to-byte v6, v6

    aput-byte v6, v0, v11

    .line 1057
    aput-byte v12, v0, v12

    .line 1060
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1185
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 17
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1222
    move-object/from16 v0, p0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x2f14

    const/4 v3, 0x6

    const/16 v4, 0x8

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v1, v2, :cond_0

    .line 1223
    const/16 v1, 0x9

    new-array v1, v1, [B

    .line 1224
    .local v1, "cmdByte":[B
    aput-byte v6, v1, v4

    .line 1225
    aput-byte v5, v1, v7

    goto :goto_0

    .line 1227
    .end local v1    # "cmdByte":[B
    :cond_0
    new-array v1, v4, [B

    .line 1228
    .restart local v1    # "cmdByte":[B
    aput-byte v3, v1, v7

    .line 1230
    :goto_0
    const/16 v8, -0x39

    aput-byte v8, v1, v6

    .line 1231
    const/4 v8, 0x2

    aput-byte v6, v1, v8

    .line 1232
    const/4 v9, 0x3

    aput-byte v6, v1, v9

    .line 1233
    const/4 v10, 0x4

    aput-byte v6, v1, v10

    .line 1234
    const/4 v11, 0x5

    aput-byte v6, v1, v11

    .line 1235
    aput-byte v6, v1, v3

    .line 1236
    aput-byte v6, v1, v5

    .line 1238
    invoke-static/range {p1 .. p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v12

    const/16 v13, 0x40

    const/16 v14, 0x10

    const/16 v15, 0x20

    const/16 v16, -0x80

    sparse-switch v12, :sswitch_data_0

    goto/16 :goto_1

    .line 1333
    :sswitch_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    .line 1334
    aput-byte v16, v1, v10

    goto/16 :goto_1

    .line 1335
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_1

    .line 1339
    :sswitch_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_2

    .line 1340
    const/16 v2, -0x60

    aput-byte v2, v1, v10

    goto/16 :goto_1

    .line 1341
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_1

    .line 1315
    :sswitch_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_3

    .line 1316
    aput-byte v15, v1, v10

    goto/16 :goto_1

    .line 1317
    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_1

    .line 1321
    :sswitch_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_4

    .line 1322
    aput-byte v13, v1, v10

    goto/16 :goto_1

    .line 1323
    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_1

    .line 1247
    :sswitch_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_5

    .line 1248
    aput-byte v13, v1, v8

    goto/16 :goto_1

    .line 1249
    :cond_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v7, :cond_1b

    .line 1250
    aput-byte v6, v1, v8

    goto/16 :goto_1

    .line 1327
    :sswitch_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_6

    .line 1328
    const/16 v2, 0x60

    aput-byte v2, v1, v10

    goto/16 :goto_1

    .line 1329
    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_1

    .line 1363
    :sswitch_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_7

    .line 1364
    aput-byte v7, v1, v3

    goto/16 :goto_1

    .line 1365
    :cond_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_1

    .line 1357
    :sswitch_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_8

    .line 1358
    aput-byte v8, v1, v3

    goto/16 :goto_1

    .line 1359
    :cond_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_1

    .line 1375
    :sswitch_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_9

    .line 1376
    aput-byte v8, v1, v5

    goto/16 :goto_1

    .line 1377
    :cond_9
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_1

    .line 1393
    :sswitch_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v3, v2, :cond_1b

    .line 1394
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_a

    .line 1395
    aput-byte v16, v1, v4

    goto/16 :goto_1

    .line 1396
    :cond_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_1

    .line 1351
    :sswitch_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_b

    .line 1352
    aput-byte v7, v1, v11

    goto/16 :goto_1

    .line 1353
    :cond_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_1

    .line 1345
    :sswitch_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_c

    .line 1346
    aput-byte v8, v1, v11

    goto/16 :goto_1

    .line 1347
    :cond_c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_1

    .line 1369
    :sswitch_c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_d

    .line 1370
    aput-byte v7, v1, v5

    goto/16 :goto_1

    .line 1371
    :cond_d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_1

    .line 1387
    :sswitch_d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_e

    .line 1388
    aput-byte v14, v1, v5

    goto/16 :goto_1

    .line 1389
    :cond_e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_1

    .line 1381
    :sswitch_e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 1382
    aput-byte v10, v1, v5

    goto/16 :goto_1

    .line 1383
    :cond_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_1

    .line 1261
    :sswitch_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_10

    .line 1262
    aput-byte v14, v1, v8

    goto/16 :goto_1

    .line 1263
    :cond_10
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v7, :cond_1b

    .line 1264
    aput-byte v6, v1, v8

    goto/16 :goto_1

    .line 1309
    :sswitch_10
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_11

    .line 1310
    aput-byte v7, v1, v9

    goto/16 :goto_1

    .line 1311
    :cond_11
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_1

    .line 1303
    :sswitch_11
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_12

    .line 1304
    aput-byte v8, v1, v9

    goto/16 :goto_1

    .line 1305
    :cond_12
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_1

    .line 1291
    :sswitch_12
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_13

    .line 1292
    aput-byte v4, v1, v9

    goto/16 :goto_1

    .line 1293
    :cond_13
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_1

    .line 1268
    :sswitch_13
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_15

    .line 1269
    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v2

    if-ne v2, v7, :cond_14

    .line 1270
    aput-byte v4, v1, v8

    goto :goto_1

    .line 1272
    :cond_14
    aput-byte v10, v1, v8

    goto :goto_1

    .line 1274
    :cond_15
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto :goto_1

    .line 1297
    :sswitch_14
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_16

    .line 1298
    aput-byte v10, v1, v9

    goto :goto_1

    .line 1299
    :cond_16
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto :goto_1

    .line 1254
    :sswitch_15
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_17

    .line 1255
    aput-byte v15, v1, v8

    goto :goto_1

    .line 1256
    :cond_17
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v7, :cond_1b

    .line 1257
    aput-byte v6, v1, v8

    goto :goto_1

    .line 1240
    :sswitch_16
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_18

    .line 1241
    aput-byte v16, v1, v8

    goto :goto_1

    .line 1242
    :cond_18
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v7, :cond_1b

    .line 1243
    aput-byte v6, v1, v8

    goto :goto_1

    .line 1285
    :sswitch_17
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_19

    .line 1286
    aput-byte v7, v1, v8

    goto :goto_1

    .line 1287
    :cond_19
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto :goto_1

    .line 1279
    :sswitch_18
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1a

    .line 1280
    aput-byte v8, v1, v8

    goto :goto_1

    .line 1281
    :cond_1a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 1401
    :cond_1b
    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eq v2, v8, :cond_1c

    .line 1402
    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendCmdToCan([BI)V

    .line 1403
    const/4 v1, 0x0

    .line 1406
    :cond_1c
    invoke-super/range {p0 .. p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v2

    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_18
        0x7f090213 -> :sswitch_17
        0x7f09021c -> :sswitch_16
        0x7f090220 -> :sswitch_15
        0x7f090227 -> :sswitch_14
        0x7f09023d -> :sswitch_13
        0x7f090246 -> :sswitch_12
        0x7f09024a -> :sswitch_11
        0x7f090250 -> :sswitch_10
        0x7f090260 -> :sswitch_f
        0x7f09026e -> :sswitch_e
        0x7f09027a -> :sswitch_d
        0x7f09027e -> :sswitch_c
        0x7f090282 -> :sswitch_b
        0x7f090285 -> :sswitch_a
        0x7f0902b4 -> :sswitch_9
        0x7f0902c7 -> :sswitch_8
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
    .locals 7
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 495
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 496
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 497
    .local v0, "data":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 498
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 499
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    .line 500
    const v4, 0x7f0f1698

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    .line 499
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 501
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_cd_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 502
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "src_change_land_rover"

    invoke-static {v1, v3, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 503
    invoke-direct {p0, p2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->changeSrc(I)V

    .line 504
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;->setRefreshType(B)V

    .line 505
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_0

    .line 506
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0f0c63

    .line 507
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    .line 506
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 508
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_car_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 509
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;->setRefreshType(B)V

    .line 510
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_0

    .line 511
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0f2bac

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 512
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_0x92:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 513
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;->setRefreshType(B)V

    .line 514
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_0

    .line 515
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0f2b9b

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x3

    const/16 v5, -0x6a

    if-eqz v1, :cond_3

    .line 516
    aput-byte v5, v0, v3

    .line 517
    shl-int/lit8 v1, p2, 0x7

    iget-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    iget v2, v2, Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;->followHomeTime:I

    or-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 518
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 519
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v6, 0x7f0f1f77

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 520
    aput-byte v5, v0, v3

    .line 521
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    iget v1, v1, Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;->accompanyHomeSwitch:I

    shl-int/lit8 v1, v1, 0x7

    or-int/2addr v1, p2

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 522
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 523
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f0f131e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 524
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 525
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "zotye_360"

    invoke-virtual {v1, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 526
    iput p2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mHaveRightVedio:I

    .line 527
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;->setRefreshType(B)V

    .line 528
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 530
    :cond_5
    :goto_0
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 2333
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x193f

    if-ne v0, v1, :cond_0

    .line 2334
    return-void

    .line 2336
    :cond_0
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2337
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 2339
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 2340
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 2339
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2342
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1191
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1195
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1196
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1198
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1203
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1204
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1206
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1211
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1212
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1215
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    if-nez v0, :cond_0

    .line 569
    new-instance v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

    .line 571
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;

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

    .line 1787
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 577
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x193f

    if-ne v0, v1, :cond_0

    .line 578
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->menuNoAir:[[I

    return-object v0

    .line 579
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x193c

    if-ne v0, v1, :cond_1

    .line 580
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->menuT600:[[I

    return-object v0

    .line 581
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1942

    if-ne v0, v1, :cond_2

    .line 582
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->menuNoTPMSNoSetting:[[I

    return-object v0

    .line 583
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x193e

    if-ne v0, v1, :cond_3

    .line 584
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->menuNoSetting:[[I

    return-object v0

    .line 585
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1941

    if-ne v0, v1, :cond_4

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->menuNoTPMS:[[I

    return-object v0

    .line 587
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1940

    if-ne v0, v1, :cond_5

    .line 588
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->menu360:[[I

    return-object v0

    .line 589
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x251d

    if-ne v0, v1, :cond_6

    .line 590
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->Menu:[[I

    return-object v0

    .line 591
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x251e

    if-ne v0, v1, :cond_7

    .line 592
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->Menu:[[I

    return-object v0

    .line 593
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1950

    if-ne v0, v1, :cond_8

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->Menu_E200:[[I

    return-object v0

    .line 595
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2f14

    if-ne v0, v1, :cond_9

    .line 596
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->Menu_LETIN:[[I

    return-object v0

    .line 598
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->menuAll:[[I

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

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->allMenu:Ljava/util/ArrayList;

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

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 948
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 949
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mSWCKeyIntervalTime:J

    .line 950
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 10
    .param p1, "keycode"    # I

    .line 824
    iget v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 828
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mbSWCLongPress:Z

    .line 829
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mSWCKeyIntervalTime:J

    .line 830
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 831
    const/16 v1, 0xd

    const/16 v3, 0x133

    const/16 v4, 0xe7

    const/16 v5, 0x13a

    const/16 v6, 0xd1

    const/16 v7, 0x12e

    const-wide/16 v8, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 908
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 905
    :pswitch_1
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 906
    goto/16 :goto_2

    .line 902
    :pswitch_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 903
    goto/16 :goto_2

    .line 894
    :pswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 898
    :cond_1
    iput v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 900
    goto/16 :goto_2

    .line 896
    :cond_2
    :goto_0
    iput v7, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 891
    :pswitch_4
    iput v4, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 892
    goto/16 :goto_2

    .line 888
    :pswitch_5
    iput v6, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 889
    goto/16 :goto_2

    .line 885
    :pswitch_6
    iput v5, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 886
    goto/16 :goto_2

    .line 882
    :pswitch_7
    iput v6, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 883
    goto/16 :goto_2

    .line 875
    :pswitch_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x251e

    if-ne v0, v1, :cond_3

    .line 876
    iput v5, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 878
    :cond_3
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 880
    goto :goto_2

    .line 872
    :pswitch_9
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 873
    goto :goto_2

    .line 868
    :pswitch_a
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 869
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 870
    goto :goto_2

    .line 859
    :pswitch_b
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-eq v0, v2, :cond_5

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-eq v0, v2, :cond_5

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_4

    goto :goto_1

    .line 864
    :cond_4
    iput v4, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 866
    goto :goto_2

    .line 862
    :cond_5
    :goto_1
    iput v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 856
    :pswitch_c
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 857
    goto :goto_2

    .line 853
    :pswitch_d
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 854
    goto :goto_2

    .line 849
    :pswitch_e
    iput v7, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 850
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 851
    goto :goto_2

    .line 845
    :pswitch_f
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 846
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 847
    goto :goto_2

    .line 841
    :pswitch_10
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 842
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 843
    goto :goto_2

    .line 837
    :pswitch_11
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 838
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 839
    goto :goto_2

    .line 833
    :pswitch_12
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 834
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 835
    nop

    .line 913
    :goto_2
    return-void

    .line 826
    :cond_6
    :goto_3
    return-void

    nop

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
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 926
    iget v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 931
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 932
    iget v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 933
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 935
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->PerformSWCKey(I)V

    .line 938
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mbSWCLongPress:Z

    .line 939
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 940
    iput v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 941
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mSWCKeyIntervalTime:J

    .line 942
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->press_type:I

    .line 943
    iput v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->release_type:I

    .line 944
    return-void

    .line 928
    :cond_3
    :goto_1
    return-void
.end method

.method public read360Info(I)V
    .locals 3
    .param p1, "mState"    # I

    .line 2317
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2319
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 2321
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->handle360Video(Z)V

    goto :goto_0

    .line 2322
    :cond_0
    if-nez p1, :cond_1

    .line 2324
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->handle360Video(Z)V

    .line 2326
    iget-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 2328
    :cond_1
    :goto_0
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 955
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

    .line 958
    :cond_0
    const/4 v0, 0x0

    .line 959
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 960
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 962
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

    .line 966
    goto :goto_0

    .line 963
    .end local p0    # "this":Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;
    :catch_0
    move-exception v3

    .line 965
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 968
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

    .line 972
    goto :goto_1

    .line 969
    :catch_1
    move-exception v3

    .line 971
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 973
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 974
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 976
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 978
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 979
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 978
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 982
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 985
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 956
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 954
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 983
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 986
    :goto_5
    monitor-exit p0

    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 534
    const/4 v0, 0x0

    .line 535
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 536
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendCmdToCan([BI)V

    .line 537
    const/4 v0, 0x0

    .line 538
    return-void
.end method

.method public voiceCtrl(I)V
    .locals 1
    .param p1, "voice_key"    # I

    .line 2468
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceCtrl(I)V

    .line 2469
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 2566
    :pswitch_1
    const-string v0, "EF037D4302"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2567
    goto/16 :goto_0

    .line 2572
    :pswitch_2
    const-string v0, "EF037D4304"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2563
    :pswitch_3
    const-string v0, "EF037D4301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2564
    goto/16 :goto_0

    .line 2569
    :pswitch_4
    const-string v0, "EF037D4303"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2570
    goto/16 :goto_0

    .line 2561
    :pswitch_5
    goto/16 :goto_0

    .line 2559
    :pswitch_6
    goto/16 :goto_0

    .line 2556
    :pswitch_7
    const-string v0, "EF037D4800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2557
    goto/16 :goto_0

    .line 2553
    :pswitch_8
    const-string v0, "EF037D4801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2554
    goto/16 :goto_0

    .line 2550
    :pswitch_9
    const-string v0, "EF037D4700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2551
    goto/16 :goto_0

    .line 2547
    :pswitch_a
    const-string v0, "EF037D4701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2548
    goto/16 :goto_0

    .line 2544
    :pswitch_b
    const-string v0, "EF037D4201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2545
    goto/16 :goto_0

    .line 2541
    :pswitch_c
    const-string v0, "EF037D4200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2542
    goto/16 :goto_0

    .line 2539
    :pswitch_d
    goto/16 :goto_0

    .line 2537
    :pswitch_e
    goto/16 :goto_0

    .line 2531
    :pswitch_f
    const-string v0, "EF047D450180"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2532
    goto/16 :goto_0

    .line 2534
    :pswitch_10
    const-string v0, "EF047D450181"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2535
    goto/16 :goto_0

    .line 2525
    :pswitch_11
    const-string v0, "EF047D450080"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2526
    goto/16 :goto_0

    .line 2528
    :pswitch_12
    const-string v0, "EF047D450081"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2529
    goto/16 :goto_0

    .line 2519
    :pswitch_13
    const-string v0, "EF037D4480"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2520
    goto/16 :goto_0

    .line 2522
    :pswitch_14
    const-string v0, "EF037D4481"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2523
    goto/16 :goto_0

    .line 2516
    :pswitch_15
    const-string v0, "EF037D4100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2517
    goto :goto_0

    .line 2513
    :pswitch_16
    const-string v0, "EF037D4101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2514
    goto :goto_0

    .line 2510
    :pswitch_17
    const-string v0, "EF037D4000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2511
    goto :goto_0

    .line 2507
    :pswitch_18
    const-string v0, "EF037D4001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2508
    goto :goto_0

    .line 2474
    :pswitch_19
    const-string v0, "A8020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2475
    goto :goto_0

    .line 2471
    :pswitch_1a
    const-string v0, "A8020001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2472
    goto :goto_0

    .line 2498
    :pswitch_1b
    const-string v0, "EF047D020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2499
    goto :goto_0

    .line 2495
    :pswitch_1c
    const-string v0, "EF047D02010B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2496
    goto :goto_0

    .line 2504
    :pswitch_1d
    const-string v0, "EF047D020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2505
    goto :goto_0

    .line 2501
    :pswitch_1e
    const-string v0, "EF047D02030B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2502
    goto :goto_0

    .line 2486
    :pswitch_1f
    const-string v0, "EF047D020001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2487
    goto :goto_0

    .line 2483
    :pswitch_20
    const-string v0, "EF047D02000B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2484
    goto :goto_0

    .line 2492
    :pswitch_21
    const-string v0, "EF047D020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2493
    goto :goto_0

    .line 2489
    :pswitch_22
    const-string v0, "EF047D02020B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2490
    goto :goto_0

    .line 2480
    :pswitch_23
    const-string v0, "EF047D021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2481
    goto :goto_0

    .line 2477
    :pswitch_24
    const-string v0, "EF047D02100B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2478
    nop

    .line 2575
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
