.class public Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_Raise_Peugeot.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$ChangAnRadarOnClick;,
        Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2

.field private static preset_min1:I

.field private static preset_min2:I


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field Menu3008:[[I

.field Menu408:[[I

.field Menu_407:[[I

.field Menu_Opel:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private final air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field air_preset_value:I

.field air_setting:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private bt_180view:Landroid/widget/Button;

.field private bt_autoview:Landroid/widget/Button;

.field private bt_largerview:Landroid/widget/Button;

.field private bt_standard:Landroid/widget/Button;

.field canRaiseMassageWindow:Lcom/hcn/autocan/View/CanRaiseMassageWindow;

.field private final eqMode:I

.field friday_value:I

.field private imgv:Landroid/widget/ImageButton;

.field item8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item850601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item850602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item850701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item850702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item85ff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAntiCollision:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDecoderMergeAntiCollisonSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDoorMirrorAutoAdjust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemElectricTrunk:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFarNearLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLanguage27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemMergeAssistant:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemNoKeyEnterSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemOverSpeedAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemStartStop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTrafficIconRecognization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTrunkAutoOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_EQSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Oil_drv_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_afs:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_preset_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmosphereLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_blindAreaOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_carDoorSelect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_cartype:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_central_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_doorself_locking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_assistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_assistance_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_emergency_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_forever_transmitter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_friday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_homeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lagType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lcd_meters_left:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lcd_meters_right:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lock_the_trunk:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_monday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_pull_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_radar_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_raise_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reset_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_saturday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_stop_auto_fold_backmirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_sum_minute:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_sunday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_theme_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_thursday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tired_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tpmCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_transmitter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tuesday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_wednesday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_welcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_welcomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field private lcd_left:I

.field private lcd_right:I

.field light_obj:[[Ljava/lang/Object;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

.field private final mContext:Landroid/content/Context;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mHaveRightVedio:I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSettingCar:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_air_preset:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field monday_value:I

.field msgHandler:Landroid/os/Handler;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

.field obj_air_preset:[[Ljava/lang/String;

.field obj_friday:[[Ljava/lang/String;

.field obj_monday:[[Ljava/lang/String;

.field obj_saturday:[[Ljava/lang/String;

.field obj_sunday:[[Ljava/lang/String;

.field obj_thursday:[[Ljava/lang/String;

.field obj_tuesday:[[Ljava/lang/String;

.field obj_wednesday:[[Ljava/lang/String;

.field old_door_data:I

.field old_outdoor_data:I

.field private press_type:I

.field private release_type:I

.field saturday_value:I

.field private setArr1:[B

.field private setArr2:[B

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingListCar:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

.field speedList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;",
            ">;"
        }
    .end annotation
.end field

.field step:F

.field str_8028:[[Ljava/lang/String;

.field str_8029:[[Ljava/lang/String;

.field sunday_value:I

.field tempSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field temp_unit:I

.field thursday_value:I

.field private time:Landroid/text/format/Time;

.field tuesday_value:I

.field warnList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/warn/IWarnItem;",
            ">;"
        }
    .end annotation
.end field

.field wednesday_value:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 3827
    const/4 v0, 0x0

    sput v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->preset_min2:I

    .line 3828
    sput v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->preset_min1:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 12
    .param p1, "mContext"    # Landroid/content/Context;

    .line 255
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "raise Peugeot-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->TAG:Ljava/lang/String;

    .line 75
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 76
    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 77
    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 80
    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 81
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->allMenu:Ljava/util/ArrayList;

    .line 82
    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 83
    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 84
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mHaveRightVedio:I

    .line 88
    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->canRaiseMassageWindow:Lcom/hcn/autocan/View/CanRaiseMassageWindow;

    .line 92
    const/4 v2, 0x7

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    iput-object v3, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->AIR_INVISIBLE_ID:[I

    .line 104
    const/4 v3, 0x6

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    iput-object v4, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->VISIBLE_ID:[I

    .line 115
    new-array v4, v2, [[I

    const/4 v5, 0x2

    new-array v6, v5, [I

    fill-array-data v6, :array_2

    aput-object v6, v4, v1

    new-array v6, v5, [I

    fill-array-data v6, :array_3

    const/4 v7, 0x1

    aput-object v6, v4, v7

    new-array v6, v5, [I

    fill-array-data v6, :array_4

    aput-object v6, v4, v5

    new-array v6, v5, [I

    fill-array-data v6, :array_5

    const/4 v8, 0x3

    aput-object v6, v4, v8

    new-array v6, v5, [I

    fill-array-data v6, :array_6

    const/4 v9, 0x4

    aput-object v6, v4, v9

    new-array v6, v5, [I

    fill-array-data v6, :array_7

    const/4 v10, 0x5

    aput-object v6, v4, v10

    new-array v6, v5, [I

    fill-array-data v6, :array_8

    aput-object v6, v4, v3

    iput-object v4, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->Menu:[[I

    .line 125
    new-array v4, v2, [[I

    new-array v6, v5, [I

    fill-array-data v6, :array_9

    aput-object v6, v4, v1

    new-array v6, v5, [I

    fill-array-data v6, :array_a

    aput-object v6, v4, v7

    new-array v6, v5, [I

    fill-array-data v6, :array_b

    aput-object v6, v4, v5

    new-array v6, v5, [I

    fill-array-data v6, :array_c

    aput-object v6, v4, v8

    new-array v6, v5, [I

    fill-array-data v6, :array_d

    aput-object v6, v4, v9

    new-array v6, v5, [I

    fill-array-data v6, :array_e

    aput-object v6, v4, v10

    new-array v6, v5, [I

    fill-array-data v6, :array_f

    aput-object v6, v4, v3

    iput-object v4, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->Menu3008:[[I

    .line 135
    new-array v4, v2, [[I

    new-array v6, v5, [I

    fill-array-data v6, :array_10

    aput-object v6, v4, v1

    new-array v6, v5, [I

    fill-array-data v6, :array_11

    aput-object v6, v4, v7

    new-array v6, v5, [I

    fill-array-data v6, :array_12

    aput-object v6, v4, v5

    new-array v6, v5, [I

    fill-array-data v6, :array_13

    aput-object v6, v4, v8

    new-array v6, v5, [I

    fill-array-data v6, :array_14

    aput-object v6, v4, v9

    new-array v6, v5, [I

    fill-array-data v6, :array_15

    aput-object v6, v4, v10

    new-array v6, v5, [I

    fill-array-data v6, :array_16

    aput-object v6, v4, v3

    iput-object v4, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->Menu408:[[I

    .line 145
    new-array v4, v8, [[I

    new-array v6, v5, [I

    fill-array-data v6, :array_17

    aput-object v6, v4, v1

    new-array v6, v5, [I

    fill-array-data v6, :array_18

    aput-object v6, v4, v7

    new-array v6, v5, [I

    fill-array-data v6, :array_19

    aput-object v6, v4, v5

    iput-object v4, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->Menu_407:[[I

    .line 151
    new-array v2, v2, [[I

    new-array v4, v5, [I

    fill-array-data v4, :array_1a

    aput-object v4, v2, v1

    new-array v4, v5, [I

    fill-array-data v4, :array_1b

    aput-object v4, v2, v7

    new-array v4, v5, [I

    fill-array-data v4, :array_1c

    aput-object v4, v2, v5

    new-array v4, v5, [I

    fill-array-data v4, :array_1d

    aput-object v4, v2, v8

    new-array v4, v5, [I

    fill-array-data v4, :array_1e

    aput-object v4, v2, v9

    new-array v4, v5, [I

    fill-array-data v4, :array_1f

    aput-object v4, v2, v10

    new-array v4, v5, [I

    fill-array-data v4, :array_20

    aput-object v4, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->Menu_Opel:[[I

    .line 160
    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 471
    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->airArr:[B

    .line 472
    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->setArr1:[B

    .line 473
    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->setArr2:[B

    .line 610
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_Oil_drv_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 714
    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->speedList:Ljava/util/ArrayList;

    .line 715
    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 1112
    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1693
    iput v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->old_outdoor_data:I

    .line 1694
    iput v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->temp_unit:I

    .line 1695
    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->step:F

    .line 2141
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->press_type:I

    .line 2142
    iput v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->release_type:I

    .line 2869
    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->time:Landroid/text/format/Time;

    .line 2891
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_rear_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2892
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_driver_assistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2893
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_driver_assistance_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2894
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2895
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_doorself_locking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2896
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_central_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2898
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_raise_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2899
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_atmosphereLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2900
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2901
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_homeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2902
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_welcomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2903
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_EQSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2904
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2905
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_lagType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2906
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_blindAreaOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2907
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_transmitter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2908
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_forever_transmitter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2909
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_welcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2910
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_carDoorSelect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2911
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_tpmCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2912
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_afs:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2913
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_lock_the_trunk:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2914
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_tired_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2915
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_pull_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2916
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_theme_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2917
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemStartStop:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2919
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_lcd_meters_left:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2920
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_lcd_meters_right:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2921
    iput v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->lcd_right:I

    .line 2923
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_emergency_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2924
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_stop_auto_fold_backmirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2926
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemElectricTrunk:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2927
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemTrunkAutoOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2928
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemDoorMirrorAutoAdjust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2929
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemOverSpeedAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2930
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemTrafficIconRecognization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2932
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemLanguage27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2934
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemMergeAssistant:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2935
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemAntiCollision:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2936
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemNoKeyEnterSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2937
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemFarNearLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2938
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemDecoderMergeAntiCollisonSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2941
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_cartype:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2943
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2944
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2945
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2946
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2947
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2948
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2949
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2950
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2952
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_radar_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2954
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_reset_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2956
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2957
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2958
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2959
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2960
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2961
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item850601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2962
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item850602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2963
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item850701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2964
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item850702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2965
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item85ff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2966
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->tempSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2968
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_light_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2970
    new-array v2, v5, [[Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/String;

    .line 2971
    const v6, 0x7f0f06d9

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v1

    .line 2972
    const v9, 0x7f0f06df

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v7

    aput-object v4, v2, v1

    const-string v4, "05802800"

    const-string v10, "05802801"

    filled-new-array {v4, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->str_8028:[[Ljava/lang/String;

    .line 2975
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2976
    new-array v2, v5, [[Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/String;

    .line 2977
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v1

    .line 2978
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v7

    aput-object v4, v2, v1

    const-string v4, "05802900"

    const-string v10, "05802901"

    filled-new-array {v4, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->str_8029:[[Ljava/lang/String;

    .line 2981
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 2982
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2984
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingListCar:Ljava/util/ArrayList;

    .line 2985
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->menuSettingCar:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2987
    new-array v2, v5, [[Ljava/lang/Object;

    new-array v4, v7, [Ljava/lang/Object;

    const v10, 0x7f0f125e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v4, v1

    aput-object v4, v2, v1

    new-array v4, v7, [Ljava/lang/Object;

    const-string v10, "000000"

    aput-object v10, v4, v1

    aput-object v4, v2, v7

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->light_obj:[[Ljava/lang/Object;

    .line 3540
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_setting:Ljava/util/ArrayList;

    .line 3541
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->menu_air_preset:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3542
    iput v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_preset_value:I

    .line 3543
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_air_preset_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3544
    new-array v2, v5, [[Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/String;

    .line 3545
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v1

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v7

    aput-object v4, v2, v1

    const-string v4, ""

    filled-new-array {v4, v4}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->obj_air_preset:[[Ljava/lang/String;

    .line 3548
    iput v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->monday_value:I

    .line 3549
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_monday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3550
    new-array v2, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3551
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v2, v1

    filled-new-array {v4, v4}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->obj_monday:[[Ljava/lang/String;

    .line 3554
    iput v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->tuesday_value:I

    .line 3555
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_tuesday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3556
    new-array v2, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3557
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v2, v1

    filled-new-array {v4, v4}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->obj_tuesday:[[Ljava/lang/String;

    .line 3560
    iput v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->wednesday_value:I

    .line 3561
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_wednesday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3562
    new-array v2, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3563
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v2, v1

    filled-new-array {v4, v4}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->obj_wednesday:[[Ljava/lang/String;

    .line 3566
    iput v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->thursday_value:I

    .line 3567
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_thursday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3568
    new-array v2, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3569
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v2, v1

    filled-new-array {v4, v4}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->obj_thursday:[[Ljava/lang/String;

    .line 3572
    iput v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->friday_value:I

    .line 3573
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_friday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3574
    new-array v2, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3575
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v2, v1

    filled-new-array {v4, v4}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->obj_friday:[[Ljava/lang/String;

    .line 3578
    iput v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->saturday_value:I

    .line 3579
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_saturday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3580
    new-array v2, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3581
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v2, v1

    filled-new-array {v4, v4}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->obj_saturday:[[Ljava/lang/String;

    .line 3584
    iput v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sunday_value:I

    .line 3585
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_sunday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3586
    new-array v2, v5, [[Ljava/lang/String;

    new-array v5, v5, [Ljava/lang/String;

    .line 3587
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v7

    aput-object v5, v2, v1

    filled-new-array {v4, v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->obj_sunday:[[Ljava/lang/String;

    .line 3590
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_sum_minute:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3944
    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->imgv:Landroid/widget/ImageButton;

    .line 3945
    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 3946
    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->bt_standard:Landroid/widget/Button;

    .line 3947
    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->bt_180view:Landroid/widget/Button;

    .line 3948
    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->bt_largerview:Landroid/widget/Button;

    .line 3949
    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->bt_autoview:Landroid/widget/Button;

    .line 4031
    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->myCarInfoList:Ljava/util/ArrayList;

    .line 4038
    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4087
    iput v7, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->eqMode:I

    .line 4302
    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->msgHandler:Landroid/os/Handler;

    .line 256
    iput-object p1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mContext:Landroid/content/Context;

    .line 257
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 258
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 259
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->AIR_INVISIBLE_ID:[I

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 260
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->VISIBLE_ID:[I

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 261
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v4, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v5, 0x7f0c001f

    invoke-direct {v2, v5, v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 262
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-direct {v2, v5, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 264
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 265
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 269
    new-instance v0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;

    new-instance v2, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$1;-><init>(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)V

    const v4, 0x7f0c015b

    invoke-direct {v0, v4, v2}, Lcom/hcn/autocan/View/CanRaiseMassageWindow;-><init>(ILcom/hcn/autocan/View/CanRaiseMassageWindow$RaiseMassageCallBack;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->canRaiseMassageWindow:Lcom/hcn/autocan/View/CanRaiseMassageWindow;

    .line 281
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x1811

    if-eq v0, v2, :cond_0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x1833

    if-eq v0, v2, :cond_0

    const/16 v0, 0x1826

    .line 282
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v0, v2, :cond_0

    .line 283
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x1809

    if-eq v0, v2, :cond_0

    const/16 v0, 0x1814

    .line 284
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v0, v2, :cond_1

    .line 286
    :cond_0
    new-instance v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$2;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$2;-><init>(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 350
    :cond_1
    new-instance v0, Lcom/hcn/autocan/View/CanMessageWindow;

    const v2, 0x7f0c0055

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanMessageWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 351
    const/high16 v2, 0x41c80000    # 25.0f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanMessageWindow;->setTextSize(F)V

    .line 352
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 353
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    if-nez v0, :cond_2

    .line 356
    new-instance v0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 358
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x1818

    if-ne v0, v2, :cond_3

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->instant_speed_show:F

    .line 361
    :cond_3
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v2}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 362
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->initAirPreset()V

    .line 363
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->initSetting()V

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_4

    .line 365
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 366
    const/16 v2, 0xf

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0xe

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v7, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSubwooferInsteadVol:Z

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v8, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMedCurrVol:B

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f294e

    iput v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Volume:I

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v7, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f18f9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v7, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f17a4

    iput v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Surround:I

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v7, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f2070

    iput v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v7, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0ea1

    iput v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_OffOn:I

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;-><init>(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 393
    :cond_4
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090308
        0x7f0902d8
        0x7f090291
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_1
    .array-data 4
        0x7f090213
        0x7f090312
        0x7f09020d
        0x7f0901d2
        0x7f0902ba
        0x7f0902f7
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f080241
        0x7f0f191a
    .end array-data

    :array_4
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_5
    .array-data 4
        0x7f080209
        0x7f0f136a
    .end array-data

    :array_6
    .array-data 4
        0x7f080238
        0x7f0f13d6
    .end array-data

    :array_7
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_8
    .array-data 4
        0x7f080217
        0x7f0f1921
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
        0x7f080209
        0x7f0f136a
    .end array-data

    :array_c
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_d
    .array-data 4
        0x7f08020e
        0x7f0f1922
    .end array-data

    :array_e
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_f
    .array-data 4
        0x7f080217
        0x7f0f1921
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
        0x7f080209
        0x7f0f136a
    .end array-data

    :array_13
    .array-data 4
        0x7f080238
        0x7f0f13d6
    .end array-data

    :array_14
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_15
    .array-data 4
        0x7f080223
        0x7f0f1e25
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
        0x7f080209
        0x7f0f136a
    .end array-data

    :array_1d
    .array-data 4
        0x7f080241
        0x7f0f191a
    .end array-data

    :array_1e
    .array-data 4
        0x7f080238
        0x7f0f13d6
    .end array-data

    :array_1f
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_20
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private GetRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 1039
    const/4 v0, 0x0

    .line 1040
    .local v0, "radarData":I
    const/4 v1, 0x5

    if-ne p1, v1, :cond_0

    .line 1041
    const/16 v0, 0x8

    goto :goto_0

    .line 1042
    :cond_0
    if-nez p1, :cond_1

    .line 1043
    const/4 v0, 0x7

    goto :goto_0

    .line 1044
    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    .line 1045
    const/4 v0, 0x6

    goto :goto_0

    .line 1046
    :cond_2
    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    .line 1047
    const/4 v0, 0x4

    goto :goto_0

    .line 1048
    :cond_3
    const/4 v1, 0x3

    if-ne p1, v1, :cond_4

    .line 1049
    const/4 v0, 0x2

    goto :goto_0

    .line 1050
    :cond_4
    const/4 v1, 0x4

    if-ne p1, v1, :cond_5

    .line 1051
    const/4 v0, 0x1

    .line 1053
    :cond_5
    :goto_0
    return v0
.end method

.method private Read360Info([BI)V
    .locals 0
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 938
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1698
    move-object/from16 v0, p0

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    const/4 v4, 0x7

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x21

    if-ne v2, v8, :cond_d

    .line 1699
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v5

    invoke-static {v8, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1700
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v5

    invoke-static {v8, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1702
    aget-byte v2, p1, v5

    const/4 v8, 0x5

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_0

    .line 1703
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1704
    :cond_0
    aget-byte v2, p1, v5

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v6, :cond_1

    .line 1705
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1707
    :cond_1
    :goto_0
    aget-byte v2, p1, v5

    const/4 v9, 0x4

    invoke-static {v2, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v6, :cond_2

    .line 1708
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1710
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v5

    invoke-static {v10, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1711
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v5

    invoke-static {v10, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1712
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v5

    invoke-static {v10, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1713
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v4

    invoke-static {v10, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1714
    aget-byte v2, p1, v4

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v6, v2, :cond_3

    .line 1715
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 1717
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 1725
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v9

    invoke-static {v2, v8, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1726
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    add-int/2addr v2, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindIntensity(I)V

    .line 1727
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1728
    aget-byte v1, p1, v9

    invoke-static {v1, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-lez v1, :cond_4

    .line 1729
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v9

    invoke-static {v10, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    sub-int/2addr v10, v6

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1733
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-nez v1, :cond_5

    .line 1734
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1736
    :cond_5
    aget-byte v1, p1, v9

    invoke-static {v1, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_6

    .line 1737
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    goto :goto_2

    .line 1739
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 1742
    :goto_2
    aget-byte v1, p1, v4

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->temp_unit:I

    .line 1743
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->step:F

    .line 1745
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v9, "temp_value"

    invoke-virtual {v1, v9, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 1747
    .local v1, "value":I
    aget-byte v5, p1, v8

    const/16 v9, 0xff

    and-int/2addr v5, v9

    const-string v10, "\u2109"

    const-string v11, "\u2103"

    const-string v12, "HI"

    const-string v13, "LOW"

    const-string v14, "%.1f"

    if-nez v5, :cond_7

    .line 1748
    iget-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1749
    :cond_7
    aget-byte v5, p1, v8

    and-int/2addr v5, v9

    if-ne v5, v9, :cond_8

    .line 1750
    iget-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1752
    :cond_8
    aget-byte v5, p1, v8

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    int-to-float v5, v5

    iget v15, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->step:F

    mul-float/2addr v5, v15

    .line 1753
    .local v5, "temp":F
    iget v15, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->temp_unit:I

    if-ne v15, v6, :cond_9

    .line 1754
    iget-object v15, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v6, [Ljava/lang/Object;

    int-to-float v2, v1

    add-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v4, v7

    invoke-static {v14, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v15, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1756
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v6, [Ljava/lang/Object;

    int-to-float v15, v1

    add-float/2addr v15, v5

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v8, v7

    invoke-static {v14, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1760
    .end local v5    # "temp":F
    :goto_3
    aget-byte v2, p1, v3

    and-int/2addr v2, v9

    if-nez v2, :cond_a

    .line 1761
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 1762
    :cond_a
    aget-byte v2, p1, v3

    and-int/2addr v2, v9

    if-ne v2, v9, :cond_b

    .line 1763
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 1765
    :cond_b
    aget-byte v2, p1, v3

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-float v2, v2

    iget v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->step:F

    mul-float/2addr v2, v3

    .line 1766
    .local v2, "temp":F
    iget v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->temp_unit:I

    if-ne v3, v6, :cond_c

    .line 1767
    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v8, v6, [Ljava/lang/Object;

    int-to-float v9, v1

    add-float/2addr v9, v2

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v7

    invoke-static {v5, v14, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 1769
    :cond_c
    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v8, v6, [Ljava/lang/Object;

    int-to-float v9, v1

    add-float/2addr v9, v2

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v7

    invoke-static {v5, v14, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1772
    .end local v2    # "temp":F
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 1773
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0xa

    aget-byte v3, p1, v3

    const/4 v5, 0x5

    invoke-static {v3, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->dealWindMode(I)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .end local v1    # "value":I
    goto/16 :goto_6

    .line 1774
    :cond_d
    aget-byte v1, p1, v1

    const/16 v2, 0x36

    if-ne v1, v2, :cond_13

    .line 1775
    aget-byte v1, p1, v5

    invoke-static {v1, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 1776
    .local v1, "outdoorTemp":I
    aget-byte v2, p1, v5

    invoke-static {v2, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 1777
    .local v2, "outdoorData":I
    iget v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->old_outdoor_data:I

    if-eq v2, v3, :cond_12

    .line 1778
    iget v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->temp_unit:I

    const-string v4, "-"

    const-string v8, "%d"

    if-nez v3, :cond_f

    .line 1779
    aget-byte v3, p1, v5

    const/4 v5, 0x7

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const v5, 0x7f0f00a3

    if-nez v3, :cond_e

    .line 1780
    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v7

    invoke-static {v9, v8, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 1781
    invoke-virtual {v7, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->outdoortemp:Ljava/lang/String;

    goto/16 :goto_5

    .line 1783
    :cond_e
    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v7

    invoke-static {v9, v8, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 1784
    invoke-virtual {v7, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->outdoortemp:Ljava/lang/String;

    goto :goto_5

    .line 1786
    :cond_f
    if-ne v3, v6, :cond_11

    .line 1787
    aget-byte v3, p1, v5

    const/4 v5, 0x7

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const v5, 0x7f0f01ca

    const/high16 v9, 0x42000000    # 32.0f

    const v10, 0x3fe66666    # 1.8f

    if-nez v3, :cond_10

    .line 1788
    int-to-float v3, v1

    mul-float/2addr v3, v10

    add-float/2addr v3, v9

    float-to-int v1, v3

    .line 1789
    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v7

    invoke-static {v9, v8, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 1790
    invoke-virtual {v7, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->outdoortemp:Ljava/lang/String;

    goto :goto_5

    .line 1792
    :cond_10
    int-to-float v3, v1

    mul-float/2addr v3, v10

    add-float/2addr v3, v9

    float-to-int v1, v3

    .line 1793
    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v7

    invoke-static {v9, v8, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 1794
    invoke-virtual {v7, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->outdoortemp:Ljava/lang/String;

    .line 1797
    :cond_11
    :goto_5
    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 1798
    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    aget-byte v4, p1, v6

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1799
    iput v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->old_outdoor_data:I

    .line 1801
    :cond_12
    return-void

    .line 1774
    .end local v1    # "outdoorTemp":I
    .end local v2    # "outdoorData":I
    :cond_13
    :goto_6
    nop

    .line 1803
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 1804
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_14

    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_15

    :cond_14
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_15

    .line 1807
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_7

    .line 1809
    :cond_15
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 1810
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_7

    .line 1814
    :cond_16
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_17

    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_18

    :cond_17
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_18

    .line 1817
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_7

    .line 1819
    :cond_18
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 1820
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1824
    :cond_19
    :goto_7
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 975
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->release_type:I

    .line 976
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-eqz v2, :cond_0

    .line 977
    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->press_type:I

    .line 978
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->handleSWCPress(I)V

    goto :goto_0

    .line 979
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 980
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->handleSWCRelease(I)V

    .line 982
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 4041
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 4042
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->myCarInfoList:Ljava/util/ArrayList;

    .line 4043
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4045
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4047
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4048
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v1, v2

    const/high16 v2, 0x42400000    # 48.0f

    sub-float/2addr v1, v2

    .line 4049
    .local v1, "lq_temp":F
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f15c3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4050
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 4051
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    const-string v2, "_._"

    if-nez v0, :cond_1

    .line 4052
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 4054
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4057
    :goto_0
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4058
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    add-int/lit8 v0, v0, -0x28

    int-to-float v0, v0

    .line 4059
    .local v0, "gear_temp":F
    iget-object v3, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f15b9

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4060
    iget-object v3, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 4061
    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    if-nez v4, :cond_2

    .line 4062
    iget-object v4, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 4064
    :cond_2
    iget-object v4, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4067
    :goto_1
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4068
    const/4 v4, 0x4

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3e800000    # 0.25f

    mul-float/2addr v4, v5

    .line 4069
    .local v4, "volt":F
    iget-object v5, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f15e2

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4070
    iget-object v5, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 4071
    cmpl-float v3, v4, v3

    if-nez v3, :cond_3

    .line 4072
    iget-object v3, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 4074
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4077
    :goto_2
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4078
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 4079
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4080
    return-void
.end method

.method private ReadCarPcInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1062
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const v6, 0x3dcccccd    # 0.1f

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/16 v9, 0x33

    if-ne v1, v9, :cond_0

    .line 1063
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    aget-byte v1, p1, v8

    aget-byte v7, p1, v7

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v6

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setInstant_oil_value(F)V

    .line 1065
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    aget-byte v1, p1, v5

    aget-byte v4, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setConti_mile_value(F)V

    .line 1067
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    aget-byte v1, p1, v3

    aget-byte v2, p1, v2

    .line 1068
    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    .line 1067
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setset_mile_value(F)V

    .line 1069
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1818

    if-ne v0, v1, :cond_2

    .line 1070
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    mul-int/lit16 v1, v1, 0x100

    const/16 v2, 0xd

    aget-byte v2, p1, v2

    add-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setInstant_speed_value(F)V

    goto :goto_0

    .line 1072
    :cond_0
    aget-byte v1, p1, v0

    const/16 v9, 0x34

    if-ne v1, v9, :cond_1

    .line 1073
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    aget-byte v1, p1, v8

    aget-byte v7, p1, v7

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v6

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setAvg_oil_value_two(F)V

    .line 1075
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    aget-byte v1, p1, v5

    aget-byte v4, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setAvg_speed_value_two(F)V

    .line 1077
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    aget-byte v1, p1, v3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setSum_mile_value_two(F)V

    goto :goto_0

    .line 1079
    :cond_1
    aget-byte v0, p1, v0

    const/16 v1, 0x35

    if-ne v0, v1, :cond_2

    .line 1080
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    aget-byte v1, p1, v8

    aget-byte v7, p1, v7

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v6

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setAvg_oil_value_three(F)V

    .line 1082
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    aget-byte v1, p1, v5

    aget-byte v4, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setAvg_speed_value_three(F)V

    .line 1084
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    aget-byte v1, p1, v3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setSum_mile_value_three(F)V

    .line 1088
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarPC:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 1089
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1090
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 954
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 955
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 956
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 957
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 958
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 960
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 963
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 964
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 966
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 967
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 970
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->old_door_data:I

    .line 971
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 986
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 987
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x5

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 988
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 989
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x6

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 990
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v4, p1, v1

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 991
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v4, p1, v2

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 992
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v4, p1, v2

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 993
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 994
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 995
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 996
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 997
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 999
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1000
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v2, 0x8

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1001
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1002
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0x9

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1003
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v4, p1, v1

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 1004
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v4, p1, v2

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 1005
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v4, p1, v2

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 1006
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 1007
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 1008
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 1009
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 1010
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 1013
    sget v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 1014
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1015
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1017
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1018
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1022
    :cond_1
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v2}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "PSA_RADAR_WINDOW"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1023
    .local v0, "type":I
    if-ne v0, v1, :cond_2

    .line 1024
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeout()V

    .line 1027
    .end local v0    # "type":I
    :cond_2
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 850
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_rear_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 851
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_driver_assistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 852
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_driver_assistance_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 853
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x5

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 854
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_doorself_locking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 855
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_central_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x2

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 857
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_raise_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 858
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_atmosphereLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 859
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 860
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_homeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 861
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_welcomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 862
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_EQSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    const/4 v8, 0x1

    invoke-static {v2, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 863
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_stop_auto_fold_backmirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 864
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 865
    const/16 v0, 0x8

    aget-byte v2, p1, v0

    invoke-static {v2, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-eq v7, v2, :cond_0

    .line 866
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_lagType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v0

    invoke-static {v10, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 867
    :cond_0
    const/16 v2, 0x1809

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v10

    if-eq v2, v10, :cond_1

    const/16 v2, 0x1814

    .line 868
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v10

    if-ne v2, v10, :cond_2

    .line 869
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_lagType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v0

    invoke-static {v10, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 871
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_blindAreaOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v0

    invoke-static {v10, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 872
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_transmitter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v0

    invoke-static {v10, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 873
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_welcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v0

    invoke-static {v10, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 874
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_carDoorSelect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v0

    invoke-static {v10, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 875
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_afs:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v6

    invoke-static {v10, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 876
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_lock_the_trunk:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v4

    invoke-static {v10, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 877
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_tired_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v10, 0x9

    aget-byte v11, p1, v10

    invoke-static {v11, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 878
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_pull_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v10

    invoke-static {v11, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 879
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v11, 0x180a

    if-ne v2, v11, :cond_5

    .line 880
    aget-byte v0, p1, v10

    invoke-static {v0, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_3

    .line 881
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_theme_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 882
    :cond_3
    aget-byte v0, p1, v10

    invoke-static {v0, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v8, :cond_4

    .line 883
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_theme_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 884
    :cond_4
    aget-byte v0, p1, v10

    invoke-static {v0, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v7, :cond_a

    .line 885
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_theme_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 888
    :cond_5
    aget-byte v2, p1, v10

    invoke-static {v2, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_6

    .line 889
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_theme_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 890
    :cond_6
    aget-byte v2, p1, v10

    invoke-static {v2, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v3, :cond_7

    .line 891
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_theme_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 892
    :cond_7
    aget-byte v2, p1, v10

    invoke-static {v2, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v0, :cond_8

    .line 893
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_theme_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 894
    :cond_8
    aget-byte v0, p1, v10

    invoke-static {v0, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v4, :cond_9

    .line 895
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_theme_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 896
    :cond_9
    aget-byte v0, p1, v10

    invoke-static {v0, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_a

    .line 897
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_theme_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 901
    :cond_a
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_emergency_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 904
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemElectricTrunk:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 905
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemTrunkAutoOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 906
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemDoorMirrorAutoAdjust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 907
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemOverSpeedAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v10

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 908
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemTrafficIconRecognization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v10

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 910
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xa

    aget-byte v7, p1, v2

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 911
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 912
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 913
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 914
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 915
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 916
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 917
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 918
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    aget-byte v1, p1, v8

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 919
    return-void
.end method

.method private ReadSpeedInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->speedList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 720
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->speedList:Ljava/util/ArrayList;

    .line 723
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    if-nez v0, :cond_1

    .line 724
    new-instance v0, Lcom/hcn/autocan/hiworld/peugeot/SpeedItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/peugeot/SpeedItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 727
    :cond_1
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x3b

    const/16 v3, 0x8

    const/4 v4, 0x6

    const/4 v5, 0x7

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x1

    if-ne v1, v2, :cond_8

    .line 729
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    aget-byte v2, p1, v9

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v10, :cond_2

    move v2, v10

    goto :goto_0

    :cond_2
    move v2, v8

    :goto_0
    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setMem_start(Z)V

    .line 731
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v8

    aget-byte v2, p1, v7

    .line 732
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v11, p1, v9

    .line 733
    invoke-static {v11, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    if-ne v11, v10, :cond_3

    move v11, v10

    goto :goto_1

    :cond_3
    move v11, v8

    .line 731
    :goto_1
    invoke-virtual {p0, v1, v2, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addItem(Ljava/lang/String;IZ)V

    .line 734
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v10

    aget-byte v2, p1, v6

    .line 735
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v11, p1, v9

    .line 736
    invoke-static {v11, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    if-ne v11, v10, :cond_4

    move v11, v10

    goto :goto_2

    :cond_4
    move v11, v8

    .line 734
    :goto_2
    invoke-virtual {p0, v1, v2, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addItem(Ljava/lang/String;IZ)V

    .line 737
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v0

    aget-byte v2, p1, v4

    .line 738
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v11, p1, v9

    .line 739
    invoke-static {v11, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    if-ne v11, v10, :cond_5

    move v11, v10

    goto :goto_3

    :cond_5
    move v11, v8

    .line 737
    :goto_3
    invoke-virtual {p0, v1, v2, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addItem(Ljava/lang/String;IZ)V

    .line 740
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v9

    aget-byte v2, p1, v5

    .line 741
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v11, p1, v9

    .line 742
    invoke-static {v11, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    if-ne v11, v10, :cond_6

    move v11, v10

    goto :goto_4

    :cond_6
    move v11, v8

    .line 740
    :goto_4
    invoke-virtual {p0, v1, v2, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addItem(Ljava/lang/String;IZ)V

    .line 743
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v7

    aget-byte v2, p1, v3

    .line 744
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v11, p1, v9

    .line 745
    invoke-static {v11, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    if-ne v11, v10, :cond_7

    move v11, v10

    goto :goto_5

    :cond_7
    move v11, v8

    .line 743
    :goto_5
    invoke-virtual {p0, v1, v2, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addItem(Ljava/lang/String;IZ)V

    .line 748
    :cond_8
    aget-byte v1, p1, v0

    const/16 v2, 0x3d

    if-ne v1, v2, :cond_9

    .line 749
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v8

    aget-byte v2, p1, v9

    .line 750
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 749
    invoke-virtual {p0, v1, v2, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addItem(Ljava/lang/String;IZ)V

    .line 751
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v10

    aget-byte v2, p1, v7

    .line 752
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 751
    invoke-virtual {p0, v1, v2, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addItem(Ljava/lang/String;IZ)V

    .line 753
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v0

    aget-byte v2, p1, v6

    .line 754
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 753
    invoke-virtual {p0, v1, v2, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addItem(Ljava/lang/String;IZ)V

    .line 755
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v9

    aget-byte v2, p1, v4

    .line 756
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 755
    invoke-virtual {p0, v1, v2, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addItem(Ljava/lang/String;IZ)V

    .line 757
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v7

    aget-byte v2, p1, v5

    .line 758
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 757
    invoke-virtual {p0, v1, v2, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addItem(Ljava/lang/String;IZ)V

    .line 759
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v6

    aget-byte v2, p1, v3

    .line 760
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 759
    invoke-virtual {p0, v1, v2, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addItem(Ljava/lang/String;IZ)V

    .line 761
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedLimitTitle()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v8

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    .line 762
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 761
    invoke-virtual {p0, v1, v2, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addItem(Ljava/lang/String;IZ)V

    .line 763
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedLimitTitle()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v10

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    .line 764
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 763
    invoke-virtual {p0, v1, v2, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addItem(Ljava/lang/String;IZ)V

    .line 765
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedLimitTitle()[Ljava/lang/String;

    move-result-object v1

    aget-object v0, v1, v0

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    .line 766
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 765
    invoke-virtual {p0, v0, v1, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addItem(Ljava/lang/String;IZ)V

    .line 767
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedLimitTitle()[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v9

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    .line 768
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 767
    invoke-virtual {p0, v0, v1, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addItem(Ljava/lang/String;IZ)V

    .line 769
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedLimitTitle()[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v7

    const/16 v1, 0xd

    aget-byte v1, p1, v1

    .line 770
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 769
    invoke-virtual {p0, v0, v1, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addItem(Ljava/lang/String;IZ)V

    .line 771
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedLimitTitle()[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v6

    const/16 v1, 0xe

    aget-byte v1, p1, v1

    .line 772
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 771
    invoke-virtual {p0, v0, v1, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addItem(Ljava/lang/String;IZ)V

    .line 774
    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 775
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->speedList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setSpeedList(Ljava/util/ArrayList;)V

    .line 776
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSpeedType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 777
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    aget-byte v1, p1, v10

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 778
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1098
    new-array v0, p2, [B

    .line 1099
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    const/4 v1, 0x3

    add-int/lit8 v3, p2, -0x2

    invoke-static {p1, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1100
    :cond_0
    const-string v1, ""

    .line 1101
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 1102
    iget-object v3, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->TAG:Ljava/lang/String;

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

    .line 1103
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    iput-object v1, v2, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->CanVersion:Ljava/lang/String;

    .line 1104
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 1105
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1106
    return-void
.end method

.method private ReadWarnInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1117
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 1118
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1124
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1126
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    .line 1127
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1128
    .local v2, "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v5, 0x7f0f2a9b

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1129
    iget-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v5, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1131
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_1
    aget-byte v2, p1, v1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_2

    .line 1132
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1133
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v5, 0x7f0f1370

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1134
    iget-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v5, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1136
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_2
    aget-byte v2, p1, v1

    const/4 v5, 0x2

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_3

    .line 1137
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1138
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v6, 0x7f0f138a

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1139
    iget-object v6, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v6, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1141
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_3
    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_4

    .line 1142
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1143
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v6, 0x7f0f20e7

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1144
    iget-object v6, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v6, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1146
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_4
    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_5

    .line 1147
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1148
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v7, 0x7f0f0206

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1149
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v7, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1151
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_5
    aget-byte v2, p1, v1

    const/4 v7, 0x5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_6

    .line 1152
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1153
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v8, 0x7f0f1350

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1154
    iget-object v8, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v8, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1156
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_6
    aget-byte v2, p1, v1

    const/4 v8, 0x6

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_7

    .line 1157
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1158
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v9, 0x7f0f1397

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1159
    iget-object v9, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v9, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1161
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_7
    aget-byte v2, p1, v1

    const/4 v9, 0x7

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v10, 0x7f0f1466

    if-ne v2, v4, :cond_8

    .line 1162
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1163
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1164
    iget-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1166
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_8
    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v11, 0x7f0f1364

    if-ne v2, v4, :cond_9

    .line 1167
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1168
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1169
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1171
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_9
    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_a

    .line 1172
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1173
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f07a9

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1174
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1176
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_a
    aget-byte v2, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_b

    .line 1177
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1178
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1179
    iget-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1181
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_b
    aget-byte v2, p1, v6

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_c

    .line 1182
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1183
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f13dc

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1184
    iget-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1186
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_c
    aget-byte v2, p1, v6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_d

    .line 1187
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1188
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f0204

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1189
    iget-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1191
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_d
    aget-byte v2, p1, v6

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_e

    .line 1192
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1193
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f1346

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1194
    iget-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1196
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_e
    aget-byte v2, p1, v6

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_f

    .line 1197
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1198
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f1398

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1199
    iget-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1201
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_f
    aget-byte v2, p1, v6

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_10

    .line 1202
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1203
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1204
    iget-object v10, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v10, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1206
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_10
    aget-byte v2, p1, v7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_11

    .line 1207
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1208
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v10, 0x7f0f1b69

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1209
    iget-object v10, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v10, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1211
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_11
    aget-byte v2, p1, v7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_12

    .line 1212
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1213
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v10, 0x7f0f0388

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1214
    iget-object v10, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v10, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1216
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_12
    aget-byte v2, p1, v7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_13

    .line 1217
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1218
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v10, 0x7f0f1b4f

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1219
    iget-object v10, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v10, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1221
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_13
    aget-byte v2, p1, v7

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_14

    .line 1222
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1223
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v10, 0x7f0f01b2

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1224
    iget-object v10, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v10, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1226
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_14
    aget-byte v2, p1, v7

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_15

    .line 1227
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1228
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v10, 0x7f0f1396

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1229
    iget-object v10, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v10, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1231
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_15
    aget-byte v2, p1, v7

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_16

    .line 1232
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1233
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v10, 0x7f0f1b5b

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1234
    iget-object v10, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v10, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1236
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_16
    aget-byte v2, p1, v7

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v10, 0x7f0f037d

    if-ne v2, v4, :cond_17

    .line 1237
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1238
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1239
    iget-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1241
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_17
    aget-byte v2, p1, v8

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_18

    .line 1242
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1243
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f134f

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1244
    iget-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1246
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_18
    aget-byte v2, p1, v8

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_19

    .line 1247
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1248
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f13ba

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1249
    iget-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1251
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_19
    aget-byte v2, p1, v8

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_1a

    .line 1252
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1253
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f135c

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1254
    iget-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1256
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_1a
    aget-byte v2, p1, v8

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_1b

    .line 1257
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1258
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f0936

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1259
    iget-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1261
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_1b
    aget-byte v2, p1, v8

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_1c

    .line 1262
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1263
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f137b

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1264
    iget-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1266
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_1c
    aget-byte v2, p1, v8

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_1d

    .line 1267
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1268
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f00e8

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1269
    iget-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1271
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_1d
    aget-byte v2, p1, v8

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_1e

    .line 1272
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1273
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f00fb

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1274
    iget-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1276
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_1e
    aget-byte v2, p1, v9

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_1f

    .line 1277
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1278
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const v12, 0x7f0f08a9

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const v12, 0x7f0f1cb2

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const v12, 0x7f0f0ee1

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1279
    iget-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1281
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_1f
    aget-byte v2, p1, v9

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_20

    .line 1282
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1283
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f084a

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1284
    iget-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1286
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_20
    aget-byte v2, p1, v9

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_21

    .line 1287
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1288
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f1b80

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1289
    iget-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1291
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_21
    aget-byte v2, p1, v9

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_22

    .line 1292
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1293
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f28f1

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1294
    iget-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1296
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_22
    aget-byte v2, p1, v9

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_23

    .line 1297
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1298
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f06cb

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1299
    iget-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1301
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_23
    aget-byte v2, p1, v9

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_24

    .line 1302
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1303
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f004b

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1304
    iget-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1306
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_24
    aget-byte v2, p1, v9

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_25

    .line 1307
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1308
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f28f2

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1309
    iget-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1311
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_25
    const/16 v2, 0x8

    aget-byte v11, p1, v2

    invoke-static {v11, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_26

    .line 1312
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1313
    .local v11, "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f1b5f

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1314
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1316
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_26
    aget-byte v11, p1, v2

    invoke-static {v11, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    const v12, 0x7f0f1b54

    if-ne v11, v4, :cond_27

    .line 1317
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1318
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1319
    iget-object v13, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v13, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1321
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_27
    aget-byte v11, p1, v2

    invoke-static {v11, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_28

    .line 1322
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1323
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v13, 0x7f0f28fd

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1324
    iget-object v13, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v13, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1326
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_28
    aget-byte v11, p1, v2

    invoke-static {v11, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_29

    .line 1327
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1328
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1329
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1331
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_29
    aget-byte v11, p1, v2

    invoke-static {v11, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_2a

    .line 1332
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1333
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f074d

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1334
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1336
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_2a
    aget-byte v11, p1, v2

    invoke-static {v11, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_2b

    .line 1337
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1338
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f2908

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1339
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1341
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_2b
    aget-byte v11, p1, v2

    invoke-static {v11, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_2c

    .line 1342
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1343
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f016f

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1344
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1346
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_2c
    aget-byte v2, p1, v2

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_2d

    .line 1347
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1348
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f06c1

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1349
    iget-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1351
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_2d
    const/16 v2, 0x9

    aget-byte v11, p1, v2

    invoke-static {v11, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_2e

    .line 1352
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1353
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f1b58

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1354
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1356
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_2e
    aget-byte v11, p1, v2

    invoke-static {v11, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_2f

    .line 1357
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1358
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f07a8

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1359
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1361
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_2f
    aget-byte v11, p1, v2

    invoke-static {v11, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_30

    .line 1362
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1363
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f290e

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1364
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1366
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_30
    aget-byte v11, p1, v2

    invoke-static {v11, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_31

    .line 1367
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1368
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f290f

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1369
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1371
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_31
    aget-byte v11, p1, v2

    invoke-static {v11, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_32

    .line 1372
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1373
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f296d

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1374
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1376
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_32
    aget-byte v11, p1, v2

    invoke-static {v11, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_33

    .line 1377
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1378
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f1369

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1379
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1381
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_33
    aget-byte v11, p1, v2

    invoke-static {v11, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_34

    .line 1382
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1383
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f2aa7

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1384
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1386
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_34
    aget-byte v2, p1, v2

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_35

    .line 1387
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1388
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f2910

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1389
    iget-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1391
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_35
    const/16 v2, 0xa

    aget-byte v11, p1, v2

    invoke-static {v11, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_36

    .line 1392
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1393
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f13b3

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1394
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1396
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_36
    aget-byte v11, p1, v2

    invoke-static {v11, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_37

    .line 1397
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1398
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f13b2

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1399
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1401
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_37
    aget-byte v11, p1, v2

    invoke-static {v11, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_38

    .line 1402
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1403
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f2911

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1404
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1406
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_38
    aget-byte v11, p1, v2

    invoke-static {v11, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_39

    .line 1407
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1408
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f0893

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1409
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1411
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_39
    aget-byte v11, p1, v2

    invoke-static {v11, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_3a

    .line 1412
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1413
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f2912

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1414
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1416
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_3a
    aget-byte v11, p1, v2

    invoke-static {v11, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_3b

    .line 1417
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1418
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f2913

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1419
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1421
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_3b
    aget-byte v11, p1, v2

    invoke-static {v11, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_3c

    .line 1422
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1423
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f28f3

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1424
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1426
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_3c
    aget-byte v2, p1, v2

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_3d

    .line 1427
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1428
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f28f4

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1429
    iget-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1431
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_3d
    const/16 v2, 0xb

    aget-byte v11, p1, v2

    invoke-static {v11, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_3e

    .line 1432
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1433
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f28f5

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1434
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1436
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_3e
    aget-byte v11, p1, v2

    invoke-static {v11, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_3f

    .line 1437
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1438
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f1399

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1439
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1441
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_3f
    aget-byte v11, p1, v2

    invoke-static {v11, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_40

    .line 1442
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1443
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f13d9

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1444
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1446
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_40
    aget-byte v11, p1, v2

    invoke-static {v11, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_41

    .line 1447
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1448
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f139a

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1449
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1451
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_41
    aget-byte v11, p1, v2

    invoke-static {v11, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_42

    .line 1452
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1453
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f13c0

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1454
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1456
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_42
    aget-byte v11, p1, v2

    invoke-static {v11, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_43

    .line 1457
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1458
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f28f6

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1459
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1461
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_43
    aget-byte v11, p1, v2

    invoke-static {v11, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_44

    .line 1462
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1463
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f28f7

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1464
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1466
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_44
    aget-byte v2, p1, v2

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_45

    .line 1467
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1468
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f28f8

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1469
    iget-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1471
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_45
    const/16 v2, 0xc

    aget-byte v11, p1, v2

    invoke-static {v11, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_46

    .line 1472
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1473
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f1b53

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1474
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1476
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_46
    aget-byte v11, p1, v2

    invoke-static {v11, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_47

    .line 1477
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1478
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f1b5a

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1479
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1481
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_47
    aget-byte v11, p1, v2

    invoke-static {v11, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_48

    .line 1482
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1483
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f1b56

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1484
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1486
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_48
    aget-byte v11, p1, v2

    invoke-static {v11, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_49

    .line 1487
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1488
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f28f9

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1489
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1491
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_49
    aget-byte v11, p1, v2

    invoke-static {v11, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_4a

    .line 1492
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1493
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f28fa

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1494
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1496
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_4a
    aget-byte v11, p1, v2

    invoke-static {v11, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_4b

    .line 1497
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1498
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f28fb

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1499
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1501
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_4b
    aget-byte v11, p1, v2

    invoke-static {v11, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_4c

    .line 1502
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1503
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f28fc

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1504
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1506
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_4c
    aget-byte v2, p1, v2

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_4d

    .line 1507
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1508
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f28fe

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1509
    iget-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1511
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_4d
    const/16 v2, 0xd

    aget-byte v11, p1, v2

    invoke-static {v11, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_4e

    .line 1512
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1513
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f28ff

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1514
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1516
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_4e
    aget-byte v11, p1, v2

    invoke-static {v11, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_4f

    .line 1517
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1518
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f1007

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1519
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1521
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_4f
    aget-byte v11, p1, v2

    invoke-static {v11, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_50

    .line 1522
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1523
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f2834

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1524
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1526
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_50
    aget-byte v11, p1, v2

    invoke-static {v11, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_51

    .line 1527
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1528
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f2900

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1529
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1531
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_51
    aget-byte v11, p1, v2

    invoke-static {v11, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_52

    .line 1532
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1533
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f2901

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1534
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1536
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_52
    aget-byte v11, p1, v2

    invoke-static {v11, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    const v12, 0x7f0f2360

    if-ne v11, v4, :cond_53

    .line 1537
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1538
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const v14, 0x7f0f0ceb

    invoke-virtual {p0, v14}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1539
    iget-object v13, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v13, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1541
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_53
    aget-byte v11, p1, v2

    invoke-static {v11, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_54

    .line 1542
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1543
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const v13, 0x7f0f1938

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1544
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1546
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_54
    aget-byte v2, p1, v2

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_55

    .line 1547
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1548
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f2902

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1549
    iget-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1551
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_55
    const/16 v2, 0xe

    aget-byte v11, p1, v2

    invoke-static {v11, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_56

    .line 1552
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1553
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f1b72

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1554
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1556
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_56
    aget-byte v11, p1, v2

    invoke-static {v11, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_57

    .line 1557
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1558
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f2903

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1559
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1561
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_57
    aget-byte v11, p1, v2

    invoke-static {v11, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_58

    .line 1562
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1563
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f2903

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1564
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1566
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_58
    aget-byte v11, p1, v2

    invoke-static {v11, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_59

    .line 1567
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1568
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f2905

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1569
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1571
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_59
    aget-byte v11, p1, v2

    invoke-static {v11, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_5a

    .line 1572
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1573
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f1b5c

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1574
    iget-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1576
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_5a
    aget-byte v2, p1, v2

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_5b

    .line 1577
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1578
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1579
    iget-object v10, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v10, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1581
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_5b
    const/16 v2, 0xf

    aget-byte v10, p1, v2

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v4, :cond_5c

    .line 1582
    new-instance v10, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1583
    .local v10, "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f2906

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1584
    iget-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1586
    .end local v10    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_5c
    aget-byte v10, p1, v2

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v4, :cond_5d

    .line 1587
    new-instance v10, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1588
    .restart local v10    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f2907

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1589
    iget-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1591
    .end local v10    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_5d
    aget-byte v10, p1, v2

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v4, :cond_5e

    .line 1592
    new-instance v10, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1593
    .restart local v10    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f2909

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1594
    iget-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1596
    .end local v10    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_5e
    aget-byte v10, p1, v2

    invoke-static {v10, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_5f

    .line 1597
    new-instance v1, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1598
    .local v1, "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v10, 0x7f0f1b6c

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1599
    iget-object v10, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v10, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1601
    .end local v1    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_5f
    aget-byte v1, p1, v2

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_60

    .line 1602
    new-instance v1, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1603
    .restart local v1    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v6, 0x7f0f1b6b

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1604
    iget-object v6, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v6, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1606
    .end local v1    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_60
    aget-byte v1, p1, v2

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_61

    .line 1607
    new-instance v1, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1608
    .restart local v1    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v6, 0x7f0f1b6a

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1609
    iget-object v6, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v6, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1611
    .end local v1    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_61
    aget-byte v1, p1, v2

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_62

    .line 1612
    new-instance v1, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1613
    .restart local v1    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v6, 0x7f0f290a

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1614
    iget-object v6, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v6, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1616
    .end local v1    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_62
    aget-byte v1, p1, v2

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_63

    .line 1617
    new-instance v1, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1618
    .restart local v1    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v2, 0x7f0f290b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1619
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1621
    .end local v1    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_63
    const/16 v1, 0x10

    aget-byte v2, p1, v1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_64

    .line 1622
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1623
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v3, 0x7f0f290c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1624
    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1626
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_64
    aget-byte v2, p1, v1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_65

    .line 1627
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1628
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v3, 0x7f0f1b83

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1629
    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1631
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_65
    aget-byte v1, p1, v1

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_66

    .line 1632
    new-instance v1, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1633
    .restart local v1    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v2, 0x7f0f290d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1634
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    .line 1638
    .end local v1    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_66
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setWarnList(Ljava/util/ArrayList;)V

    .line 1639
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanWanrType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 1640
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1642
    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->haveWarningInfo([B)Z

    move-result v1

    if-eqz v1, :cond_67

    .line 1643
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->warnList:Ljava/util/ArrayList;

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getWarnTitle(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    .line 1644
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanMessageWindow;->Refresh(I)V

    goto :goto_0

    .line 1646
    :cond_67
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanMessageWindow;->Hide()V

    .line 1650
    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;III)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;
    .param p1, "x1"    # I
    .param p2, "x2"    # I
    .param p3, "x3"    # I

    .line 73
    invoke-direct {p0, p1, p2, p3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendMassegeCmd(III)V

    return-void
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$102(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 73
    iput-object p1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->bt_standard:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$1402(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;
    .param p1, "x1"    # Landroid/widget/Button;

    .line 73
    iput-object p1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->bt_standard:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1600(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->bt_180view:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$1602(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;
    .param p1, "x1"    # Landroid/widget/Button;

    .line 73
    iput-object p1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->bt_180view:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$1700(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1800(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->bt_largerview:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$1802(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;
    .param p1, "x1"    # Landroid/widget/Button;

    .line 73
    iput-object p1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->bt_largerview:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$1900(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2000(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->bt_autoview:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$2002(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;
    .param p1, "x1"    # Landroid/widget/Button;

    .line 73
    iput-object p1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->bt_autoview:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$2100(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2200(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2300(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2400(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$2600(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 73
    iput-object p1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 2173
    packed-switch p1, :pswitch_data_0

    .line 2191
    const/4 v0, 0x0

    return v0

    .line 2189
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 2187
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 2185
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 2183
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 2181
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 2179
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 2177
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 2175
    :pswitch_7
    const/16 v0, 0x8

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

.method private getScreenBrightness()I
    .locals 3

    .line 2117
    const/16 v0, 0x1e

    .line 2119
    .local v0, "screenBrightness":I
    :try_start_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    .line 2120
    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "screen_brightness"

    .line 2119
    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v1

    .line 2124
    goto :goto_0

    .line 2122
    :catch_0
    move-exception v1

    .line 2125
    :goto_0
    return v0
.end method

.method private getWarnTitle(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/warn/IWarnItem;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1661
    .local p1, "warnList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/warn/IWarnItem;>;"
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1662
    .local v0, "title":Ljava/lang/StringBuilder;
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 1663
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1662
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1665
    .end local v1    # "i":I
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method private haveWarningInfo([B)Z
    .locals 4
    .param p1, "pdata"    # [B

    .line 1653
    const/4 v0, 0x0

    .line 1654
    .local v0, "count":I
    const/4 v1, 0x3

    .local v1, "i":I
    :goto_0
    const/4 v2, 0x1

    aget-byte v3, p1, v2

    if-ge v1, v3, :cond_0

    .line 1655
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v0, v2

    .line 1654
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1657
    .end local v1    # "i":I
    :cond_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    return v2
.end method

.method private initSetting()V
    .locals 85

    .line 2990
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_light_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2572

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2991
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_light_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xa

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2992
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_light_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v3, "0"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2994
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_rear_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1dc7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2995
    const/4 v1, 0x2

    new-array v3, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 2996
    const v5, 0x7f0f1dc9

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    .line 3213
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 2996
    aput-object v5, v4, v6

    .line 2997
    const v5, 0x7f0f1dc8

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    aput-object v5, v4, v8

    aput-object v4, v3, v6

    const-string v4, "05800200"

    const-string v5, "05800201"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    .line 2999
    .local v3, "str_rear_wiper":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_rear_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3001
    iget-object v4, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_driver_assistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3002
    const v5, 0x7f0f1ca7

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3003
    new-array v4, v1, [[Ljava/lang/String;

    new-array v5, v1, [Ljava/lang/String;

    .line 3004
    const v9, 0x7f0f1caa

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    .line 3005
    const v9, 0x7f0f1ca8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v8

    aput-object v5, v4, v6

    const-string v5, "05801100"

    const-string v9, "05801101"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v8

    .line 3007
    .local v4, "str_driver_assistance":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_driver_assistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3009
    iget-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_driver_assistance_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3010
    const v9, 0x7f0f070c

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3011
    new-array v5, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    .line 3012
    const v10, 0x7f0f1cab

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    .line 3013
    const v10, 0x7f0f1ca9

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    aput-object v9, v5, v6

    const-string v9, "05800100"

    const-string v10, "05800101"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v8

    .line 3015
    .local v5, "str_driver_assistance_2":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_driver_assistance_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3017
    iget-object v9, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f074a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3018
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 3019
    const v11, 0x7f0f149c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    .line 3020
    const v11, 0x7f0f149d

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    aput-object v10, v9, v6

    const-string v10, "05801400"

    const-string v11, "05801401"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    .line 3022
    .local v9, "temp_unit":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3024
    iget-object v10, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_doorself_locking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3025
    const v11, 0x7f0f1c05

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3026
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 3027
    const v12, 0x7f0f1c07

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    .line 3028
    const v12, 0x7f0f1c06

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    aput-object v11, v10, v6

    const-string v11, "048F06"

    const-string v12, "048F05"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    .line 3030
    .local v10, "doorself_locking":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_doorself_locking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3031
    iget-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_doorself_locking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v12, 0x5

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3033
    iget-object v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_central_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3034
    const v13, 0x7f0f1c08

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3035
    new-array v11, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 3036
    const v14, 0x7f0f1c09

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    .line 3037
    const v14, 0x7f0f1c0a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    aput-object v13, v11, v6

    const-string v13, "048F08"

    const-string v14, "048F07"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v8

    .line 3039
    .local v11, "str_central_door_lock":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_central_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3040
    iget-object v13, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_central_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3043
    iget-object v13, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_raise_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1d72

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3044
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 3045
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v14, v6

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v14, v8

    aput-object v14, v13, v6

    const-string v14, "05800300"

    const-string v2, "05800301"

    filled-new-array {v14, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v13, v8

    move-object v2, v13

    .line 3047
    .local v2, "str_raise_light":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_raise_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3049
    iget-object v13, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_atmosphereLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3050
    const v14, 0x7f0f1c04

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3051
    new-array v13, v1, [[Ljava/lang/String;

    const/16 v14, 0x8

    new-array v12, v14, [Ljava/lang/String;

    .line 3052
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v12, v6

    .line 3053
    const v14, 0x7f0f16bc

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v8

    .line 3054
    const v14, 0x7f0f16bd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v1

    .line 3055
    const v14, 0x7f0f16be

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x3

    aput-object v14, v12, v15

    .line 3056
    const v14, 0x7f0f16bf

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x4

    aput-object v14, v12, v15

    .line 3057
    const v14, 0x7f0f16c0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x5

    aput-object v14, v12, v18

    .line 3058
    const v14, 0x7f0f16c1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x6

    aput-object v14, v12, v15

    .line 3059
    const v14, 0x7f0f1277

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v23, 0x7

    aput-object v14, v12, v23

    aput-object v12, v13, v6

    const-string v24, "05800500"

    const-string v25, "05800501"

    const-string v26, "05800502"

    const-string v27, "05800503"

    const-string v28, "05800504"

    const-string v29, "05800505"

    const-string v30, "05800506"

    const-string v31, "05800507"

    filled-new-array/range {v24 .. v31}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v13, v8

    move-object v12, v13

    .line 3062
    .local v12, "atmosphereLight":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_atmosphereLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3064
    iget-object v13, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1dbf

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3065
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 3066
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v25

    aput-object v25, v14, v6

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v25

    aput-object v25, v14, v8

    aput-object v14, v13, v6

    const-string v14, "05800600"

    const-string v15, "05800601"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    .line 3068
    .local v13, "radar_switch":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3070
    iget-object v14, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_homeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1c0b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3071
    new-array v14, v1, [[Ljava/lang/String;

    const/4 v15, 0x4

    new-array v1, v15, [Ljava/lang/String;

    .line 3072
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v26

    aput-object v26, v1, v6

    .line 3073
    const v15, 0x7f0f1c0c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v26

    aput-object v26, v1, v8

    .line 3074
    const v15, 0x7f0f1c0d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/16 v25, 0x2

    aput-object v27, v1, v25

    .line 3075
    const v15, 0x7f0f1c0e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/16 v21, 0x3

    aput-object v28, v1, v21

    aput-object v1, v14, v6

    const-string v1, "05800700"

    const-string v15, "05800701"

    const-string v6, "05800702"

    move-object/from16 v30, v2

    .end local v2    # "str_raise_light":[[Ljava/lang/String;
    .local v30, "str_raise_light":[[Ljava/lang/String;
    const-string v2, "05800703"

    filled-new-array {v1, v15, v6, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v8

    move-object v1, v14

    .line 3077
    .local v1, "homeLight":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_homeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3079
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_welcomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f079e

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3080
    const/4 v2, 0x2

    new-array v6, v2, [[Ljava/lang/String;

    const/4 v14, 0x4

    new-array v15, v14, [Ljava/lang/String;

    .line 3081
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v14, 0x0

    aput-object v25, v15, v14

    .line 3082
    const v14, 0x7f0f1c0c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v8

    .line 3083
    const v14, 0x7f0f1c0d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v2

    .line 3084
    const v2, 0x7f0f1c0e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x3

    aput-object v2, v15, v14

    const/4 v2, 0x0

    aput-object v15, v6, v2

    const-string v2, "05800800"

    const-string v14, "05800801"

    const-string v15, "05800802"

    move-object/from16 v26, v1

    .end local v1    # "homeLight":[[Ljava/lang/String;
    .local v26, "homeLight":[[Ljava/lang/String;
    const-string v1, "05800803"

    filled-new-array {v2, v14, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v8

    move-object v1, v6

    .line 3086
    .local v1, "welcomeLight":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_welcomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3088
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_EQSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0729

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3089
    const/4 v2, 0x2

    new-array v6, v2, [[Ljava/lang/String;

    const/4 v2, 0x4

    new-array v14, v2, [Ljava/lang/String;

    .line 3090
    const v2, 0x7f0f0723

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    aput-object v2, v14, v15

    .line 3091
    const v2, 0x7f0f0726

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v8

    .line 3092
    const v2, 0x7f0f074e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x2

    aput-object v2, v14, v15

    .line 3093
    const v2, 0x7f0f072f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x3

    aput-object v2, v14, v15

    const/4 v2, 0x0

    aput-object v14, v6, v2

    const-string v2, "05800901"

    const-string v14, "05800902"

    const-string v15, "05800903"

    move-object/from16 v27, v1

    .end local v1    # "welcomeLight":[[Ljava/lang/String;
    .local v27, "welcomeLight":[[Ljava/lang/String;
    const-string v1, "05800904"

    filled-new-array {v2, v14, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v8

    move-object v1, v6

    .line 3095
    .local v1, "str_EQSetting":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_EQSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3097
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1da1

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3098
    const/4 v2, 0x2

    new-array v6, v2, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v14, v2, [Ljava/lang/String;

    .line 3099
    const v2, 0x7f0f1da2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    aput-object v2, v14, v15

    .line 3100
    const v2, 0x7f0f1da3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v8

    .line 3101
    const v2, 0x7f0f1da4

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v25, 0x2

    aput-object v2, v14, v25

    aput-object v14, v6, v15

    const-string v2, "05800A00"

    const-string v14, "05800A01"

    const-string v15, "05800A02"

    filled-new-array {v2, v14, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v8

    move-object v2, v6

    .line 3103
    .local v2, "oil_unit":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3105
    iget-object v6, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_blindAreaOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1ca4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3106
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 3107
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v6, 0x0

    aput-object v28, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v28

    aput-object v28, v15, v8

    const/4 v6, 0x0

    aput-object v15, v14, v6

    const-string v6, "05800C00"

    const-string v15, "05800C01"

    filled-new-array {v6, v15}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v14, v8

    move-object v6, v14

    .line 3109
    .local v6, "blindAreaOff":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_blindAreaOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3111
    iget-object v14, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_transmitter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f074d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3112
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v8, v14, [Ljava/lang/String;

    .line 3113
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v14, 0x0

    aput-object v31, v8, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v14, 0x1

    aput-object v31, v8, v14

    const/16 v28, 0x0

    aput-object v8, v15, v28

    const-string v8, ""

    filled-new-array {v8, v8}, [Ljava/lang/String;

    move-result-object v28

    aput-object v28, v15, v14

    move-object v14, v15

    .line 3115
    .local v14, "transmitter":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_transmitter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3117
    iget-object v15, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_forever_transmitter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v31, v1

    .end local v1    # "str_EQSetting":[[Ljava/lang/String;
    .local v31, "str_EQSetting":[[Ljava/lang/String;
    const v1, 0x7f0f26a9

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3118
    const/4 v1, 0x2

    new-array v15, v1, [[Ljava/lang/String;

    move-object/from16 v32, v2

    .end local v2    # "oil_unit":[[Ljava/lang/String;
    .local v32, "oil_unit":[[Ljava/lang/String;
    new-array v2, v1, [Ljava/lang/String;

    .line 3119
    const v1, 0x7f0f26a7

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v29, 0x0

    aput-object v1, v2, v29

    const v1, 0x7f0f26a8

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v28, 0x1

    aput-object v1, v2, v28

    aput-object v2, v15, v29

    filled-new-array {v8, v8}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v28

    move-object v1, v15

    .line 3121
    .local v1, "strPermanently":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_forever_transmitter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3123
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_welcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f079d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3124
    const/4 v2, 0x2

    new-array v15, v2, [[Ljava/lang/String;

    move-object/from16 v33, v1

    .end local v1    # "strPermanently":[[Ljava/lang/String;
    .local v33, "strPermanently":[[Ljava/lang/String;
    new-array v1, v2, [Ljava/lang/String;

    .line 3125
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v2, 0x0

    aput-object v34, v1, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v2, 0x1

    aput-object v34, v1, v2

    const/16 v28, 0x0

    aput-object v1, v15, v28

    const-string v1, "05800E00"

    move-object/from16 v34, v3

    .end local v3    # "str_rear_wiper":[[Ljava/lang/String;
    .local v34, "str_rear_wiper":[[Ljava/lang/String;
    const-string v3, "05800E01"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v2

    move-object v1, v15

    .line 3127
    .local v1, "welcomeFunc":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_welcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3129
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_carDoorSelect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f071f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3130
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 3131
    const v2, 0x7f0f1da5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v29, 0x0

    aput-object v2, v15, v29

    .line 3132
    const v2, 0x7f0f1c1c

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v28, 0x1

    aput-object v2, v15, v28

    aput-object v15, v3, v29

    const-string v2, "05800F00"

    const-string v15, "05800F01"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v28

    move-object v2, v3

    .line 3134
    .local v2, "carDoorSelect":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_carDoorSelect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3136
    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_tpmCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3137
    const v15, 0x7f0f074c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3138
    const/4 v3, 0x2

    new-array v15, v3, [[Ljava/lang/String;

    move-object/from16 v35, v1

    .end local v1    # "welcomeFunc":[[Ljava/lang/String;
    .local v35, "welcomeFunc":[[Ljava/lang/String;
    new-array v1, v3, [Ljava/lang/String;

    .line 3139
    const v3, 0x7f0f13ae

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/16 v29, 0x0

    aput-object v36, v1, v29

    const v3, 0x7f0f13f2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/16 v28, 0x1

    aput-object v37, v1, v28

    aput-object v1, v15, v29

    const-string v1, "05801000"

    const-string v3, "05801001"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v28

    move-object v1, v15

    .line 3141
    .local v1, "tpmCalibration":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_tpmCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3143
    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_afs:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1c1a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3144
    const/4 v3, 0x2

    new-array v15, v3, [[Ljava/lang/String;

    move-object/from16 v38, v1

    .end local v1    # "tpmCalibration":[[Ljava/lang/String;
    .local v38, "tpmCalibration":[[Ljava/lang/String;
    new-array v1, v3, [Ljava/lang/String;

    .line 3145
    const v3, 0x7f0f13ae

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v39

    const/4 v3, 0x0

    aput-object v39, v1, v3

    const v3, 0x7f0f13f2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v39

    const/4 v3, 0x1

    aput-object v39, v1, v3

    const/16 v28, 0x0

    aput-object v1, v15, v28

    const-string v1, "05801200"

    move-object/from16 v39, v2

    .end local v2    # "carDoorSelect":[[Ljava/lang/String;
    .local v39, "carDoorSelect":[[Ljava/lang/String;
    const-string v2, "05801201"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v3

    move-object v1, v15

    .line 3147
    .local v1, "str_afs":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_afs:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3149
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_lock_the_trunk:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1c0f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3150
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 3151
    const v2, 0x7f0f13ae

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v40

    const/4 v2, 0x0

    aput-object v40, v15, v2

    const v2, 0x7f0f13f2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v40

    const/4 v2, 0x1

    aput-object v40, v15, v2

    const/16 v28, 0x0

    aput-object v15, v3, v28

    const-string v15, "05801300"

    move-object/from16 v40, v1

    .end local v1    # "str_afs":[[Ljava/lang/String;
    .local v40, "str_afs":[[Ljava/lang/String;
    const-string v1, "05801301"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 3153
    .local v1, "str_lock_the_trunk":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_lock_the_trunk:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3155
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_tired_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1dee

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3156
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 3157
    const v2, 0x7f0f13ae

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v41

    const/4 v2, 0x0

    aput-object v41, v15, v2

    const v2, 0x7f0f13f2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v41

    const/4 v2, 0x1

    aput-object v41, v15, v2

    const/16 v28, 0x0

    aput-object v15, v3, v28

    const-string v15, "05801500"

    move-object/from16 v41, v1

    .end local v1    # "str_lock_the_trunk":[[Ljava/lang/String;
    .local v41, "str_lock_the_trunk":[[Ljava/lang/String;
    const-string v1, "05801501"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 3159
    .local v1, "str_tired_check":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_tired_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3161
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_pull_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1dbe

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3162
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 3163
    const v2, 0x7f0f13ae

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v29, 0x0

    aput-object v2, v15, v29

    const v2, 0x7f0f13f2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v28, 0x1

    aput-object v2, v15, v28

    aput-object v15, v3, v29

    const-string v2, "05801600"

    const-string v15, "05801601"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v28

    move-object v2, v3

    .line 3165
    .local v2, "str_pull_ctrl":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_pull_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3167
    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_theme_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f13e1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3168
    const/4 v3, 0x2

    new-array v15, v3, [[Ljava/lang/String;

    move-object/from16 v36, v1

    const/4 v3, 0x5

    .end local v1    # "str_tired_check":[[Ljava/lang/String;
    .local v36, "str_tired_check":[[Ljava/lang/String;
    new-array v1, v3, [Ljava/lang/String;

    .line 3169
    const v3, 0x7f0f135f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/16 v29, 0x0

    aput-object v37, v1, v29

    const v3, 0x7f0f1365

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v28, 0x1

    aput-object v3, v1, v28

    .line 3170
    const v3, 0x7f0f0ef3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v25, 0x2

    aput-object v3, v1, v25

    .line 3171
    const v3, 0x7f0f0ef4

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v21, 0x3

    aput-object v3, v1, v21

    .line 3172
    const v3, 0x7f0f0ef2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v22, 0x4

    aput-object v3, v1, v22

    const/4 v3, 0x0

    aput-object v1, v15, v3

    const-string v1, "05801700"

    const-string v3, "05801701"

    move-object/from16 v42, v2

    .end local v2    # "str_pull_ctrl":[[Ljava/lang/String;
    .local v42, "str_pull_ctrl":[[Ljava/lang/String;
    const-string v2, "05801706"

    move-object/from16 v43, v4

    .end local v4    # "str_driver_assistance":[[Ljava/lang/String;
    .local v43, "str_driver_assistance":[[Ljava/lang/String;
    const-string v4, "05801707"

    move-object/from16 v44, v5

    .end local v5    # "str_driver_assistance_2":[[Ljava/lang/String;
    .local v44, "str_driver_assistance_2":[[Ljava/lang/String;
    const-string v5, "05801708"

    filled-new-array {v1, v3, v2, v4, v5}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v15, v3

    move-object v2, v15

    .line 3174
    .local v2, "theme_color":[[Ljava/lang/String;
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v4, v15, [Ljava/lang/String;

    .line 3175
    const v15, 0x7f0f135f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v28, 0x0

    aput-object v15, v4, v28

    const v15, 0x7f0f0011

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v4, v3

    const v15, 0x7f0f01ad

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v25, 0x2

    aput-object v15, v4, v25

    aput-object v4, v5, v28

    const-string v4, "05801702"

    const-string v15, "05801703"

    filled-new-array {v1, v4, v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v3

    move-object v1, v5

    .line 3177
    .local v1, "strColor2008":[[Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x180a

    if-ne v3, v4, :cond_0

    .line 3178
    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_theme_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_0

    .line 3180
    :cond_0
    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_theme_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3183
    :goto_0
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    const/4 v3, 0x6

    new-array v5, v3, [Ljava/lang/String;

    const v3, 0x7f0f2994

    .line 3184
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    aput-object v3, v5, v15

    const v3, 0x7f0f13dd

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x1

    aput-object v3, v5, v15

    const v3, 0x7f0f13c4

    .line 3185
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x2

    aput-object v3, v5, v15

    const v3, 0x7f0f136a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x3

    aput-object v3, v5, v15

    const v3, 0x7f0f25b6

    .line 3186
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x4

    aput-object v3, v5, v15

    const v3, 0x7f0f29c7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x5

    aput-object v3, v5, v15

    const/4 v3, 0x0

    aput-object v5, v4, v3

    const-string v45, ""

    const-string v46, ""

    const-string v47, ""

    const-string v48, ""

    const-string v49, ""

    const-string v50, ""

    filled-new-array/range {v45 .. v50}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v4, v5

    move-object v3, v4

    .line 3188
    .local v3, "strLCD":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_lcd_meters_left:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1b6e

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3189
    iget-object v4, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_lcd_meters_left:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3190
    iget-object v4, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_lcd_meters_left:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v5, 0x6

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3191
    iget-object v4, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_lcd_meters_right:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1b6f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3192
    iget-object v4, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_lcd_meters_right:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3193
    iget-object v4, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_lcd_meters_right:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3195
    iget-object v4, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_emergency_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f110d

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3196
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    const/4 v15, 0x4

    new-array v4, v15, [Ljava/lang/String;

    .line 3197
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/4 v15, 0x0

    aput-object v37, v4, v15

    const v15, 0x7f0f1d30

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v28, 0x1

    aput-object v15, v4, v28

    const v15, 0x7f0f1388

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v25, 0x2

    aput-object v15, v4, v25

    const v15, 0x7f0f0cb8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x3

    aput-object v15, v4, v21

    const/4 v15, 0x0

    aput-object v4, v5, v15

    const-string v4, "05801800"

    const-string v15, "05801801"

    move-object/from16 v37, v1

    .end local v1    # "strColor2008":[[Ljava/lang/String;
    .local v37, "strColor2008":[[Ljava/lang/String;
    const-string v1, "05801802"

    move-object/from16 v45, v2

    .end local v2    # "theme_color":[[Ljava/lang/String;
    .local v45, "theme_color":[[Ljava/lang/String;
    const-string v2, "05801803"

    filled-new-array {v4, v15, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v5, v2

    move-object v1, v5

    .line 3199
    .local v1, "emergency_park":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_emergency_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3201
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_stop_auto_fold_backmirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f20bf

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3202
    const/4 v2, 0x2

    new-array v4, v2, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 3203
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v2, 0x0

    aput-object v15, v5, v2

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v15, 0x1

    aput-object v29, v5, v15

    aput-object v5, v4, v2

    const-string v2, "05801900"

    const-string v5, "05801901"

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v15

    move-object v2, v4

    .line 3205
    .local v2, "stop_auto_fold":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_stop_auto_fold_backmirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3207
    iget-object v4, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_cartype:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f200d

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3208
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    const/4 v15, 0x4

    new-array v4, v15, [Ljava/lang/String;

    const v15, 0x7f0f1f52

    .line 3209
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v29, 0x0

    aput-object v15, v4, v29

    const v15, 0x7f0f2011

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v28, 0x1

    aput-object v15, v4, v28

    const v15, 0x7f0f2012

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v25, 0x2

    aput-object v15, v4, v25

    const v15, 0x7f0f200f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x3

    aput-object v15, v4, v21

    aput-object v4, v5, v29

    filled-new-array {v8, v8, v8, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v28

    move-object v4, v5

    .line 3212
    .local v4, "cartype":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_cartype:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3213
    new-instance v5, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v5, v15}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    const-string v15, "PSA_CAR_TYPE"

    invoke-virtual {v5, v15, v7}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 3214
    .local v5, "type":I
    iget-object v15, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_cartype:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3217
    iget-object v15, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemElectricTrunk:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v46, v1

    .end local v1    # "emergency_park":[[Ljava/lang/String;
    .local v46, "emergency_park":[[Ljava/lang/String;
    const v1, 0x7f0f1105

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3218
    const/4 v1, 0x2

    new-array v15, v1, [[Ljava/lang/String;

    move-object/from16 v47, v2

    .end local v2    # "stop_auto_fold":[[Ljava/lang/String;
    .local v47, "stop_auto_fold":[[Ljava/lang/String;
    new-array v2, v1, [Ljava/lang/String;

    .line 3219
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v48

    const/4 v1, 0x0

    aput-object v48, v2, v1

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v48

    const/4 v1, 0x1

    aput-object v48, v2, v1

    const/16 v28, 0x0

    aput-object v2, v15, v28

    const-string v2, "05801A00"

    move-object/from16 v48, v3

    .end local v3    # "strLCD":[[Ljava/lang/String;
    .local v48, "strLCD":[[Ljava/lang/String;
    const-string v3, "05801A01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v1

    move-object v1, v15

    .line 3222
    .local v1, "elecTrunk":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemElectricTrunk:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3224
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemTrunkAutoOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f29f9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3225
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 3226
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v49

    const/4 v2, 0x0

    aput-object v49, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v49

    const/4 v2, 0x1

    aput-object v49, v15, v2

    const/16 v28, 0x0

    aput-object v15, v3, v28

    const-string v15, "05801B00"

    move-object/from16 v49, v1

    .end local v1    # "elecTrunk":[[Ljava/lang/String;
    .local v49, "elecTrunk":[[Ljava/lang/String;
    const-string v1, "05801B01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 3229
    .local v1, "trunkAutoOpen":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemTrunkAutoOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3231
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemOverSpeedAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f13a4

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3232
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 3233
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v50

    const/4 v2, 0x0

    aput-object v50, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v50

    const/4 v2, 0x1

    aput-object v50, v15, v2

    const/16 v28, 0x0

    aput-object v15, v3, v28

    const-string v15, "05801C00"

    move-object/from16 v50, v1

    .end local v1    # "trunkAutoOpen":[[Ljava/lang/String;
    .local v50, "trunkAutoOpen":[[Ljava/lang/String;
    const-string v1, "05801C01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 3236
    .local v1, "speedAlarm":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemOverSpeedAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3238
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemTrafficIconRecognization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1d55

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3239
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 3240
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v51

    const/4 v2, 0x0

    aput-object v51, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v51

    const/4 v2, 0x1

    aput-object v51, v15, v2

    const/16 v28, 0x0

    aput-object v15, v3, v28

    const-string v15, "05801D00"

    move-object/from16 v51, v1

    .end local v1    # "speedAlarm":[[Ljava/lang/String;
    .local v51, "speedAlarm":[[Ljava/lang/String;
    const-string v1, "05801D01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 3243
    .local v1, "trafficIcon":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemTrafficIconRecognization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3245
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemDoorMirrorAutoAdjust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1e82

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3246
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 3247
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v52

    const/4 v2, 0x0

    aput-object v52, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v52

    const/4 v2, 0x1

    aput-object v52, v15, v2

    const/16 v28, 0x0

    aput-object v15, v3, v28

    const-string v15, "05801E00"

    move-object/from16 v52, v1

    .end local v1    # "trafficIcon":[[Ljava/lang/String;
    .local v52, "trafficIcon":[[Ljava/lang/String;
    const-string v1, "05801E01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 3250
    .local v1, "doorMirror":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemDoorMirrorAutoAdjust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3252
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemLanguage27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0147

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3253
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const/16 v2, 0x20

    new-array v2, v2, [Ljava/lang/String;

    const v15, 0x7f0f01b3

    .line 3254
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v29, 0x0

    aput-object v15, v2, v29

    const v15, 0x7f0f00d4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v28, 0x1

    aput-object v15, v2, v28

    const v15, 0x7f0f0275

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v25, 0x2

    aput-object v15, v2, v25

    const v15, 0x7f0f08a7

    .line 3255
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x3

    aput-object v15, v2, v21

    const v15, 0x7f0f0085

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x4

    aput-object v15, v2, v22

    const v15, 0x7f0f02cd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x5

    aput-object v15, v2, v18

    const v15, 0x7f0f0588

    .line 3256
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v24, 0x6

    aput-object v15, v2, v24

    const v15, 0x7f0f07ad

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v2, v23

    const v15, 0x7f0f016d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x8

    aput-object v15, v2, v19

    const v15, 0x7f0f1282

    .line 3257
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x9

    aput-object v15, v2, v19

    const v15, 0x7f0f07ab

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0xa

    aput-object v15, v2, v16

    const v15, 0x7f0f090d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0xb

    aput-object v15, v2, v19

    const v15, 0x7f0f0879

    .line 3258
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0xc

    aput-object v15, v2, v19

    const/16 v15, 0xd

    move-object/from16 v19, v1

    .end local v1    # "doorMirror":[[Ljava/lang/String;
    .local v19, "doorMirror":[[Ljava/lang/String;
    const v1, 0x7f0f0100

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v15

    const/16 v1, 0xe

    const v15, 0x7f0f1323

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v2, v1

    const/16 v1, 0xf

    const v15, 0x7f0f1913

    .line 3259
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v2, v1

    const/16 v1, 0x10

    const v15, 0x7f0f1d6d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v2, v1

    const/16 v1, 0x11

    const v15, 0x7f0f0f4f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v2, v1

    const/16 v1, 0x12

    const v15, 0x7f0f0e12

    .line 3260
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v2, v1

    const/16 v1, 0x13

    const v15, 0x7f0f10ea

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v2, v1

    const/16 v1, 0x14

    const v15, 0x7f0f119a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v2, v1

    const/16 v1, 0x15

    const v15, 0x7f0f06c4

    .line 3261
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v2, v1

    const/16 v1, 0x16

    const v15, 0x7f0f1f3d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v2, v1

    const/16 v1, 0x17

    const v15, 0x7f0f2091

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v2, v1

    const/16 v1, 0x18

    const v15, 0x7f0f2962

    .line 3262
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v2, v1

    const/16 v1, 0x19

    const v15, 0x7f0f2b77

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v2, v1

    const/16 v1, 0x1a

    const v15, 0x7f0f2a7b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v2, v1

    const/16 v1, 0x1b

    const v15, 0x7f0f00d5

    .line 3263
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v2, v1

    const/16 v1, 0x1c

    const v15, 0x7f0f179c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v2, v1

    const/16 v1, 0x1d

    const v15, 0x7f0f181d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v2, v1

    const/16 v1, 0x1e

    const v15, 0x7f0f2547

    .line 3264
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v2, v1

    const/16 v1, 0x1f

    const v15, 0x7f0f2549

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v2, v1

    const/4 v1, 0x0

    aput-object v2, v3, v1

    const-string v53, "05800B00"

    const-string v54, "05800B01"

    const-string v55, "05800B02"

    const-string v56, "05800B03"

    const-string v57, "05800B04"

    const-string v58, "05800B05"

    const-string v59, "05800B06"

    const-string v60, "05800B07"

    const-string v61, "05800B08"

    const-string v62, "05800B09"

    const-string v63, "05800B0A"

    const-string v64, "05800B0B"

    const-string v65, "05800B0C"

    const-string v66, "05800B0D"

    const-string v67, "05800B0E"

    const-string v68, "05800B0F"

    const-string v69, "05800B10"

    const-string v70, "05800B11"

    const-string v71, "05800B12"

    const-string v72, "05800B13"

    const-string v73, "05800B14"

    const-string v74, "05800B15"

    const-string v75, "05800B16"

    const-string v76, "05800B17"

    const-string v77, "05800B18"

    const-string v78, "05800B19"

    const-string v79, "05800B1A"

    const-string v80, "05800B1B"

    const-string v81, "05800B1C"

    const-string v82, "05800B1D"

    const-string v83, "05800B1E"

    const-string v84, "05800B1F"

    filled-new-array/range {v53 .. v84}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 3272
    .local v1, "language":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemLanguage27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3274
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemMergeAssistant:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f25b8

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3275
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 3276
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v2, 0x0

    aput-object v23, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v2, 0x1

    aput-object v23, v15, v2

    const/16 v23, 0x0

    aput-object v15, v3, v23

    const-string v15, "05801F00"

    move-object/from16 v23, v1

    .end local v1    # "language":[[Ljava/lang/String;
    .local v23, "language":[[Ljava/lang/String;
    const-string v1, "05801F01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 3279
    .local v1, "strMerge":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemMergeAssistant:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3281
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemAntiCollision:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f17c2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3282
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 3283
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v53

    const/4 v2, 0x0

    aput-object v53, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v53

    const/4 v2, 0x1

    aput-object v53, v15, v2

    const/16 v28, 0x0

    aput-object v15, v3, v28

    const-string v15, "05802000"

    move-object/from16 v53, v1

    .end local v1    # "strMerge":[[Ljava/lang/String;
    .local v53, "strMerge":[[Ljava/lang/String;
    const-string v1, "05802001"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 3286
    .local v1, "strAntiCollision":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemAntiCollision:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3288
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemNoKeyEnterSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f06bf

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3289
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 3290
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v54

    const/4 v2, 0x0

    aput-object v54, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v54

    const/4 v2, 0x1

    aput-object v54, v15, v2

    const/16 v28, 0x0

    aput-object v15, v3, v28

    const-string v15, "05802100"

    move-object/from16 v54, v1

    .end local v1    # "strAntiCollision":[[Ljava/lang/String;
    .local v54, "strAntiCollision":[[Ljava/lang/String;
    const-string v1, "05802101"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 3293
    .local v1, "str0x21":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemNoKeyEnterSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3295
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemFarNearLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f01cc

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3296
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 3297
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v55

    const/4 v2, 0x0

    aput-object v55, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v55

    const/4 v2, 0x1

    aput-object v55, v15, v2

    const/16 v28, 0x0

    aput-object v15, v3, v28

    const-string v15, "05802200"

    move-object/from16 v55, v1

    .end local v1    # "str0x21":[[Ljava/lang/String;
    .local v55, "str0x21":[[Ljava/lang/String;
    const-string v1, "05802201"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 3300
    .local v1, "str0x22":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemFarNearLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3302
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemDecoderMergeAntiCollisonSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0128

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3303
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 3304
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v56

    const/4 v2, 0x0

    aput-object v56, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v56

    const/4 v2, 0x1

    aput-object v56, v15, v2

    const/16 v28, 0x0

    aput-object v15, v3, v28

    const-string v15, "05802300"

    move-object/from16 v56, v1

    .end local v1    # "str0x22":[[Ljava/lang/String;
    .local v56, "str0x22":[[Ljava/lang/String;
    const-string v1, "05802301"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 3307
    .local v1, "str0x23":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemDecoderMergeAntiCollisonSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3309
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f25a9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3310
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 3311
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v57

    const/4 v2, 0x0

    aput-object v57, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v57

    const/4 v2, 0x1

    aput-object v57, v15, v2

    const/16 v28, 0x0

    aput-object v15, v3, v28

    const-string v15, "05802400"

    move-object/from16 v57, v1

    .end local v1    # "str0x23":[[Ljava/lang/String;
    .local v57, "str0x23":[[Ljava/lang/String;
    const-string v1, "05802401"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 3314
    .local v1, "str0x24":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3316
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f253f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3317
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 3318
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v58

    const/4 v2, 0x0

    aput-object v58, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v58

    const/4 v2, 0x1

    aput-object v58, v15, v2

    const/16 v28, 0x0

    aput-object v15, v3, v28

    const-string v15, "05802A00"

    move-object/from16 v58, v1

    .end local v1    # "str0x24":[[Ljava/lang/String;
    .local v58, "str0x24":[[Ljava/lang/String;
    const-string v1, "05802A01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 3321
    .local v1, "str0x2A":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3323
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2814

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3324
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 3325
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v59

    const/4 v2, 0x0

    aput-object v59, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v59

    const/4 v2, 0x1

    aput-object v59, v15, v2

    const/16 v28, 0x0

    aput-object v15, v3, v28

    const-string v15, "05802500"

    move-object/from16 v59, v1

    .end local v1    # "str0x2A":[[Ljava/lang/String;
    .local v59, "str0x2A":[[Ljava/lang/String;
    const-string v1, "05802501"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 3328
    .local v1, "str0x25":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3330
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f223e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3331
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 3332
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v60

    const/4 v2, 0x0

    aput-object v60, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v60

    const/4 v2, 0x1

    aput-object v60, v15, v2

    const/16 v28, 0x0

    aput-object v15, v3, v28

    const-string v15, "05802600"

    move-object/from16 v60, v1

    .end local v1    # "str0x25":[[Ljava/lang/String;
    .local v60, "str0x25":[[Ljava/lang/String;
    const-string v1, "05802601"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 3335
    .local v1, "str0x26":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3337
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0c7e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3338
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 3339
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v61

    const/4 v2, 0x0

    aput-object v61, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v61

    const/4 v2, 0x1

    aput-object v61, v15, v2

    const/16 v28, 0x0

    aput-object v15, v3, v28

    const-string v15, "05802700"

    move-object/from16 v61, v1

    .end local v1    # "str0x26":[[Ljava/lang/String;
    .local v61, "str0x26":[[Ljava/lang/String;
    const-string v1, "05802701"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 3342
    .local v1, "str0x27":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3344
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f14ac

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3345
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->str_8028:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3346
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1858

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3347
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->str_8029:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3349
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0b01

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3350
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 3351
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v62

    const/4 v2, 0x0

    aput-object v62, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v62

    const/4 v2, 0x1

    aput-object v62, v15, v2

    const/16 v28, 0x0

    aput-object v15, v3, v28

    const-string v15, "05802B00"

    move-object/from16 v62, v1

    .end local v1    # "str0x27":[[Ljava/lang/String;
    .local v62, "str0x27":[[Ljava/lang/String;
    const-string v1, "05802B01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 3354
    .local v1, "str0x2B":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3356
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2412

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3357
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 3358
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v63

    const/4 v2, 0x0

    aput-object v63, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v63

    const/4 v2, 0x1

    aput-object v63, v15, v2

    const/16 v28, 0x0

    aput-object v15, v3, v28

    const-string v15, "05802C00"

    move-object/from16 v63, v1

    .end local v1    # "str0x2B":[[Ljava/lang/String;
    .local v63, "str0x2B":[[Ljava/lang/String;
    const-string v1, "05802C01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 3361
    .local v1, "str0x2C":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3363
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_radar_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1bf5

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3364
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 3365
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v64

    const/4 v2, 0x0

    aput-object v64, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v17, 0x1

    aput-object v2, v15, v17

    const/4 v2, 0x0

    aput-object v15, v3, v2

    filled-new-array {v8, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v17

    move-object v2, v3

    .line 3368
    .local v2, "strRadarWindow":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_radar_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3369
    new-instance v3, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v3, v15}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    const-string v15, "PSA_RADAR_WINDOW"

    invoke-virtual {v3, v15, v7}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 3370
    .local v3, "carType":I
    iget-object v15, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_radar_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3372
    iget-object v15, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_reset_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v17, v1

    .end local v1    # "str0x2C":[[Ljava/lang/String;
    .local v17, "str0x2C":[[Ljava/lang/String;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v64, v2

    .end local v2    # "strRadarWindow":[[Ljava/lang/String;
    .local v64, "strRadarWindow":[[Ljava/lang/String;
    const v2, 0x7f0f13c9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f09b5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3373
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_reset_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xb

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3375
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1701

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3376
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v1, v15, [Ljava/lang/String;

    const v15, 0x7f0f0728

    .line 3377
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v29, 0x0

    aput-object v15, v1, v29

    const v15, 0x7f0f1cac

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v28, 0x1

    aput-object v15, v1, v28

    const v15, 0x7f0f0c96

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v25, 0x2

    aput-object v15, v1, v25

    aput-object v1, v2, v29

    const-string v1, "05850100"

    const-string v15, "05850101"

    move/from16 v65, v3

    .end local v3    # "carType":I
    .local v65, "carType":I
    const-string v3, "05850102"

    filled-new-array {v1, v15, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v28

    move-object v1, v2

    .line 3380
    .local v1, "str8501":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3382
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f13f8

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3383
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const-string v66, "0"

    const-string v67, "1"

    const-string v68, "2"

    const-string v69, "3"

    const-string v70, "4"

    const-string v71, "5"

    const-string v72, "6"

    filled-new-array/range {v66 .. v72}, [Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    aput-object v2, v3, v15

    const-string v66, "05850200"

    const-string v67, "05850201"

    const-string v68, "05850202"

    const-string v69, "05850203"

    const-string v70, "05850204"

    const-string v71, "05850205"

    const-string v72, "05850206"

    filled-new-array/range {v66 .. v72}, [Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x1

    aput-object v2, v3, v15

    move-object v2, v3

    .line 3387
    .local v2, "str8502":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3389
    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0585

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3390
    const/4 v3, 0x2

    new-array v15, v3, [[Ljava/lang/String;

    move-object/from16 v66, v1

    const/4 v3, 0x3

    .end local v1    # "str8501":[[Ljava/lang/String;
    .local v66, "str8501":[[Ljava/lang/String;
    new-array v1, v3, [Ljava/lang/String;

    .line 3391
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v20, 0x0

    aput-object v3, v1, v20

    const v3, 0x7f0f136f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v28, 0x1

    aput-object v3, v1, v28

    const v3, 0x7f0f1371

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v25, 0x2

    aput-object v3, v1, v25

    aput-object v1, v15, v20

    const-string v1, "05850300"

    const-string v3, "05850301"

    move-object/from16 v20, v2

    .end local v2    # "str8502":[[Ljava/lang/String;
    .local v20, "str8502":[[Ljava/lang/String;
    const-string v2, "05850302"

    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v28

    move-object v1, v15

    .line 3394
    .local v1, "str8503":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3396
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2070

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3397
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const/4 v15, 0x6

    new-array v15, v15, [Ljava/lang/String;

    const v2, 0x7f0f1145

    .line 3398
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v24, 0x0

    aput-object v2, v15, v24

    const v2, 0x7f0f0ed8

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v24, 0x1

    aput-object v2, v15, v24

    const v2, 0x7f0f1140

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v24, 0x2

    aput-object v2, v15, v24

    const v2, 0x7f0f1bae

    .line 3399
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v21, 0x3

    aput-object v2, v15, v21

    const v2, 0x7f0f2a81

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v22, 0x4

    aput-object v2, v15, v22

    const v2, 0x7f0f1106

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v18, 0x5

    aput-object v2, v15, v18

    const/4 v2, 0x0

    aput-object v15, v3, v2

    const-string v67, "05850400"

    const-string v68, "05850401"

    const-string v69, "05850402"

    const-string v70, "05850403"

    const-string v71, "05850404"

    const-string v72, "05850405"

    filled-new-array/range {v67 .. v72}, [Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x1

    aput-object v2, v3, v15

    move-object v2, v3

    .line 3402
    .local v2, "str8504":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3404
    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f02d4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3405
    const/4 v3, 0x2

    new-array v15, v3, [[Ljava/lang/String;

    move-object/from16 v18, v1

    .end local v1    # "str8503":[[Ljava/lang/String;
    .local v18, "str8503":[[Ljava/lang/String;
    new-array v1, v3, [Ljava/lang/String;

    const v3, 0x7f0f181a

    .line 3406
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v24, 0x0

    aput-object v3, v1, v24

    const v3, 0x7f0f208f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v28, 0x1

    aput-object v3, v1, v28

    aput-object v1, v15, v24

    const-string v1, "05850500"

    const-string v3, "05850501"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v28

    move-object v1, v15

    .line 3409
    .local v1, "str8505":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3411
    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item850601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v24, v1

    .end local v1    # "str8505":[[Ljava/lang/String;
    .local v24, "str8505":[[Ljava/lang/String;
    const v1, 0x7f0f23b4

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v15, 0x7f0f2a23

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3412
    const/4 v1, 0x2

    new-array v3, v1, [[Ljava/lang/String;

    const-string v1, "1"

    const-string v15, "2"

    move-object/from16 v67, v2

    .end local v2    # "str8504":[[Ljava/lang/String;
    .local v67, "str8504":[[Ljava/lang/String;
    const-string v2, "3"

    move-object/from16 v68, v4

    .end local v4    # "cartype":[[Ljava/lang/String;
    .local v68, "cartype":[[Ljava/lang/String;
    const-string v4, "4"

    move/from16 v69, v5

    .end local v5    # "type":I
    .local v69, "type":I
    const-string v5, "5"

    filled-new-array {v1, v15, v2, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v3, v2

    filled-new-array {v8, v8, v8, v8, v8}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 3416
    .local v1, "str850601":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item850601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3418
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item850602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f23b4

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f1898

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3419
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/String;

    const v4, 0x7f0f06d9

    .line 3420
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x0

    aput-object v4, v5, v15

    const v4, 0x7f0f0671

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v28, 0x1

    aput-object v4, v5, v28

    const v4, 0x7f0f069f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v2

    const v2, 0x7f0f0562

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    aput-object v2, v5, v4

    aput-object v5, v3, v15

    filled-new-array {v8, v8, v8, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v28

    move-object v2, v3

    .line 3423
    .local v2, "str850602":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item850602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3425
    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item850701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f2696

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f0f2a23

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3426
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    const-string v3, "1"

    const-string v5, "2"

    const-string v15, "3"

    move-object/from16 v70, v1

    .end local v1    # "str850601":[[Ljava/lang/String;
    .local v70, "str850601":[[Ljava/lang/String;
    const-string v1, "4"

    move-object/from16 v71, v2

    .end local v2    # "str850602":[[Ljava/lang/String;
    .local v71, "str850602":[[Ljava/lang/String;
    const-string v2, "5"

    filled-new-array {v3, v5, v15, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v4, v2

    filled-new-array {v8, v8, v8, v8, v8}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v4, v2

    move-object v1, v4

    .line 3430
    .local v1, "str850701":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item850701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3432
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item850702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f2696

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f1898

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3433
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/String;

    const v5, 0x7f0f06d9

    .line 3434
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x0

    aput-object v5, v4, v15

    const v5, 0x7f0f0671

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v22, 0x1

    aput-object v5, v4, v22

    const v5, 0x7f0f069f

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    const v2, 0x7f0f0562

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    aput-object v2, v4, v5

    aput-object v4, v3, v15

    filled-new-array {v8, v8, v8, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v22

    move-object v2, v3

    .line 3437
    .local v2, "str850702":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item850702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3440
    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item85ff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f139d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3441
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    const v5, 0x7f0f170c

    .line 3442
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x0

    aput-object v5, v3, v15

    const v5, 0x7f0f170b

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v21, 0x1

    aput-object v5, v3, v21

    aput-object v3, v4, v15

    const-string v3, "0585ff00"

    const-string v5, "0585ff01"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v21

    move-object v3, v4

    .line 3445
    .local v3, "str85ff":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item85ff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3447
    iget-object v4, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->tempSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f091f

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3448
    iget-object v4, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->tempSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v5, 0xa

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3449
    iget-object v4, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v5, "temp_value"

    invoke-virtual {v4, v5, v7}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 3450
    .local v4, "value":I
    iget-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->tempSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3452
    iget-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_transmitter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3453
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_forever_transmitter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3454
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_light_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3457
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_rear_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3458
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_driver_assistance_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3459
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_doorself_locking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3460
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_central_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3461
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_blindAreaOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3462
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_welcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3463
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_carDoorSelect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3466
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_tpmCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3467
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_driver_assistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3468
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_afs:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3469
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_lock_the_trunk:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3471
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3473
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemMergeAssistant:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3474
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemAntiCollision:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3476
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemDecoderMergeAntiCollisonSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3480
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3482
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_raise_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3483
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemElectricTrunk:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3484
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemTrunkAutoOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3485
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3486
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_emergency_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3487
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_atmosphereLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3488
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3490
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_homeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3491
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_welcomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3492
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemDoorMirrorAutoAdjust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3493
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_EQSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3494
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_stop_auto_fold_backmirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3495
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemLanguage27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3496
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_tired_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3497
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_pull_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3498
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_theme_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3499
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemOverSpeedAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3500
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemTrafficIconRecognization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3502
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemNoKeyEnterSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3503
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemFarNearLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3505
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_lcd_meters_left:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3506
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_lcd_meters_right:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3508
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_cartype:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3509
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3510
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3511
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3512
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3513
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3514
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_reset_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3515
    iget-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingListCar:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingListCar:Ljava/util/ArrayList;

    .line 3516
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingListCar:Ljava/util/ArrayList;

    .line 3517
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingListCar:Ljava/util/ArrayList;

    .line 3518
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingListCar:Ljava/util/ArrayList;

    .line 3519
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingListCar:Ljava/util/ArrayList;

    .line 3520
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item850601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingListCar:Ljava/util/ArrayList;

    .line 3521
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item850602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingListCar:Ljava/util/ArrayList;

    .line 3522
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item850701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingListCar:Ljava/util/ArrayList;

    .line 3523
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item850702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingListCar:Ljava/util/ArrayList;

    .line 3524
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item85ff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingListCar:Ljava/util/ArrayList;

    .line 3526
    iget-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3527
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3528
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_radar_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3529
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->tempSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    .line 3530
    iget-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v7, 0x7f0f264e

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3531
    iget-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingList:Ljava/util/ArrayList;

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3533
    iget-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->menuSettingCar:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v7, 0x7f0f1701

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3534
    iget-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->menuSettingCar:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->settingListCar:Ljava/util/ArrayList;

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3536
    iget-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->allMenu:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->allMenu:Ljava/util/ArrayList;

    .line 3537
    iget-object v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->menuSettingCar:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->allMenu:Ljava/util/ArrayList;

    .line 3538
    return-void
.end method

.method private lightSub()V
    .locals 1

    .line 2111
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getScreenBrightness()I

    move-result v0

    if-lez v0, :cond_0

    .line 2112
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getScreenBrightness()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->saveScreenBrightness(I)V

    .line 2114
    :cond_0
    return-void
.end method

.method private read360State([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 4260
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 4261
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->handle360Video(Z)V

    .line 4263
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 4264
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->handle360Video(Z)V

    .line 4266
    :cond_1
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->readPanoMode(I)V

    .line 4267
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 2206
    const/4 v0, 0x0

    .line 2207
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 2208
    .local v1, "direction":I
    invoke-static {p2, p1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 2209
    if-gez p2, :cond_0

    .line 2210
    const/4 v1, -0x1

    .line 2211
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 2212
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v2, v2, 0x64

    goto :goto_0

    .line 2214
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, 0x1

    .line 2215
    div-int/lit8 v2, v0, 0x64

    .line 2217
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 2218
    return-void
.end method

.method private readChairInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 672
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_0

    goto :goto_0

    .line 695
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->canRaiseMassageWindow:Lcom/hcn/autocan/View/CanRaiseMassageWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->Hide()V

    goto :goto_4

    .line 673
    :cond_1
    :goto_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v5, 0x5

    const/4 v6, 0x6

    const/4 v7, 0x0

    if-ne v1, v4, :cond_3

    .line 675
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->canRaiseMassageWindow:Lcom/hcn/autocan/View/CanRaiseMassageWindow;

    iput v7, v1, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->type:I

    .line 676
    aget-byte v1, p1, v0

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_2

    .line 677
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->canRaiseMassageWindow:Lcom/hcn/autocan/View/CanRaiseMassageWindow;

    invoke-virtual {v1, v7}, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->setBtnStatus(I)V

    goto :goto_1

    .line 679
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->canRaiseMassageWindow:Lcom/hcn/autocan/View/CanRaiseMassageWindow;

    aget-byte v2, p1, v0

    invoke-static {v2, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->setBtnStatus(I)V

    .line 681
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->canRaiseMassageWindow:Lcom/hcn/autocan/View/CanRaiseMassageWindow;

    aget-byte v2, p1, v0

    invoke-static {v2, v7, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->setCheckBoxStatus(I)V

    goto :goto_3

    .line 682
    :cond_3
    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_5

    .line 684
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->canRaiseMassageWindow:Lcom/hcn/autocan/View/CanRaiseMassageWindow;

    iput v4, v1, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->type:I

    .line 686
    aget-byte v1, p1, v3

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_4

    .line 687
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->canRaiseMassageWindow:Lcom/hcn/autocan/View/CanRaiseMassageWindow;

    invoke-virtual {v1, v7}, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->setBtnStatus(I)V

    goto :goto_2

    .line 689
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->canRaiseMassageWindow:Lcom/hcn/autocan/View/CanRaiseMassageWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->setBtnStatus(I)V

    .line 691
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->canRaiseMassageWindow:Lcom/hcn/autocan/View/CanRaiseMassageWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v7, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->setCheckBoxStatus(I)V

    .line 693
    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->canRaiseMassageWindow:Lcom/hcn/autocan/View/CanRaiseMassageWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->RefreshWithoutTimeout()V

    .line 697
    :goto_4
    return-void
.end method

.method private readDvrInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 4309
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->msgHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 4310
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/16 v3, 0x60

    if-ne v2, v3, :cond_0

    .line 4311
    const/4 v2, 0x1

    invoke-virtual {v0, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 4312
    .local v0, "msg":Landroid/os/Message;
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->msgHandler:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 4314
    .end local v0    # "msg":Landroid/os/Message;
    :cond_0
    aget-byte v0, p1, v1

    const/16 v2, 0x61

    if-ne v0, v2, :cond_1

    .line 4315
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->msgHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 4316
    .restart local v0    # "msg":Landroid/os/Message;
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->msgHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 4319
    .end local v0    # "msg":Landroid/os/Message;
    :cond_1
    return-void
.end method

.method private readInCarInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 640
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 641
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x4

    aget-byte v5, p1, v2

    const/4 v6, 0x0

    invoke-static {v5, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v5, 0x5

    aget-byte v7, p1, v5

    invoke-static {v7, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 643
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    invoke-static {v3, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v4

    invoke-static {v3, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 645
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item850602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0x8

    aget-byte v7, p1, v3

    invoke-static {v7, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item850601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v3

    invoke-static {v7, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item850702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0x9

    aget-byte v9, p1, v7

    invoke-static {v9, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item850701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    sub-int/2addr v9, v8

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 650
    aget-byte v0, p1, v3

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-eq v0, v8, :cond_1

    aget-byte v0, p1, v7

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v8, :cond_0

    goto :goto_0

    .line 664
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->canRaiseMassageWindow:Lcom/hcn/autocan/View/CanRaiseMassageWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->Hide()V

    goto :goto_2

    .line 651
    :cond_1
    :goto_0
    aget-byte v0, p1, v3

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v8, :cond_2

    .line 653
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->canRaiseMassageWindow:Lcom/hcn/autocan/View/CanRaiseMassageWindow;

    iput v6, v0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->type:I

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->canRaiseMassageWindow:Lcom/hcn/autocan/View/CanRaiseMassageWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->setBtnStatus(I)V

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->canRaiseMassageWindow:Lcom/hcn/autocan/View/CanRaiseMassageWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sub-int/2addr v1, v8

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->setCheckBoxStatus(I)V

    goto :goto_1

    .line 656
    :cond_2
    aget-byte v0, p1, v7

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v8, :cond_3

    .line 658
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->canRaiseMassageWindow:Lcom/hcn/autocan/View/CanRaiseMassageWindow;

    iput v8, v0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->type:I

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->canRaiseMassageWindow:Lcom/hcn/autocan/View/CanRaiseMassageWindow;

    aget-byte v3, p1, v7

    invoke-static {v3, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->setBtnStatus(I)V

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->canRaiseMassageWindow:Lcom/hcn/autocan/View/CanRaiseMassageWindow;

    aget-byte v2, p1, v7

    invoke-static {v2, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sub-int/2addr v1, v8

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->setCheckBoxStatus(I)V

    .line 662
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->canRaiseMassageWindow:Lcom/hcn/autocan/View/CanRaiseMassageWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->RefreshWithoutTimeout()V

    .line 666
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    aget-byte v1, p1, v8

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 669
    return-void
.end method

.method private readLanguageSet([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 836
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-ltz v1, :cond_0

    aget-byte v1, p1, v0

    const/16 v2, 0x1f

    if-gt v1, v2, :cond_0

    .line 837
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemLanguage27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 839
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 840
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 841
    return-void
.end method

.method private readPanoMode(I)V
    .locals 4
    .param p1, "mode"    # I

    .line 4270
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->bt_standard:Landroid/widget/Button;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->bt_180view:Landroid/widget/Button;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->bt_autoview:Landroid/widget/Button;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->bt_largerview:Landroid/widget/Button;

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 4273
    :cond_0
    const v1, 0x7f060041

    const v2, 0x7f060022

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 4293
    :pswitch_0
    iget-object v3, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 4294
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->bt_autoview:Landroid/widget/Button;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 4295
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->bt_largerview:Landroid/widget/Button;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 4296
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->bt_180view:Landroid/widget/Button;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    goto/16 :goto_0

    .line 4287
    :pswitch_1
    iget-object v3, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 4288
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->bt_autoview:Landroid/widget/Button;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 4289
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->bt_largerview:Landroid/widget/Button;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v1}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 4290
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->bt_180view:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 4291
    goto :goto_0

    .line 4281
    :pswitch_2
    iget-object v3, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 4282
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->bt_autoview:Landroid/widget/Button;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v1}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 4283
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->bt_largerview:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 4284
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->bt_180view:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 4285
    goto :goto_0

    .line 4275
    :pswitch_3
    iget-object v3, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v1}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 4276
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->bt_autoview:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 4277
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->bt_largerview:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 4278
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->bt_180view:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 4279
    nop

    .line 4299
    :goto_0
    return-void

    .line 4271
    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readSettingInfo2([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 922
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemMergeAssistant:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 923
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemAntiCollision:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 925
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemDecoderMergeAntiCollisonSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 926
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemNoKeyEnterSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 927
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->itemFarNearLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 928
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 929
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 930
    return-void
.end method

.method private readSource([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 700
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 701
    .local v1, "cmdData":[B
    const/4 v2, 0x0

    const/4 v3, 0x5

    aput-byte v3, v1, v2

    .line 702
    const/16 v2, -0x3a

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 703
    const/4 v2, 0x2

    aget-byte v5, p1, v2

    aput-byte v5, v1, v2

    .line 704
    aget-byte v5, p1, v2

    const/4 v6, 0x3

    if-ne v5, v4, :cond_0

    .line 705
    aget-byte v0, p1, v3

    aput-byte v0, v1, v6

    goto :goto_1

    .line 706
    :cond_0
    aget-byte v3, p1, v2

    if-eq v3, v2, :cond_2

    aget-byte v2, p1, v2

    if-ne v2, v6, :cond_1

    goto :goto_0

    .line 709
    :cond_1
    aput-byte v0, v1, v6

    goto :goto_1

    .line 707
    :cond_2
    :goto_0
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    aput-byte v0, v1, v6

    .line 711
    :goto_1
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 712
    return-void
.end method

.method private readSpeedWindows([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 577
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v2, 0x7f0f0711

    const/4 v3, 0x6

    const/16 v4, 0xbb8

    const/4 v5, 0x1

    if-ne v1, v5, :cond_1

    .line 578
    aget-byte v0, p1, v0

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const v1, 0x7f0f1b7e

    if-ne v0, v5, :cond_0

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    .line 580
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/View/CanMessageWindow;->Refresh(I)V

    goto :goto_0

    .line 582
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    .line 583
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/View/CanMessageWindow;->Refresh(I)V

    goto :goto_0

    .line 585
    :cond_1
    aget-byte v0, p1, v0

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_2

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    .line 587
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/View/CanMessageWindow;->Refresh(I)V

    goto :goto_0

    .line 589
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanMessageWindow;->Hide()V

    .line 591
    :goto_0
    return-void
.end method

.method private saveScreenBrightness(I)V
    .locals 2
    .param p1, "paramInt"    # I

    .line 2130
    :try_start_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 2131
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "screen_brightness"

    .line 2130
    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2135
    goto :goto_0

    .line 2133
    :catch_0
    move-exception v0

    .line 2134
    .local v0, "localException":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2136
    .end local v0    # "localException":Ljava/lang/Exception;
    :goto_0
    return-void
.end method

.method private sendCarType()V
    .locals 11

    .line 422
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "PSA_CAR_TYPE"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 423
    .local v0, "type":I
    const/4 v2, 0x5

    new-array v3, v2, [B

    .line 424
    .local v3, "data":[B
    const/4 v4, 0x6

    aput-byte v4, v3, v1

    .line 425
    const/16 v5, -0x59

    const/4 v6, 0x1

    aput-byte v5, v3, v6

    .line 426
    int-to-byte v5, v0

    const/4 v7, 0x3

    aput-byte v5, v3, v7

    .line 427
    const/4 v5, 0x4

    aput-byte v1, v3, v5

    .line 428
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    const/4 v9, 0x2

    const/16 v10, 0x1809

    if-ne v8, v10, :cond_0

    .line 429
    aput-byte v1, v3, v9

    goto/16 :goto_2

    .line 430
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v8, 0x1811

    if-ne v1, v8, :cond_1

    .line 432
    aput-byte v6, v3, v9

    goto/16 :goto_2

    .line 433
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v6, 0x1808

    if-ne v1, v6, :cond_2

    .line 434
    aput-byte v9, v3, v9

    goto/16 :goto_2

    .line 435
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v6, 0x1813

    if-ne v1, v6, :cond_3

    .line 436
    aput-byte v5, v3, v9

    goto/16 :goto_2

    .line 437
    :cond_3
    const/16 v1, 0x1814

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-ne v1, v5, :cond_4

    .line 438
    aput-byte v2, v3, v9

    goto/16 :goto_2

    .line 439
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x181b

    if-ne v1, v2, :cond_5

    .line 440
    aput-byte v4, v3, v9

    goto/16 :goto_2

    .line 441
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x2428

    if-eq v1, v2, :cond_a

    .line 442
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x2429

    if-eq v1, v2, :cond_a

    .line 443
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x242a

    if-eq v1, v2, :cond_a

    .line 444
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x242b

    if-ne v1, v2, :cond_6

    goto :goto_1

    .line 446
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1806

    if-ne v1, v2, :cond_7

    .line 447
    const/16 v1, 0x8

    aput-byte v1, v3, v9

    goto :goto_2

    .line 448
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1821

    if-eq v1, v2, :cond_9

    .line 449
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1827

    if-eq v1, v2, :cond_9

    .line 450
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1826

    if-eq v1, v2, :cond_9

    .line 451
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1825

    if-eq v1, v2, :cond_9

    .line 452
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1833

    if-eq v1, v2, :cond_9

    .line 453
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x35b8

    if-ne v1, v2, :cond_8

    goto :goto_0

    .line 457
    :cond_8
    aput-byte v7, v3, v9

    goto :goto_2

    .line 455
    :cond_9
    :goto_0
    const/16 v1, 0x50

    aput-byte v1, v3, v9

    goto :goto_2

    .line 445
    :cond_a
    :goto_1
    const/4 v1, 0x7

    aput-byte v1, v3, v9

    .line 459
    :goto_2
    array-length v1, v3

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 460
    return-void
.end method

.method private sendLcdCmd()V
    .locals 3

    .line 4322
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 4323
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x5

    aput-byte v2, v0, v1

    .line 4324
    const/4 v1, 0x1

    const/16 v2, -0x74

    aput-byte v2, v0, v1

    .line 4325
    iget v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->lcd_left:I

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 4326
    iget v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->lcd_right:I

    int-to-byte v1, v1

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 4327
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 4328
    return-void
.end method

.method private sendMassegeCmd(III)V
    .locals 7
    .param p1, "type"    # I
    .param p2, "cmd"    # I
    .param p3, "value"    # I

    .line 4331
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 4332
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x5

    aput-byte v3, v1, v2

    .line 4333
    const/16 v4, -0x7c

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 4334
    const/4 v4, 0x3

    const/4 v6, 0x2

    if-nez p1, :cond_2

    .line 4335
    if-nez p2, :cond_0

    .line 4336
    aput-byte v4, v1, v6

    .line 4337
    add-int/lit8 v0, p3, 0x1

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    goto :goto_0

    .line 4339
    :cond_0
    if-nez p3, :cond_1

    .line 4340
    aput-byte v5, v1, v6

    .line 4341
    aput-byte v2, v1, v4

    goto :goto_0

    .line 4343
    :cond_1
    aput-byte v6, v1, v6

    .line 4344
    add-int/lit8 v0, p3, -0x1

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    goto :goto_0

    .line 4348
    :cond_2
    if-nez p2, :cond_3

    .line 4349
    const/4 v0, 0x6

    aput-byte v0, v1, v6

    .line 4350
    add-int/lit8 v0, p3, 0x1

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    goto :goto_0

    .line 4352
    :cond_3
    if-nez p3, :cond_4

    .line 4353
    aput-byte v0, v1, v6

    .line 4354
    aput-byte v2, v1, v4

    goto :goto_0

    .line 4356
    :cond_4
    aput-byte v3, v1, v6

    .line 4357
    add-int/lit8 v0, p3, -0x1

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    .line 4361
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 4362
    return-void
.end method

.method private sendStarStopCmd(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "index"    # I

    .line 3920
    if-nez p1, :cond_0

    if-nez p2, :cond_0

    .line 3921
    const-string v0, "05800D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3922
    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_1

    .line 3923
    const-string v0, "05800D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3924
    :cond_1
    if-ne p1, v0, :cond_2

    if-ne p2, v0, :cond_2

    .line 3925
    const-string v0, "05800D81"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3927
    :cond_2
    const-string v0, "05800D80"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendStringCmd(Ljava/lang/String;)V

    .line 3929
    :goto_0
    return-void
.end method

.method private sendTimeInfo()V
    .locals 4

    .line 2872
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->time:Landroid/text/format/Time;

    .line 2873
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 2874
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 2875
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 2876
    aput-byte v3, v0, v1

    .line 2875
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2878
    .end local v1    # "index":I
    :cond_0
    const/16 v1, 0x8

    aput-byte v1, v0, v3

    .line 2879
    const/16 v1, -0x5a

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 2880
    const/4 v1, 0x2

    iget-object v3, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->year:I

    add-int/lit16 v3, v3, -0x7d0

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 2881
    const/4 v1, 0x3

    iget-object v3, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->month:I

    add-int/2addr v3, v2

    int-to-byte v2, v3

    aput-byte v2, v0, v1

    .line 2882
    const/4 v1, 0x4

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->monthDay:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 2883
    const/4 v1, 0x5

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->hour:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 2884
    const/4 v1, 0x6

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->minute:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 2885
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->second:I

    rem-int/lit8 v1, v1, 0x1e

    if-nez v1, :cond_1

    .line 2886
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 2888
    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->time:Landroid/text/format/Time;

    .line 2889
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 2854
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 2856
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2857
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendTimeInfo()V

    .line 2859
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 6
    .param p1, "type"    # I

    .line 2280
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 2282
    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    .line 2283
    const/16 v1, 0x8

    new-array v1, v1, [B

    .line 2284
    .local v1, "data":[B
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    array-length v3, v1

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    .line 2285
    aput-byte v4, v1, v2

    .line 2284
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2287
    .end local v2    # "i":I
    :cond_0
    const/16 v2, 0x9

    aput-byte v2, v1, v4

    .line 2288
    const/16 v2, -0x40

    const/4 v3, 0x1

    aput-byte v2, v1, v3

    .line 2289
    const/4 v2, 0x2

    const/4 v5, 0x5

    aput-byte v5, v1, v2

    .line 2290
    const/4 v2, 0x3

    aput-byte v3, v1, v2

    .line 2291
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xa

    if-ne v2, v5, :cond_1

    .line 2292
    aput-byte v3, v1, v0

    goto :goto_1

    .line 2294
    :cond_1
    aput-byte v4, v1, v0

    .line 2296
    :goto_1
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 2358
    .end local v1    # "data":[B
    :cond_2
    return-void
.end method

.method public ConnectCanBox(Z)V
    .locals 0
    .param p1, "connect"    # Z

    .line 397
    if-eqz p1, :cond_0

    .line 398
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->RequestData()V

    .line 400
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 4012
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 4014
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "dismiss ctrl icon"

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4015
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    .line 4016
    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 4017
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4018
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 4020
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->imgv:Landroid/widget/ImageButton;

    .line 4022
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 4023
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 4024
    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 4025
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 4026
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    nop

    .line 4029
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 15
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    move-object v1, p0

    monitor-enter p0

    .line 2456
    const/16 v0, 0x8

    :try_start_0
    new-array v2, v0, [B

    .line 2457
    .local v2, "data":[B
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    array-length v4, v2

    const/4 v5, 0x0

    if-ge v3, v4, :cond_0

    .line 2458
    aput-byte v5, v2, v3

    .line 2457
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2460
    .end local v3    # "i":I
    .end local p0    # "this":Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;
    :cond_0
    const/16 v3, 0x9

    aput-byte v3, v2, v5

    .line 2461
    const/16 v3, -0x40

    const/4 v4, 0x1

    aput-byte v3, v2, v4

    .line 2462
    const/4 v6, 0x3

    aput-byte v4, v2, v6

    .line 2463
    const/4 v7, 0x5

    const/16 v8, 0xb

    const/4 v9, 0x7

    const/4 v10, 0x6

    const/16 v11, 0x11

    const/4 v12, 0x2

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 2465
    :sswitch_0
    aput-byte v5, v2, v12

    .line 2466
    array-length v13, v2

    invoke-virtual {p0, v2, v13}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 2467
    goto :goto_1

    .line 2484
    :sswitch_1
    aput-byte v7, v2, v12

    .line 2485
    array-length v13, v2

    invoke-virtual {p0, v2, v13}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 2486
    goto :goto_1

    .line 2480
    :sswitch_2
    aput-byte v8, v2, v12

    .line 2481
    array-length v13, v2

    invoke-virtual {p0, v2, v13}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 2482
    goto :goto_1

    .line 2476
    :sswitch_3
    aput-byte v9, v2, v12

    .line 2477
    array-length v13, v2

    invoke-virtual {p0, v2, v13}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 2478
    goto :goto_1

    .line 2492
    :sswitch_4
    aput-byte v10, v2, v12

    .line 2493
    array-length v13, v2

    invoke-virtual {p0, v2, v13}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 2494
    goto :goto_1

    .line 2496
    :sswitch_5
    aput-byte v6, v2, v12

    .line 2497
    array-length v13, v2

    invoke-virtual {p0, v2, v13}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    goto :goto_1

    .line 2488
    :sswitch_6
    aput-byte v11, v2, v12

    .line 2489
    array-length v13, v2

    invoke-virtual {p0, v2, v13}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 2490
    goto :goto_1

    .line 2474
    :sswitch_7
    goto :goto_1

    .line 2469
    :sswitch_8
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->RadioInfo()Z

    .line 2470
    nop

    .line 2500
    :goto_1
    invoke-super/range {p0 .. p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 2501
    const/16 v13, 0xe

    new-array v13, v13, [B

    .line 2502
    .local v13, "pData":[B
    const/16 v14, 0xf

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_2

    .line 2530
    :pswitch_1
    aput-byte v14, v13, v5

    .line 2531
    aput-byte v3, v13, v4

    .line 2532
    aput-byte v7, v13, v12

    .line 2533
    array-length v0, v13

    invoke-virtual {p0, v13, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 2534
    goto :goto_2

    .line 2524
    :pswitch_2
    aput-byte v14, v13, v5

    .line 2525
    aput-byte v3, v13, v4

    .line 2526
    aput-byte v8, v13, v12

    .line 2527
    array-length v0, v13

    invoke-virtual {p0, v13, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 2528
    goto :goto_2

    .line 2518
    :pswitch_3
    aput-byte v14, v13, v5

    .line 2519
    aput-byte v3, v13, v4

    .line 2520
    aput-byte v9, v13, v12

    .line 2521
    array-length v0, v13

    invoke-virtual {p0, v13, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 2522
    goto :goto_2

    .line 2542
    :pswitch_4
    aput-byte v14, v13, v5

    .line 2543
    aput-byte v3, v13, v4

    .line 2544
    aput-byte v10, v13, v12

    .line 2545
    array-length v0, v13

    invoke-virtual {p0, v13, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 2546
    goto :goto_2

    .line 2548
    :pswitch_5
    aput-byte v14, v13, v5

    .line 2549
    aput-byte v3, v13, v4

    .line 2550
    aput-byte v6, v13, v12

    .line 2551
    array-length v0, v13

    invoke-virtual {p0, v13, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    goto :goto_2

    .line 2536
    :pswitch_6
    aput-byte v14, v13, v5

    .line 2537
    aput-byte v3, v13, v4

    .line 2538
    aput-byte v11, v13, v12

    .line 2539
    array-length v0, v13

    invoke-virtual {p0, v13, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 2540
    goto :goto_2

    .line 2512
    :pswitch_7
    aput-byte v14, v13, v5

    .line 2513
    aput-byte v3, v13, v4

    .line 2514
    aput-byte v0, v13, v12

    .line 2515
    array-length v0, v13

    invoke-virtual {p0, v13, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 2516
    goto :goto_2

    .line 2504
    :pswitch_8
    aput-byte v14, v13, v5

    .line 2505
    aput-byte v3, v13, v4

    .line 2506
    aput-byte v4, v13, v12

    .line 2507
    array-length v0, v13

    invoke-virtual {p0, v13, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 2508
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->RadioInfo()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2509
    nop

    .line 2554
    :goto_2
    monitor-exit p0

    return-void

    .line 2455
    .end local v2    # "data":[B
    .end local v13    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_7
        0x4 -> :sswitch_6
        0x5 -> :sswitch_5
        0x7 -> :sswitch_4
        0x8 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 2
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 218
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 219
    if-nez p1, :cond_0

    .line 220
    return-void

    .line 222
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 223
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 225
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 226
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 228
    :cond_2
    const v0, 0x7f080209

    if-ne p2, v0, :cond_3

    .line 229
    const-class v0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 231
    :cond_3
    const v0, 0x7f080241

    if-ne p2, v0, :cond_4

    .line 232
    const-class v0, Lcom/hcn/autocan/hiworld/warn/WarnFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 234
    :cond_4
    const v0, 0x7f080238

    if-ne p2, v0, :cond_5

    .line 235
    const-class v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 237
    :cond_5
    const v0, 0x7f080212

    if-ne p2, v0, :cond_6

    .line 238
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 240
    :cond_6
    const v0, 0x7f08020e

    if-ne p2, v0, :cond_7

    .line 241
    const/16 v0, 0x12d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->PerformSWCKey(I)V

    .line 242
    invoke-static {}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getInstance()Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->init(Landroid/content/Context;)V

    .line 243
    invoke-static {}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->getInstance()Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->showDvrView()V

    .line 245
    :cond_7
    const v0, 0x7f080217

    if-ne p2, v0, :cond_8

    .line 246
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 248
    :cond_8
    const v0, 0x7f080223

    if-ne p2, v0, :cond_9

    .line 249
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->handle360Video(Z)V

    .line 250
    const-string v0, "04A801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendStringCmd(Ljava/lang/String;)V

    .line 252
    :cond_9
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 479
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 529
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->ReadVersionInfo([BI)V

    .line 530
    goto/16 :goto_0

    .line 561
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->readSource([B)V

    .line 562
    goto/16 :goto_0

    .line 564
    :sswitch_2
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->readDriveStatus([B)V

    .line 565
    goto/16 :goto_0

    .line 555
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->readInCarInfo([B)V

    .line 558
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->readDvrInfo([B)V

    .line 559
    goto/16 :goto_0

    .line 552
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->readChairInfo([BI)V

    .line 553
    goto/16 :goto_0

    .line 545
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->setArr2:[B

    aget-byte v1, p1, v1

    invoke-static {p1, v0, v1, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 546
    return v2

    .line 548
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->readSettingInfo2([B)V

    .line 549
    iput-object p1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->setArr2:[B

    .line 550
    goto/16 :goto_0

    .line 542
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->read360State([BI)V

    .line 543
    goto/16 :goto_0

    .line 539
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->readSpeedWindows([B)V

    .line 540
    goto/16 :goto_0

    .line 536
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->ReadSpeedInfo([BI)V

    .line 537
    goto/16 :goto_0

    .line 511
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->setArr1:[B

    aget-byte v1, p1, v1

    invoke-static {p1, v0, v1, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_1

    .line 512
    return v2

    .line 514
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->ReadDoorInfo([BI)V

    .line 515
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->ReadSettingInfo([BI)V

    .line 516
    iput-object p1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->setArr1:[B

    .line 517
    goto :goto_0

    .line 526
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->ReadWarnInfo([BI)V

    .line 527
    goto :goto_0

    .line 532
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->ReadAirInfo([BI)V

    .line 533
    goto :goto_0

    .line 508
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->ReadCarPcInfo([BI)V

    .line 509
    goto :goto_0

    .line 503
    :sswitch_e
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->ReadRadarInfo([BI)V

    .line 504
    goto :goto_0

    .line 523
    :sswitch_f
    aget-byte v0, p1, v3

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->readAngleInfo(BB)V

    .line 524
    goto :goto_0

    .line 520
    :sswitch_10
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->readLanguageSet([B)V

    .line 521
    goto :goto_0

    .line 500
    :sswitch_11
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->readAirPreset([B)V

    .line 501
    goto :goto_0

    .line 491
    :sswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->airArr:[B

    aget-byte v4, p1, v1

    invoke-static {p1, v0, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_2

    .line 492
    return v2

    .line 494
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->ReadAirInfo([BI)V

    .line 495
    iput-object p1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->airArr:[B

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 498
    goto :goto_0

    .line 484
    :sswitch_13
    aget-byte v0, p1, v3

    if-nez v0, :cond_3

    .line 485
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->handleSWCRelease(I)V

    goto :goto_0

    .line 487
    :cond_3
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->handleSWCPress(I)V

    .line 489
    goto :goto_0

    .line 481
    :sswitch_14
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->readLight([B)V

    .line 482
    nop

    .line 573
    :goto_0
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_14
        0x2 -> :sswitch_13
        0x21 -> :sswitch_12
        0x22 -> :sswitch_11
        0x27 -> :sswitch_10
        0x29 -> :sswitch_f
        0x32 -> :sswitch_e
        0x33 -> :sswitch_d
        0x34 -> :sswitch_d
        0x35 -> :sswitch_d
        0x36 -> :sswitch_c
        0x37 -> :sswitch_b
        0x38 -> :sswitch_a
        0x3b -> :sswitch_9
        0x3d -> :sswitch_9
        0x3f -> :sswitch_8
        0x40 -> :sswitch_7
        0x41 -> :sswitch_6
        0x43 -> :sswitch_5
        0x4e -> :sswitch_3
        0x4f -> :sswitch_2
        0x54 -> :sswitch_1
        0x60 -> :sswitch_4
        0x61 -> :sswitch_4
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 10

    .line 2559
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 2560
    .local v0, "data":[B
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 2561
    aput-byte v3, v0, v1

    .line 2560
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2563
    .end local v1    # "i":I
    :cond_0
    const/16 v1, 0x9

    aput-byte v1, v0, v3

    .line 2564
    const/16 v1, -0x40

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 2565
    const/4 v1, 0x2

    aput-byte v2, v0, v1

    .line 2566
    const/4 v4, 0x3

    aput-byte v2, v0, v4

    .line 2567
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x4

    if-ge v5, v4, :cond_1

    .line 2568
    aput-byte v3, v0, v6

    goto :goto_1

    .line 2570
    :cond_1
    const/16 v5, 0x10

    aput-byte v5, v0, v6

    .line 2572
    :goto_1
    const/4 v5, 0x5

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit16 v6, v6, 0x100

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 2573
    const/4 v5, 0x6

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit16 v6, v6, 0x100

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 2574
    const/4 v5, 0x7

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 2575
    array-length v5, v0

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 2577
    new-array v5, v4, [B

    .line 2578
    .local v5, "radioArr":[B
    aput-byte v3, v5, v3

    .line 2579
    const/16 v6, -0x3d

    aput-byte v6, v5, v2

    .line 2580
    aput-byte v4, v5, v1

    .line 2582
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->TAG:Ljava/lang/String;

    new-array v6, v2, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "RadioInfoData.RadioInfo_Freq "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v1, v6}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2585
    new-array v1, v2, [Ljava/lang/Object;

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-double v6, v2

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    div-double/2addr v6, v8

    .line 2586
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v1, v3

    .line 2585
    const-string v2, "%.2f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5, v1, v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendSrcCmdUTF8([BLjava/lang/String;I)V

    .line 2587
    const/4 v1, 0x0

    .line 2588
    .end local v5    # "radioArr":[B
    .local v1, "radioArr":[B
    return v3
.end method

.method public RequestData()V
    .locals 3

    .line 404
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 405
    .local v0, "requestData":[B
    const/4 v1, 0x0

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 406
    const/4 v1, 0x1

    const/16 v2, -0x71

    aput-byte v2, v0, v1

    .line 407
    const/16 v1, 0x7f

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 408
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 409
    const/16 v1, 0x33

    aput-byte v1, v0, v2

    .line 410
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 411
    const/16 v1, 0x34

    aput-byte v1, v0, v2

    .line 412
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 413
    const/16 v1, 0x35

    aput-byte v1, v0, v2

    .line 414
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 415
    const/16 v1, 0x38

    aput-byte v1, v0, v2

    .line 416
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 417
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCarType()V

    .line 418
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 2864
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 2865
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendTimeInfo()V

    .line 2866
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCarType()V

    .line 2867
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 11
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

    .line 2252
    move-object v0, p0

    move/from16 v1, p5

    move/from16 v2, p6

    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x3

    if-lez v3, :cond_0

    .line 2253
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    .line 2254
    .local v3, "titleArray":[B
    array-length v8, v3

    .line 2255
    .local v8, "titleLen":I
    add-int/lit8 v9, v8, 0x3

    new-array v9, v9, [B

    .line 2256
    .local v9, "data":[B
    add-int/lit8 v10, v8, 0x4

    int-to-byte v10, v10

    aput-byte v10, v9, v6

    .line 2257
    const/16 v10, -0x3d

    aput-byte v10, v9, v5

    .line 2258
    aput-byte v7, v9, v4

    .line 2259
    array-length v10, v3

    invoke-static {v3, v6, v9, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2260
    sget v10, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurMode:I

    if-ne v10, v4, :cond_0

    .line 2261
    array-length v10, v9

    invoke-virtual {p0, v9, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 2265
    .end local v3    # "titleArray":[B
    .end local v8    # "titleLen":I
    .end local v9    # "data":[B
    :cond_0
    const/16 v3, 0x8

    new-array v8, v3, [B

    .line 2266
    .local v8, "data":[B
    const/16 v9, 0x9

    aput-byte v9, v8, v6

    .line 2267
    const/16 v6, -0x40

    aput-byte v6, v8, v5

    .line 2268
    aput-byte v3, v8, v4

    .line 2269
    aput-byte v5, v8, v7

    .line 2270
    shr-int/lit8 v3, v1, 0x8

    int-to-byte v3, v3

    const/4 v4, 0x4

    aput-byte v3, v8, v4

    .line 2271
    const/4 v3, 0x5

    int-to-byte v4, v1

    aput-byte v4, v8, v3

    .line 2272
    const/4 v3, 0x6

    shr-int/lit8 v4, v2, 0x8

    int-to-byte v4, v4

    aput-byte v4, v8, v3

    .line 2273
    const/4 v3, 0x7

    int-to-byte v4, v2

    aput-byte v4, v8, v3

    .line 2274
    array-length v3, v8

    invoke-virtual {p0, v8, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 2275
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 2600
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 2601
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 2602
    const/4 v1, 0x1

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 2603
    const/4 v1, 0x2

    if-nez p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 2606
    :cond_0
    const/16 v2, 0x1e

    if-gt p2, v2, :cond_2

    if-ltz p2, :cond_2

    .line 2607
    int-to-byte v2, p2

    aput-byte v2, v0, v1

    goto :goto_1

    .line 2604
    :cond_1
    :goto_0
    const/16 v2, -0x80

    aput-byte v2, v0, v1

    .line 2610
    :cond_2
    :goto_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 2611
    return-void
.end method

.method public addItem(Ljava/lang/String;IZ)V
    .locals 3
    .param p1, "title"    # Ljava/lang/String;
    .param p2, "value"    # I
    .param p3, "check"    # Z

    .line 781
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->speedList:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v0

    .line 782
    .local v0, "index":I
    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 783
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->speedList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v1, p1}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setTitle(Ljava/lang/String;)V

    .line 784
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->speedList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 785
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->speedList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v1, p3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    goto :goto_0

    .line 787
    :cond_0
    new-instance v1, Lcom/hcn/autocan/hiworld/peugeot/SpeedItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/peugeot/SpeedItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 788
    invoke-interface {v1, p1}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setTitle(Ljava/lang/String;)V

    .line 789
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 790
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v1, p3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 791
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->speedList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSpeedList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->speedList:Ljava/util/ArrayList;

    .line 792
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 795
    :goto_0
    return-void
.end method

.method public addToSpeedList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;)Ljava/util/ArrayList;
    .locals 3
    .param p2, "menu"    # Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;",
            ">;",
            "Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;",
            ">;"
        }
    .end annotation

    .line 816
    .local p1, "speedList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;>;"
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 817
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    return-object p1

    .line 822
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 823
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 824
    return-object p1

    .line 822
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 828
    .end local v0    # "i":I
    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 829
    return-object p1
.end method

.method public addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;
    .locals 6
    .param p2, "menu"    # Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/warn/IWarnItem;",
            ">;",
            "Lcom/hcn/autocan/hiworld/warn/IWarnItem;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/warn/IWarnItem;",
            ">;"
        }
    .end annotation

    .line 1672
    .local p1, "warnList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/warn/IWarnItem;>;"
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 1673
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1674
    return-object p1

    .line 1678
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 1679
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1680
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "lhr menu is exist "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1681
    return-object p1

    .line 1678
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1685
    .end local v0    # "i":I
    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1686
    return-object p1
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2622
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2623
    .local v1, "cmdByte":[B
    const/4 v2, 0x0

    const/4 v3, 0x5

    aput-byte v3, v1, v2

    .line 2624
    const/16 v4, -0x76

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 2625
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/16 v6, 0xa

    const/4 v7, 0x6

    const/4 v8, 0x7

    const/4 v9, 0x2

    const/4 v10, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_13

    .line 2752
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_1f

    .line 2753
    aput-byte v8, v1, v9

    .line 2754
    iget-object v4, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v4

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->dealWindMode(I)I

    move-result v0

    if-eq v4, v0, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2755
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->dealWindMode(I)I

    move-result v3

    if-eq v0, v3, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2756
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    invoke-direct {p0, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->dealWindMode(I)I

    move-result v3

    if-eq v0, v3, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2757
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->dealWindMode(I)I

    move-result v3

    if-ne v0, v3, :cond_0

    goto :goto_0

    .line 2760
    :cond_0
    aput-byte v5, v1, v10

    goto :goto_1

    .line 2758
    :cond_1
    :goto_0
    aput-byte v2, v1, v10

    .line 2762
    :goto_1
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    goto/16 :goto_13

    .line 2738
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 2739
    aput-byte v7, v1, v9

    .line 2740
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->dealWindMode(I)I

    move-result v3

    if-eq v0, v3, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2741
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    invoke-direct {p0, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->dealWindMode(I)I

    move-result v3

    if-eq v0, v3, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2742
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    invoke-direct {p0, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->dealWindMode(I)I

    move-result v3

    if-eq v0, v3, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2743
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->dealWindMode(I)I

    move-result v3

    if-ne v0, v3, :cond_2

    goto :goto_2

    .line 2746
    :cond_2
    aput-byte v5, v1, v10

    goto :goto_3

    .line 2744
    :cond_3
    :goto_2
    aput-byte v2, v1, v10

    .line 2748
    :goto_3
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    goto/16 :goto_13

    .line 2837
    :sswitch_2
    const/16 v0, 0x13

    aput-byte v0, v1, v9

    .line 2838
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_4

    .line 2839
    aput-byte v2, v1, v10

    goto :goto_4

    .line 2840
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 2841
    aput-byte v5, v1, v10

    .line 2843
    :cond_5
    :goto_4
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 2844
    goto/16 :goto_13

    .line 2724
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 2725
    const/16 v0, 0x8

    aput-byte v0, v1, v9

    .line 2726
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->dealWindMode(I)I

    move-result v4

    if-eq v0, v4, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2727
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    invoke-direct {p0, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->dealWindMode(I)I

    move-result v4

    if-eq v0, v4, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2728
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->dealWindMode(I)I

    move-result v3

    if-eq v0, v3, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2729
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->dealWindMode(I)I

    move-result v3

    if-ne v0, v3, :cond_6

    goto :goto_5

    .line 2732
    :cond_6
    aput-byte v5, v1, v10

    goto :goto_6

    .line 2730
    :cond_7
    :goto_5
    aput-byte v2, v1, v10

    .line 2734
    :goto_6
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    goto/16 :goto_13

    .line 2801
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 2802
    aput-byte v3, v1, v9

    .line 2803
    aput-byte v9, v1, v10

    .line 2804
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    goto/16 :goto_13

    .line 2794
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 2795
    aput-byte v3, v1, v9

    .line 2796
    aput-byte v5, v1, v10

    .line 2797
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    goto/16 :goto_13

    .line 2637
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 2638
    const/16 v0, 0xf

    aput-byte v0, v1, v9

    .line 2639
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRear()I

    move-result v0

    if-nez v0, :cond_8

    .line 2640
    aput-byte v5, v1, v10

    goto :goto_7

    .line 2641
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRear()I

    move-result v0

    if-ne v0, v5, :cond_9

    .line 2642
    aput-byte v2, v1, v10

    .line 2644
    :cond_9
    :goto_7
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    goto/16 :goto_13

    .line 2694
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_a

    .line 2695
    const/16 v0, 0x19

    aput-byte v0, v1, v10

    goto :goto_8

    .line 2696
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 2697
    aput-byte v2, v1, v10

    .line 2699
    :cond_b
    :goto_8
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 2700
    goto/16 :goto_13

    .line 2787
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1f

    .line 2788
    aput-byte v0, v1, v9

    .line 2789
    aput-byte v9, v1, v10

    .line 2790
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    goto/16 :goto_13

    .line 2780
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1f

    .line 2781
    aput-byte v0, v1, v9

    .line 2782
    aput-byte v5, v1, v10

    .line 2783
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    goto/16 :goto_13

    .line 2817
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 2818
    const/16 v0, 0x11

    aput-byte v0, v1, v9

    .line 2819
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v0

    if-ne v0, v5, :cond_c

    .line 2820
    aput-byte v2, v1, v10

    goto :goto_9

    .line 2822
    :cond_c
    aput-byte v5, v1, v10

    .line 2824
    :goto_9
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    goto/16 :goto_13

    .line 2773
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 2774
    aput-byte v6, v1, v9

    .line 2775
    aput-byte v9, v1, v10

    .line 2776
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    goto/16 :goto_13

    .line 2766
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 2767
    aput-byte v6, v1, v9

    .line 2768
    aput-byte v5, v1, v10

    .line 2769
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    goto/16 :goto_13

    .line 2713
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 2714
    const/16 v0, 0xb

    aput-byte v0, v1, v9

    .line 2715
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v0

    if-nez v0, :cond_d

    .line 2716
    aput-byte v5, v1, v10

    goto :goto_a

    .line 2717
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v0

    if-ne v0, v5, :cond_e

    .line 2718
    aput-byte v2, v1, v10

    .line 2720
    :cond_e
    :goto_a
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    goto/16 :goto_13

    .line 2808
    :sswitch_e
    const/16 v0, 0xe

    aput-byte v0, v1, v9

    .line 2809
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_f

    .line 2810
    aput-byte v2, v1, v10

    goto :goto_b

    .line 2811
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 2812
    aput-byte v5, v1, v10

    .line 2814
    :cond_10
    :goto_b
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 2815
    goto/16 :goto_13

    .line 2828
    :sswitch_f
    const/16 v0, 0x12

    aput-byte v0, v1, v9

    .line 2829
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_11

    .line 2830
    aput-byte v2, v1, v10

    goto :goto_c

    .line 2831
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 2832
    aput-byte v5, v1, v10

    .line 2834
    :cond_12
    :goto_c
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 2835
    goto/16 :goto_13

    .line 2702
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 2703
    aput-byte v5, v1, v9

    .line 2704
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    if-nez v0, :cond_13

    .line 2705
    aput-byte v5, v1, v10

    goto :goto_d

    .line 2706
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    if-ne v0, v5, :cond_14

    .line 2707
    aput-byte v2, v1, v10

    .line 2709
    :cond_14
    :goto_d
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    goto/16 :goto_13

    .line 2627
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xc

    if-ne v0, v5, :cond_15

    .line 2628
    aput-byte v3, v1, v9

    .line 2629
    aput-byte v2, v1, v10

    goto :goto_e

    .line 2630
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2631
    aput-byte v3, v1, v9

    .line 2632
    aput-byte v5, v1, v10

    .line 2634
    :cond_16
    :goto_e
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 2635
    goto/16 :goto_13

    .line 2659
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 2660
    aput-byte v10, v1, v9

    .line 2661
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACMax()I

    move-result v0

    if-nez v0, :cond_17

    .line 2662
    aput-byte v5, v1, v10

    goto :goto_f

    .line 2663
    :cond_17
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACMax()I

    move-result v0

    if-ne v0, v5, :cond_18

    .line 2664
    aput-byte v2, v1, v10

    .line 2666
    :cond_18
    :goto_f
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    goto/16 :goto_13

    .line 2648
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 2649
    aput-byte v9, v1, v9

    .line 2650
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    if-nez v0, :cond_19

    .line 2651
    aput-byte v5, v1, v10

    goto :goto_10

    .line 2652
    :cond_19
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    if-ne v0, v5, :cond_1a

    .line 2653
    aput-byte v2, v1, v10

    .line 2655
    :cond_1a
    :goto_10
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    goto :goto_13

    .line 2670
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 2671
    const/16 v0, 0x9

    aput-byte v0, v1, v9

    .line 2672
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindIntensity()I

    move-result v0

    if-ne v0, v5, :cond_1b

    .line 2673
    aput-byte v5, v1, v10

    goto :goto_11

    .line 2674
    :cond_1b
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindIntensity()I

    move-result v0

    if-ne v0, v9, :cond_1c

    .line 2675
    aput-byte v9, v1, v10

    goto :goto_11

    .line 2676
    :cond_1c
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindIntensity()I

    move-result v0

    if-ne v0, v10, :cond_1d

    .line 2677
    aput-byte v2, v1, v10

    .line 2679
    :cond_1d
    :goto_11
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    goto :goto_13

    .line 2683
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 2684
    const/16 v0, 0xd

    aput-byte v0, v1, v9

    .line 2685
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v10, :cond_1e

    .line 2686
    aput-byte v2, v1, v10

    goto :goto_12

    .line 2688
    :cond_1e
    aput-byte v5, v1, v10

    .line 2690
    :goto_12
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 2848
    :cond_1f
    :goto_13
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f0901d2 -> :sswitch_15
        0x7f09020d -> :sswitch_14
        0x7f09020f -> :sswitch_13
        0x7f090213 -> :sswitch_12
        0x7f09021c -> :sswitch_11
        0x7f090220 -> :sswitch_10
        0x7f090227 -> :sswitch_f
        0x7f09023d -> :sswitch_e
        0x7f090246 -> :sswitch_d
        0x7f09024a -> :sswitch_c
        0x7f090250 -> :sswitch_b
        0x7f090260 -> :sswitch_a
        0x7f090282 -> :sswitch_9
        0x7f090285 -> :sswitch_8
        0x7f090291 -> :sswitch_7
        0x7f0902ba -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f0902f7 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 13
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 3638
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 3639
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 3640
    const v1, 0x7f0f074c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 3639
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3641
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_tpmCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3642
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 3643
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3645
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1b6e

    .line 3646
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 3645
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3647
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_lcd_meters_left:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3648
    iput p2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->lcd_left:I

    .line 3649
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendLcdCmd()V

    .line 3650
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 3651
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3653
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1b6f

    .line 3654
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 3653
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3655
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_lcd_meters_right:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3656
    iput p2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->lcd_right:I

    .line 3657
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendLcdCmd()V

    .line 3658
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 3659
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3661
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f200d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v0, :cond_b

    .line 3662
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v8, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v8}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "PSA_CAR_TYPE"

    invoke-virtual {v0, v9, v8}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3663
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_cartype:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3664
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v8, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 3665
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3666
    new-array v0, v4, [B

    .line 3667
    .local v0, "data":[B
    aput-byte v2, v0, v1

    .line 3668
    const/16 v8, -0x59

    aput-byte v8, v0, v6

    .line 3669
    int-to-byte v8, p2

    aput-byte v8, v0, v3

    .line 3670
    aput-byte v1, v0, v5

    .line 3671
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    const/16 v9, 0x1809

    if-ne v8, v9, :cond_3

    .line 3672
    aput-byte v1, v0, v7

    goto/16 :goto_2

    .line 3673
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    const/16 v9, 0x1806

    if-eq v8, v9, :cond_a

    .line 3674
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    const/16 v9, 0x1811

    if-ne v8, v9, :cond_4

    goto :goto_1

    .line 3676
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    const/16 v9, 0x1808

    if-ne v8, v9, :cond_5

    .line 3677
    aput-byte v7, v0, v7

    goto :goto_2

    .line 3678
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    const/16 v9, 0x1813

    if-ne v8, v9, :cond_6

    .line 3679
    aput-byte v5, v0, v7

    goto :goto_2

    .line 3680
    :cond_6
    const/16 v8, 0x1814

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    if-ne v8, v9, :cond_7

    .line 3682
    aput-byte v4, v0, v7

    goto :goto_2

    .line 3683
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    const/16 v9, 0x1821

    if-eq v8, v9, :cond_9

    .line 3684
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    const/16 v9, 0x1827

    if-eq v8, v9, :cond_9

    .line 3685
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    const/16 v9, 0x1826

    if-eq v8, v9, :cond_9

    .line 3686
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    const/16 v9, 0x1825

    if-eq v8, v9, :cond_9

    .line 3687
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    const/16 v9, 0x1833

    if-eq v8, v9, :cond_9

    .line 3688
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    const/16 v9, 0x35b8

    if-ne v8, v9, :cond_8

    goto :goto_0

    .line 3691
    :cond_8
    aput-byte v3, v0, v7

    goto :goto_2

    .line 3689
    :cond_9
    :goto_0
    const/16 v8, 0x50

    aput-byte v8, v0, v7

    goto :goto_2

    .line 3675
    :cond_a
    :goto_1
    aput-byte v6, v0, v7

    .line 3693
    :goto_2
    array-length v8, v0

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 3696
    .end local v0    # "data":[B
    :cond_b
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v8, 0x7f0f074d

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 3697
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3698
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_forever_transmitter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    invoke-direct {p0, p2, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendStarStopCmd(II)V

    .line 3699
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v8, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 3700
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3703
    :cond_c
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v8, 0x7f0f26a9

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 3704
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3705
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_transmitter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendStarStopCmd(II)V

    .line 3706
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v8, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 3707
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3709
    :cond_d
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v8, 0x7f0f1bf5

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 3710
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3711
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v8, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v8}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "PSA_RADAR_WINDOW"

    invoke-virtual {v0, v9, v8}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3712
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v8, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 3713
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3716
    :cond_e
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f13c9

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const v9, 0x7f0f09b5

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 3717
    const-string v0, "058affff"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendStringCmd(Ljava/lang/String;)V

    .line 3718
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v8, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 3719
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3722
    :cond_f
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f23b4

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const v10, 0x7f0f2a23

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v8, -0x7b

    if-eqz v0, :cond_10

    .line 3723
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3724
    new-array v0, v5, [B

    .line 3725
    .restart local v0    # "data":[B
    aput-byte v4, v0, v1

    .line 3726
    aput-byte v8, v0, v6

    .line 3727
    aput-byte v2, v0, v7

    .line 3728
    iget-object v11, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item850601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v11

    add-int/2addr v11, v6

    shl-int/2addr v11, v5

    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item850602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v12

    or-int/2addr v11, v12

    int-to-byte v11, v11

    aput-byte v11, v0, v3

    .line 3729
    array-length v11, v0

    invoke-virtual {p0, v0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 3730
    iget-object v11, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v12, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v11, v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 3731
    iget-object v11, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {p0, v11, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3734
    .end local v0    # "data":[B
    :cond_10
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const v11, 0x7f0f1898

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 3735
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3736
    new-array v0, v5, [B

    .line 3737
    .restart local v0    # "data":[B
    aput-byte v4, v0, v1

    .line 3738
    aput-byte v8, v0, v6

    .line 3739
    aput-byte v2, v0, v7

    .line 3740
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item850601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    add-int/2addr v2, v6

    shl-int/2addr v2, v5

    iget-object v9, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item850602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v9

    or-int/2addr v2, v9

    int-to-byte v2, v2

    aput-byte v2, v0, v3

    .line 3741
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 3742
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v9, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v9}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 3743
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3746
    .end local v0    # "data":[B
    :cond_11
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f2696

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_12

    .line 3747
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3748
    new-array v0, v5, [B

    .line 3749
    .restart local v0    # "data":[B
    aput-byte v4, v0, v1

    .line 3750
    aput-byte v8, v0, v6

    .line 3751
    aput-byte v2, v0, v7

    .line 3752
    iget-object v10, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item850701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v10

    add-int/2addr v10, v6

    shl-int/2addr v10, v5

    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item850702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v12

    or-int/2addr v10, v12

    int-to-byte v10, v10

    aput-byte v10, v0, v3

    .line 3753
    array-length v10, v0

    invoke-virtual {p0, v0, v10}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 3754
    iget-object v10, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v12, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v10, v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 3755
    iget-object v10, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {p0, v10, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3758
    .end local v0    # "data":[B
    :cond_12
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 3759
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3760
    new-array v0, v5, [B

    .line 3761
    .restart local v0    # "data":[B
    aput-byte v4, v0, v1

    .line 3762
    aput-byte v8, v0, v6

    .line 3763
    aput-byte v2, v0, v7

    .line 3764
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item850701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    add-int/2addr v2, v6

    shl-int/2addr v2, v5

    iget-object v4, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item850702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    or-int/2addr v2, v4

    int-to-byte v2, v2

    aput-byte v2, v0, v3

    .line 3765
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 3766
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 3767
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3770
    .end local v0    # "data":[B
    :cond_13
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f139d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 3771
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3772
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 3773
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3777
    :cond_14
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f296b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 3778
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3779
    iput p2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_preset_value:I

    .line 3780
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 3781
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3783
    :cond_15
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1994

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 3784
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3785
    iput p2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->monday_value:I

    .line 3786
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 3787
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3789
    :cond_16
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2a01

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 3790
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3791
    iput p2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->tuesday_value:I

    .line 3792
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 3793
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3795
    :cond_17
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2ab2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 3796
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3797
    iput p2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->wednesday_value:I

    .line 3798
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 3799
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3801
    :cond_18
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f29a4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 3802
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3803
    iput p2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->thursday_value:I

    .line 3804
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 3805
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3807
    :cond_19
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f11d2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 3808
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3809
    iput p2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->friday_value:I

    .line 3810
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 3811
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3813
    :cond_1a
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1fb3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 3814
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3815
    iput p2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->saturday_value:I

    .line 3816
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 3817
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3819
    :cond_1b
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2950

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 3820
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3821
    iput p2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sunday_value:I

    .line 3822
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 3823
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3825
    :cond_1c
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 8
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3832
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 3833
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f091f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 3834
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3835
    .local v0, "value":I
    const/16 v2, -0xa

    if-le v0, v2, :cond_0

    .line 3836
    add-int/lit8 v0, v0, -0x1

    .line 3837
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3838
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "temp_value"

    invoke-virtual {v2, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3841
    .end local v0    # "value":I
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2572

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    .line 3842
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3843
    .local v0, "lightValue":I
    if-lez v0, :cond_1

    .line 3844
    add-int/lit8 v0, v0, -0x1

    .line 3845
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3846
    new-array v1, v2, [B

    .line 3847
    .local v1, "cmdArr":[B
    aput-byte v4, v1, v5

    .line 3848
    const/16 v7, -0x73

    aput-byte v7, v1, v6

    .line 3849
    int-to-byte v7, v0

    aput-byte v7, v1, v3

    .line 3850
    array-length v7, v1

    invoke-virtual {p0, v1, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 3854
    .end local v0    # "lightValue":I
    .end local v1    # "cmdArr":[B
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f29d0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3855
    sget v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->preset_min2:I

    if-nez v0, :cond_2

    .line 3856
    sget v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->preset_min1:I

    sub-int/2addr v0, v6

    sput v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->preset_min1:I

    .line 3857
    const/16 v0, 0xff

    sput v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->preset_min2:I

    goto :goto_0

    .line 3859
    :cond_2
    sub-int/2addr v0, v6

    sput v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->preset_min2:I

    .line 3861
    :goto_0
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 3862
    .local v0, "airPreset":[B
    const/4 v1, 0x6

    aput-byte v1, v0, v5

    .line 3863
    const/16 v1, -0x75

    aput-byte v1, v0, v6

    .line 3864
    iget v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sunday_value:I

    iget v6, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->saturday_value:I

    mul-int/2addr v6, v3

    add-int/2addr v1, v6

    iget v6, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->friday_value:I

    mul-int/2addr v6, v4

    add-int/2addr v1, v6

    iget v6, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->thursday_value:I

    mul-int/lit8 v6, v6, 0x8

    add-int/2addr v1, v6

    iget v6, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->wednesday_value:I

    mul-int/lit8 v6, v6, 0x10

    add-int/2addr v1, v6

    iget v6, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->tuesday_value:I

    mul-int/lit8 v6, v6, 0x20

    add-int/2addr v1, v6

    iget v6, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->monday_value:I

    mul-int/lit8 v6, v6, 0x40

    add-int/2addr v1, v6

    iget v6, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_preset_value:I

    mul-int/lit16 v6, v6, 0x80

    add-int/2addr v1, v6

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 3865
    sget v1, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->preset_min1:I

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 3866
    sget v1, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->preset_min2:I

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 3867
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 3868
    sget v1, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->preset_min1:I

    mul-int/lit16 v1, v1, 0x100

    sget v2, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->preset_min2:I

    add-int/2addr v1, v2

    .line 3869
    .local v1, "sum":I
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_sum_minute:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 v4, v1, 0x3c

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    rem-int/lit8 v4, v1, 0x3c

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3871
    .end local v0    # "airPreset":[B
    .end local v1    # "sum":I
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 3872
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3873
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 8
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3877
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 3878
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f091f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 3879
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3880
    .local v0, "value":I
    const/16 v3, 0xa

    if-ge v0, v3, :cond_0

    .line 3881
    add-int/2addr v0, v2

    .line 3882
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3883
    iget-object v3, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "temp_value"

    invoke-virtual {v3, v5, v4}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3886
    .end local v0    # "value":I
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f2572

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    .line 3887
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3888
    .local v0, "lightValue":I
    const/16 v7, 0xf

    if-ge v0, v7, :cond_1

    .line 3889
    add-int/2addr v0, v2

    .line 3890
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3891
    new-array v1, v3, [B

    .line 3892
    .local v1, "cmdArr":[B
    aput-byte v5, v1, v6

    .line 3893
    const/16 v7, -0x73

    aput-byte v7, v1, v2

    .line 3894
    int-to-byte v7, v0

    aput-byte v7, v1, v4

    .line 3895
    array-length v7, v1

    invoke-virtual {p0, v1, v7}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 3898
    .end local v0    # "lightValue":I
    .end local v1    # "cmdArr":[B
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f29d0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3899
    sget v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->preset_min2:I

    const/16 v1, 0xff

    if-ne v0, v1, :cond_2

    .line 3900
    sget v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->preset_min1:I

    add-int/2addr v0, v2

    sput v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->preset_min1:I

    .line 3901
    sput v6, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->preset_min2:I

    goto :goto_0

    .line 3903
    :cond_2
    add-int/2addr v0, v2

    sput v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->preset_min2:I

    .line 3905
    :goto_0
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 3906
    .local v0, "airPreset":[B
    const/4 v1, 0x6

    aput-byte v1, v0, v6

    .line 3907
    const/16 v1, -0x75

    aput-byte v1, v0, v2

    .line 3908
    iget v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sunday_value:I

    iget v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->saturday_value:I

    mul-int/2addr v2, v4

    add-int/2addr v1, v2

    iget v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->friday_value:I

    mul-int/2addr v2, v5

    add-int/2addr v1, v2

    iget v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->thursday_value:I

    mul-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    iget v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->wednesday_value:I

    mul-int/lit8 v2, v2, 0x10

    add-int/2addr v1, v2

    iget v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->tuesday_value:I

    mul-int/lit8 v2, v2, 0x20

    add-int/2addr v1, v2

    iget v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->monday_value:I

    mul-int/lit8 v2, v2, 0x40

    add-int/2addr v1, v2

    iget v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_preset_value:I

    mul-int/lit16 v2, v2, 0x80

    add-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 3909
    sget v1, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->preset_min1:I

    int-to-byte v2, v1

    aput-byte v2, v0, v3

    .line 3910
    sget v2, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->preset_min2:I

    int-to-byte v3, v2

    aput-byte v3, v0, v5

    .line 3911
    mul-int/lit16 v1, v1, 0x100

    add-int/2addr v1, v2

    .line 3912
    .local v1, "sum":I
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_sum_minute:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 v4, v1, 0x3c

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    rem-int/lit8 v4, v1, 0x3c

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3913
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 3915
    .end local v0    # "airPreset":[B
    .end local v1    # "sum":I
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 3916
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3917
    return-void
.end method

.method public dealAirSet()V
    .locals 3

    .line 4235
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1806

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1807

    .line 4236
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/16 v0, 0x1808

    .line 4237
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/16 v0, 0x1811

    .line 4238
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/16 v0, 0x1826

    .line 4239
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/16 v0, 0x1812

    .line 4240
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/16 v0, 0x1813

    .line 4241
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 4249
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v1, 0x7f0f09c2

    .line 4250
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 4249
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 4251
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    .line 4242
    :cond_1
    :goto_0
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4243
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    .line 4245
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 4246
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 4245
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 4253
    :goto_1
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 2617
    return-void
.end method

.method public findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I
    .locals 3
    .param p2, "title"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 798
    .local p1, "speedList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;>;"
    const/4 v0, -0x1

    if-nez p1, :cond_0

    .line 799
    return v0

    .line 801
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_1

    .line 802
    return v0

    .line 805
    :cond_1
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 806
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 807
    return v1

    .line 805
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 810
    .end local v1    # "index":I
    :cond_3
    return v0
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 2222
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 2223
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2225
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 2230
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 2231
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 2233
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 2238
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 2239
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 2242
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    if-nez v0, :cond_0

    .line 466
    new-instance v0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 468
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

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

    .line 4035
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 10

    .line 165
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x181a

    if-eq v1, v0, :cond_b

    const/16 v0, 0x1819

    .line 166
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto/16 :goto_5

    .line 170
    :cond_0
    const/16 v0, 0x1809

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_a

    const/16 v0, 0x1814

    .line 171
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_1

    goto/16 :goto_4

    .line 174
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1811

    if-eq v1, v0, :cond_9

    .line 175
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x1826

    if-ne v2, v0, :cond_2

    goto/16 :goto_3

    .line 179
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x2428

    if-eq v0, v3, :cond_8

    .line 180
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x2429

    if-eq v0, v3, :cond_8

    .line 181
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x242a

    if-eq v0, v3, :cond_8

    .line 182
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x242b

    if-ne v0, v3, :cond_3

    goto/16 :goto_2

    .line 186
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x1812

    const/16 v4, 0x1808

    const/16 v5, 0x1807

    const/16 v6, 0x1806

    const/16 v7, 0x180a

    const/4 v8, 0x0

    if-eq v7, v0, :cond_5

    const/16 v0, 0x180e

    .line 187
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    if-eq v0, v9, :cond_5

    const/16 v0, 0x1810

    .line 188
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    if-eq v0, v9, :cond_5

    const/16 v0, 0x1825

    .line 189
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    if-eq v0, v9, :cond_5

    .line 190
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v6, v0, :cond_5

    const/16 v0, 0x180b

    .line 191
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    if-eq v0, v9, :cond_5

    .line 192
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v5, v0, :cond_5

    .line 193
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v4, v0, :cond_5

    .line 194
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v3, v0, :cond_4

    goto :goto_0

    .line 196
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->Menu:[[I

    const/4 v9, 0x4

    aget-object v0, v0, v9

    aput v8, v0, v8

    .line 198
    :cond_5
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v7, v0, :cond_7

    .line 199
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v6, v0, :cond_7

    .line 200
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v1, v0, :cond_7

    .line 201
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v2, v0, :cond_7

    .line 202
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v5, v0, :cond_7

    .line 203
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v4, v0, :cond_7

    .line 204
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v3, v0, :cond_7

    const/16 v0, 0x1821

    .line 205
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_7

    const/16 v0, 0x1828

    .line 206
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_7

    const/16 v0, 0x181b

    .line 207
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_6

    goto :goto_1

    .line 210
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->Menu:[[I

    const/4 v1, 0x2

    aget-object v0, v0, v1

    aput v8, v0, v8

    .line 213
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->Menu:[[I

    return-object v0

    .line 183
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->Menu_Opel:[[I

    return-object v0

    .line 176
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->Menu408:[[I

    return-object v0

    .line 172
    :cond_a
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->Menu3008:[[I

    return-object v0

    .line 167
    :cond_b
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->Menu_407:[[I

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

    .line 3933
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 4084
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 2196
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2197
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2196
    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 942
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 943
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->PerformSWCKey(I)V

    .line 942
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 945
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 2168
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 2169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mSWCKeyIntervalTime:J

    .line 2170
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 16
    .param p1, "keycode"    # I

    .line 1829
    move-object/from16 v0, p0

    iget v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    if-nez v1, :cond_12

    iget-boolean v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mbSWCLongPress:Z

    if-eqz v1, :cond_0

    goto/16 :goto_4

    .line 1832
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mbSWCLongPress:Z

    .line 1833
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mSWCKeyIntervalTime:J

    .line 1834
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x1000

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1836
    const/16 v5, 0x12a

    const/16 v7, 0x19

    const/16 v8, 0x18

    const/16 v10, 0xa4

    const/16 v11, 0x130

    const/4 v14, 0x4

    const/16 v15, 0xd

    const/16 v1, 0x133

    const/16 v6, 0x13a

    const/16 v9, 0x57

    const/16 v4, 0x58

    const/16 v2, 0x1817

    const-wide/16 v12, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 2104
    :pswitch_0
    const/4 v1, 0x0

    iput v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 2091
    :pswitch_1
    const/16 v1, 0x1a

    iput v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 2092
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2093
    goto/16 :goto_3

    .line 2088
    :pswitch_2
    iput v6, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 2089
    goto/16 :goto_3

    .line 2100
    :pswitch_3
    iput v14, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 2101
    goto/16 :goto_3

    .line 1931
    :pswitch_4
    iput v10, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 1932
    goto/16 :goto_3

    .line 2097
    :pswitch_5
    iput v6, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 2098
    goto/16 :goto_3

    .line 1915
    :pswitch_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_1

    .line 1916
    iput v4, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 1917
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_3

    .line 1919
    :cond_1
    iput v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 1920
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1922
    goto/16 :goto_3

    .line 1901
    :pswitch_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_2

    .line 1902
    iput v9, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 1903
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_3

    .line 1905
    :cond_2
    iput v8, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 1906
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1908
    goto/16 :goto_3

    .line 2080
    :pswitch_8
    iput v4, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 2081
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2082
    goto/16 :goto_3

    .line 2084
    :pswitch_9
    iput v9, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 2085
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2086
    goto/16 :goto_3

    .line 1870
    :pswitch_a
    iput v14, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 1871
    goto/16 :goto_3

    .line 2076
    :pswitch_b
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->lightSub()V

    .line 2077
    goto/16 :goto_3

    .line 2059
    :pswitch_c
    iput v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 2060
    goto/16 :goto_3

    .line 2056
    :pswitch_d
    const/16 v1, 0x134

    iput v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 2057
    goto/16 :goto_3

    .line 2062
    :pswitch_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v3, v2, :cond_3

    .line 2063
    iput v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 2067
    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    if-eq v2, v3, :cond_5

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v2, v15, :cond_4

    goto :goto_0

    .line 2071
    :cond_4
    iput v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 2074
    goto/16 :goto_3

    .line 2069
    :cond_5
    :goto_0
    const/16 v1, 0x12e

    iput v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 2049
    :pswitch_f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_6

    .line 2050
    invoke-static {}, Lcom/hcn/util/Util;->subBrightness()V

    goto/16 :goto_3

    .line 2052
    :cond_6
    iput v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 2054
    goto/16 :goto_3

    .line 2046
    :pswitch_10
    iput v15, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 2047
    goto/16 :goto_3

    .line 2043
    :pswitch_11
    const/16 v1, 0xc

    iput v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 2044
    goto/16 :goto_3

    .line 2040
    :pswitch_12
    const/16 v1, 0xb

    iput v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 2041
    goto/16 :goto_3

    .line 2037
    :pswitch_13
    const/16 v1, 0xa

    iput v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 2038
    goto/16 :goto_3

    .line 2034
    :pswitch_14
    const/16 v1, 0x9

    iput v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 2035
    goto/16 :goto_3

    .line 2031
    :pswitch_15
    const/16 v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 2032
    goto/16 :goto_3

    .line 2027
    :pswitch_16
    const/16 v1, 0x138

    iput v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 2028
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2029
    goto/16 :goto_3

    .line 2023
    :pswitch_17
    const/16 v1, 0x139

    iput v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 2024
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2025
    goto/16 :goto_3

    .line 2019
    :pswitch_18
    iput v9, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 2020
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2021
    goto/16 :goto_3

    .line 2015
    :pswitch_19
    iput v4, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 2016
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2017
    goto/16 :goto_3

    .line 2011
    :pswitch_1a
    iput v4, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 2012
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2013
    goto/16 :goto_3

    .line 2007
    :pswitch_1b
    iput v9, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 2008
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2009
    goto/16 :goto_3

    .line 2004
    :pswitch_1c
    const/16 v1, 0xd1

    iput v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 2005
    goto/16 :goto_3

    .line 2001
    :pswitch_1d
    iput v11, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 2002
    goto/16 :goto_3

    .line 1998
    :pswitch_1e
    iput v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 1999
    goto/16 :goto_3

    .line 1995
    :pswitch_1f
    const/16 v1, 0x12e

    iput v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 1996
    goto/16 :goto_3

    .line 1989
    :pswitch_20
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v1, :cond_11

    .line 1990
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v2, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1991
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 1990
    invoke-static {v1, v2}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 1986
    :pswitch_21
    const/16 v1, 0x12e

    iput v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 1987
    goto/16 :goto_3

    .line 1983
    :pswitch_22
    iput v5, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 1984
    goto/16 :goto_3

    .line 1977
    :pswitch_23
    iput v6, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 1978
    goto/16 :goto_3

    .line 1972
    :pswitch_24
    const/16 v1, 0xe7

    iput v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 1973
    goto/16 :goto_3

    .line 1964
    :pswitch_25
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    if-eq v2, v3, :cond_8

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v2, v15, :cond_7

    goto :goto_1

    .line 1968
    :cond_7
    iput v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 1970
    goto/16 :goto_3

    .line 1966
    :cond_8
    :goto_1
    const/16 v1, 0x12e

    iput v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 1942
    :pswitch_26
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v1, :cond_11

    .line 1943
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v2, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;

    .line 1944
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 1943
    invoke-static {v1, v2}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 1949
    :pswitch_27
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_9

    .line 1950
    iput v14, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 1952
    :cond_9
    iput v6, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 1954
    goto/16 :goto_3

    .line 1938
    :pswitch_28
    iput v9, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 1939
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1940
    goto/16 :goto_3

    .line 1934
    :pswitch_29
    iput v4, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 1935
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1936
    goto/16 :goto_3

    .line 1924
    :pswitch_2a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_a

    .line 1925
    const/16 v1, 0xe7

    iput v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 1927
    :cond_a
    iput v10, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 1929
    goto/16 :goto_3

    .line 1911
    :pswitch_2b
    iput v7, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 1912
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1913
    goto/16 :goto_3

    .line 1897
    :pswitch_2c
    iput v8, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 1898
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1899
    goto/16 :goto_3

    .line 1882
    :pswitch_2d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v3, v2, :cond_b

    .line 1883
    iput v10, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 1885
    :cond_b
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v2, v15, :cond_c

    .line 1886
    const/16 v1, 0x12e

    iput v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 1887
    :cond_c
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xc

    if-eq v2, v3, :cond_e

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xb

    if-ne v2, v3, :cond_d

    goto :goto_2

    .line 1891
    :cond_d
    const/16 v1, 0x11d

    iput v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 1894
    goto :goto_3

    .line 1889
    :cond_e
    :goto_2
    iput v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 1876
    :pswitch_2e
    const/16 v1, 0x11d

    iput v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 1877
    goto :goto_3

    .line 1879
    :pswitch_2f
    const/16 v1, 0xd1

    iput v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 1880
    goto :goto_3

    .line 1863
    :pswitch_30
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_f

    .line 1864
    invoke-static {}, Lcom/hcn/util/Util;->addBrightness()V

    goto :goto_3

    .line 1866
    :cond_f
    iput v14, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 1868
    goto :goto_3

    .line 1856
    :pswitch_31
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_10

    .line 1857
    const/16 v1, 0x11d

    iput v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 1859
    :cond_10
    const/16 v1, 0x55

    iput v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 1861
    goto :goto_3

    .line 1851
    :pswitch_32
    iput v9, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 1852
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1853
    goto :goto_3

    .line 1846
    :pswitch_33
    iput v4, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 1847
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1848
    goto :goto_3

    .line 1842
    :pswitch_34
    iput v6, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 1843
    goto :goto_3

    .line 1838
    :pswitch_35
    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v2, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 1839
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 1838
    invoke-static {v1, v2}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1840
    nop

    .line 2108
    :cond_11
    :goto_3
    return-void

    .line 1830
    :cond_12
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_2d
        :pswitch_32
        :pswitch_33
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_27
        :pswitch_0
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_2e
        :pswitch_21
        :pswitch_23
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_22
        :pswitch_1d
        :pswitch_23
        :pswitch_22
        :pswitch_1c
        :pswitch_22
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2e
        :pswitch_25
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
        :pswitch_2c
        :pswitch_2b
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 2147
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 2151
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 2152
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 2153
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->PerformSWCKey(I)V

    goto :goto_0

    .line 2155
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->PerformSWCKey(I)V

    .line 2158
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mbSWCLongPress:Z

    .line 2159
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2160
    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCurrentSWCKeyCode:I

    .line 2161
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mSWCKeyIntervalTime:J

    .line 2162
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->press_type:I

    .line 2163
    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->release_type:I

    .line 2164
    return-void

    .line 2148
    :cond_3
    :goto_1
    return-void
.end method

.method public initAirPreset()V
    .locals 2

    .line 3593
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_air_preset_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f296b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3594
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_air_preset_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->obj_air_preset:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3595
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_setting:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_air_preset_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_setting:Ljava/util/ArrayList;

    .line 3597
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_monday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1994

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3598
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_monday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->obj_monday:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3599
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_setting:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_monday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_setting:Ljava/util/ArrayList;

    .line 3601
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_tuesday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2a01

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3602
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_tuesday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->obj_tuesday:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3603
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_setting:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_tuesday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_setting:Ljava/util/ArrayList;

    .line 3605
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_wednesday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2ab2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3606
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_wednesday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->obj_wednesday:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3607
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_setting:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_wednesday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_setting:Ljava/util/ArrayList;

    .line 3609
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_thursday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f29a4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3610
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_thursday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->obj_thursday:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3611
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_setting:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_thursday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_setting:Ljava/util/ArrayList;

    .line 3613
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_friday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f11d2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3614
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_friday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->obj_friday:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3615
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_setting:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_friday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_setting:Ljava/util/ArrayList;

    .line 3617
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_saturday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1fb3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3618
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_saturday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->obj_saturday:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3619
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_setting:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_saturday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_setting:Ljava/util/ArrayList;

    .line 3621
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_sunday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2950

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3622
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_sunday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->obj_sunday:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3623
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_setting:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_sunday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_setting:Ljava/util/ArrayList;

    .line 3625
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_sum_minute:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f29d0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3626
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_sum_minute:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3627
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_sum_minute:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "0"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3628
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_setting:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_sum_minute:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_setting:Ljava/util/ArrayList;

    .line 3630
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->menu_air_preset:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f09cf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3631
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->menu_air_preset:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->air_setting:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3632
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->menu_air_preset:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->allMenu:Ljava/util/ArrayList;

    .line 3633
    return-void
.end method

.method public readAirPreset([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_air_preset_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 595
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_monday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 596
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_tuesday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_wednesday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 598
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_thursday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 599
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_friday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x2

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 600
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_saturday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_sunday:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 602
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    sput v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->preset_min1:I

    .line 603
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    sput v1, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->preset_min2:I

    .line 604
    mul-int/lit16 v0, v0, 0x100

    add-int/2addr v0, v1

    .line 605
    .local v0, "sum":I
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_sum_minute:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 v4, v0, 0x3c

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    rem-int/lit8 v4, v0, 0x3c

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 606
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 607
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 608
    return-void
.end method

.method public readDriveStatus([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_Oil_drv_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2629

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 614
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_0

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_Oil_drv_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f08b5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 616
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    .line 617
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_Oil_drv_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f114c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f0ee1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 618
    :cond_1
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_2

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_Oil_drv_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2775

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 620
    :cond_2
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_3

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_Oil_drv_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f25d9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 622
    :cond_3
    aget-byte v0, p1, v0

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 623
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_Oil_drv_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2064

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 625
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    .line 626
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->myCarInfoList:Ljava/util/ArrayList;

    .line 628
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_Oil_drv_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 629
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_Oil_drv_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 632
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 633
    return-void
.end method

.method public readLight([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 636
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->item_light_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 637
    return-void
.end method

.method public sendSrcCmd([BLjava/lang/String;I)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 2407
    const/4 v0, 0x0

    .line 2408
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 2409
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 2411
    .local v2, "i":I
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v0, v3, [B

    .line 2412
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 2413
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_0

    .line 2414
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_0

    .line 2416
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_0
    array-length v3, v0

    .line 2419
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_0
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_1
    if-ge v1, v3, :cond_1

    .line 2420
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 2419
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 2424
    :cond_1
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 2425
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 2369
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

    .line 2372
    :cond_0
    const/4 v0, 0x0

    .line 2373
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 2374
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 2376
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

    .line 2380
    goto :goto_0

    .line 2377
    .end local p0    # "this":Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;
    :catch_0
    move-exception v3

    .line 2379
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2382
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

    .line 2386
    goto :goto_1

    .line 2383
    :catch_1
    move-exception v3

    .line 2385
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 2387
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 2388
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 2390
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 2393
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 2394
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 2393
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 2397
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2401
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 2370
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 2368
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 2398
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 2400
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 2403
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 2368
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :goto_6
    monitor-exit p0

    throw p1
.end method

.method public sendSrcCmdUTF8([BLjava/lang/String;I)V
    .locals 6
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 2434
    const/4 v0, 0x0

    .line 2435
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 2436
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 2438
    .local v2, "i":I
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v0, v3, [B

    .line 2439
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 2440
    array-length v1, v0

    .line 2442
    add-int/lit8 v3, v1, 0x3

    new-array v3, v3, [B

    .line 2443
    .local v3, "SpliceArray":[B
    add-int/lit8 v4, v1, 0x4

    int-to-byte v4, v4

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    .line 2444
    const/4 v4, 0x1

    aget-byte v5, p1, v4

    aput-byte v5, v3, v4

    .line 2445
    const/4 v4, 0x2

    aget-byte v5, p1, v4

    aput-byte v5, v3, v4

    .line 2446
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 2447
    add-int/lit8 v4, v2, 0x3

    aget-byte v5, v0, v2

    aput-byte v5, v3, v4

    .line 2446
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2450
    :cond_0
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 2451
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 3938
    const/4 v0, 0x0

    .line 3939
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 3940
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 3941
    const/4 v0, 0x0

    .line 3942
    return-void
.end method

.method public setMsgHandler(Landroid/os/Handler;)V
    .locals 0
    .param p1, "msgHandler"    # Landroid/os/Handler;

    .line 4305
    iput-object p1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->msgHandler:Landroid/os/Handler;

    .line 4306
    return-void
.end method
